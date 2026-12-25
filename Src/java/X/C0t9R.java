package X;

/* renamed from: X.0T9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T9R {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C0T9R() {
        this(0);
    }

    public /* synthetic */ C0T9R(int i) {
        this(null, null, 0);
    }

    public C0T9R(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CheckOrderResultInfo(productId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
