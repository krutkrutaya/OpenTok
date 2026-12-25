package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314961UwA implements 08TD {
    public static final int $stable = 8;
    public final int LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final 08T7 LLJJJ;

    public C314961UwA(int i, int i2, float f, float f2, 08T7 r5) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = r5;
    }

    public final C314961UwA copy(int i, int i2, float f, float f2, 08T7 r11) {
        return new C314961UwA(i, i2, f, f2, r11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C314961UwA)) {
            return false;
        }
        C314961UwA c314961UwA = (C314961UwA) obj;
        return this.LL == c314961UwA.LL && this.LLJJIJI == c314961UwA.LLJJIJI && Float.compare(this.LLJJIJIIJIL, c314961UwA.LLJJIJIIJIL) == 0 && Float.compare(this.LLJJIJIL, c314961UwA.LLJJIJIL) == 0 && Intrinsics.LJI(this.LLJJJ, c314961UwA.LLJJJ);
    }

    public final int getAlignType() {
        return this.LL;
    }

    public final float getHeightThreshold() {
        return this.LLJJIJIL;
    }

    public final int getSpace() {
        return this.LLJJIJI;
    }

    public 08T7 getStrategyContext() {
        return this.LLJJJ;
    }

    public final float getWidthThreshold() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        return (((((((this.LL * 31) + this.LLJJIJI) * 31) + Float.floatToIntBits(this.LLJJIJIIJIL)) * 31) + Float.floatToIntBits(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdaptionHandlerContext(alignType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", space=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", widthThreshold=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", heightThreshold=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", strategyContext=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
