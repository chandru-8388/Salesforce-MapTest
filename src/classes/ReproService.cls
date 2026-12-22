public class ReproService {
    public static Id createAcc(String n) { Account a = new Account(Name = n); insert a; return a.Id; }
}