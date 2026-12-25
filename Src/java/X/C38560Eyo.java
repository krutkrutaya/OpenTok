package X;

/* renamed from: X.0Eyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C38560Eyo extends Exception {
    public final int LL;

    public C38560Eyo(int i) {
        this.LL = i;
    }

    public C38560Eyo(int i, Throwable th) {
        super(th);
        this.LL = i;
    }

    public int getErrorCode() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" TYPE = ApiException, errorCode = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" ");
        sbLIZ.append(super.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
