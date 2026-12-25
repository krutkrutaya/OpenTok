package X;

/* renamed from: X.1XtJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XtJ extends RuntimeException {
    public final String LL;
    public final String LLJJIJI;
    public final Throwable LLJJIJIIJIL;

    public C1XtJ(String str, String str2, Throwable th) {
        super(str);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = th;
    }

    public final String getCode() {
        return this.LLJJIJI;
    }

    public final String getMsg() {
        return this.LL;
    }

    public final Throwable getT() {
        return this.LLJJIJIIJIL;
    }
}
