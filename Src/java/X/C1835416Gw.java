package X;

/* renamed from: X.16Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1835416Gw implements InterfaceC1835616Gy {
    public final String LIZ;
    public final int LIZIZ;

    public C1835416Gw(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC1835616Gy
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC1835616Gy
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.InterfaceC1835616Gy
    public final int getErrorCode() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC1835616Gy
    public final String getErrorMsg() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reject(errorMsg='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
