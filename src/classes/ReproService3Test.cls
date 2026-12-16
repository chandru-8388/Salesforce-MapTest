@isTest
private class ReproService3Test {
    @isTest static void t() {
        insert new Account(Name = 'Repro3');
        System.assertEquals('hi', ReproService3.hello());
    }
}