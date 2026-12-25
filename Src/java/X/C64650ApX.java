package X;

/* renamed from: X.0ApX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64650ApX implements 08MG {
    public static final int $stable = 0;
    public final float LL;
    public final boolean LLJJIJI;

    public C64650ApX(float f, boolean z) {
        this.LL = f;
        this.LLJJIJI = z;
    }

    public final C64650ApX copy(float f, boolean z) {
        return new C64650ApX(f, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64650ApX)) {
            return false;
        }
        C64650ApX c64650ApX = (C64650ApX) obj;
        return Float.compare(this.LL, c64650ApX.LL) == 0 && this.LLJJIJI == c64650ApX.LLJJIJI;
    }

    public final float getCropRatio() {
        return this.LL;
    }

    public final boolean getCropped() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return (Float.floatToIntBits(this.LL) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabletAdaptionResultOperator(cropRatio=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cropped=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
