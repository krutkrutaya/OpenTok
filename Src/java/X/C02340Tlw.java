package X;

/* renamed from: X.0Tlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02340Tlw {
    public static final /* synthetic */ int LIZLLL = 0;
    public final int LIZ;
    public final C0Tm0 LIZIZ;
    public final 0S3s LIZJ;

    static {
        new Object() { // from class: X.0Tly
        };
    }

    public C02340Tlw() {
        this(0, null, null, 7);
    }

    public C02340Tlw(int i, C0Tm0 c0Tm0, 0S3s r5, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        c0Tm0 = (i2 & 2) != 0 ? null : c0Tm0;
        r5 = (i2 & 4) != 0 ? null : r5;
        this.LIZ = i;
        this.LIZIZ = c0Tm0;
        this.LIZJ = r5;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C0Tm0 c0Tm0 = this.LIZIZ;
        int iHashCode = (i + (c0Tm0 == null ? 0 : c0Tm0.hashCode())) * 31;
        0S3s r0 = this.LIZJ;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UiNotifyInfo(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", businessItem=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
