@isTest
private class ReproServiceTest {
    @isTest static void t() {
        insert new Account(Name = 'Repro');
        System.assertEquals('hi', ReproService.hello());
    }
}
