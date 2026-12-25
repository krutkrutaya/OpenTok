package X;

/* renamed from: X.00dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C116500dV extends Exception {
    public static final C116400dU Companion = new C116400dU();
    public final int LL;
    public final String LLJJIJI;

    public C116500dV(int i, String str) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }
}
