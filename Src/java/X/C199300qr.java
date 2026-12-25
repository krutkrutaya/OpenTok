package X;

/* renamed from: X.00qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C199300qr {
    public static final /* synthetic */ int LIZLLL = 0;
    public final float LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C199300qr(float f, int i) {
        this(f, i, 0);
    }

    public C199300qr(float f, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199300qr)) {
            return false;
        }
        C199300qr c199300qr = (C199300qr) obj;
        return Float.compare(this.LIZ, c199300qr.LIZ) == 0 && this.LIZIZ == c199300qr.LIZIZ && this.LIZJ == c199300qr.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LineHeightStyle(alignment=");
        sbLIZ.append((Object) C198700ql.LIZIZ(this.LIZ));
        sbLIZ.append(", trim=");
        int i = this.LIZIZ;
        sbLIZ.append((Object) (i == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i == 17 ? "LineHeightStyle.Trim.Both" : i == 0 ? "LineHeightStyle.Trim.None" : "Invalid"));
        sbLIZ.append(",mode=");
        int i2 = this.LIZJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Mode(value=");
        sbLIZ2.append(i2);
        sbLIZ2.append(')');
        sbLIZ.append((Object) C753602y4.LIZIZ(sbLIZ2));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
