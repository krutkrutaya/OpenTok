package X;

/* renamed from: X.1Z4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1Z4Z extends Exception {
    public static final boolean LL;
    public static final StackTraceElement[] LLJJIJI;

    static {
        LL = System.getProperty("surefire.test.class.path") != null;
        LLJJIJI = new StackTraceElement[0];
    }

    public C1Z4Z() {
    }

    public C1Z4Z(Throwable th) {
        super(th);
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return null;
    }
}
