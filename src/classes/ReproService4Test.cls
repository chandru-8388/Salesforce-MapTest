@isTest
private class ReproService4Test {
    @isTest static void t() {
        insert new Account(Name = 'Repro4');
        System.assertEquals('hi', ReproService4.hello());
    }
}