package X;

/* renamed from: X.1OV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OV5 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1OV5(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OV5)) {
            return false;
        }
        C1OV5 c1ov5 = (C1OV5) obj;
        return this.LIZ == c1ov5.LIZ && this.LIZIZ == c1ov5.LIZIZ && this.LIZJ == c1ov5.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CtaLayoutFrame(hostWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ctaWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", titleWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
