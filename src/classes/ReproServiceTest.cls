@isTest
private class ReproServiceTest {
    @isTest static void t() {
        insert new Account(Name = 'Repro v2');   // fires the email trigger
        System.assertEquals('hi', ReproService.hello());
    }
}
