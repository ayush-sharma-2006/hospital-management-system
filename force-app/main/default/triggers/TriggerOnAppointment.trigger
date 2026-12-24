trigger TriggerOnAppointment on Appointment__c (before insert) {
      Set<Id> doctorIds = new Set<Id>();

    for(Appointment__c appc : Trigger.new) {
        if(appc.doctor__c != null) {
            doctorIds.add(appc.doctor__c);
        }
    }

    Map<Id, doctor__c> doctorMap = new Map<Id, doctor__c>(
        [SELECT Id, Availability__c
         FROM doctor__c
         WHERE Id IN :doctorIds]
    );

    for(Appointment__c appc : Trigger.new) {

        if(appc.doctor__c != null) {

            doctor__c doc = doctorMap.get(appc.doctor__c);

            if(doc == null || doc.Availability__c != 'Available') {
                appc.addError('Appointment cannot be created. Doctor is not available.');
            }
        }
    }
}