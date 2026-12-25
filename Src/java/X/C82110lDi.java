package X;

/* renamed from: X.0lDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82110lDi extends Exception {
    public final int LL;
    public final String LLJJIJI;

    public C82110lDi(int i, String str) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMsg() {
        return this.LLJJIJI;
    }
}
