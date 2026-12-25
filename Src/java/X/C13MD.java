package X;

/* renamed from: X.13MD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13MD extends Exception {
    public static final int $stable = 8;
    public final Throwable LL;

    public C13MD(Throwable th) {
        super(th);
        this.LL = th;
    }

    public final Throwable getErrorThrowable() {
        return this.LL;
    }
}
