package X;

/* renamed from: X.1JEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEW {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C1JEW(float f, float f2, float f3, float f4, float f5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JEW)) {
            return false;
        }
        C1JEW c1jew = (C1JEW) obj;
        return Float.compare(this.LIZ, c1jew.LIZ) == 0 && Float.compare(this.LIZIZ, c1jew.LIZIZ) == 0 && Float.compare(this.LIZJ, c1jew.LIZJ) == 0 && Float.compare(this.LIZLLL, c1jew.LIZLLL) == 0 && Float.compare(this.LJ, c1jew.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TicketDimens(trayHeightDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", giftIconMarginLeftDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftIconSizeDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", giftTextMarginRightDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", giftTextSizeSp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
