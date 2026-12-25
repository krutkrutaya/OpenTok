package X;

/* renamed from: X.196I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C196I extends RuntimeException {
    public final int LL;
    public final int LLJJIJI;

    public C196I(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    public final int getStep() {
        return this.LL;
    }
}
