package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ORL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ORL {
    public static final C1ORL LJI;
    public static final C1ORL LJII;
    public final String LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final 1EkF LIZLLL;
    public final 1Mlw LJ;
    public final String LJFF;

    static {
        1EkF r4 = 1EkF.LEFT;
        1Mlw r5 = 1Mlw.CLICK_MASK;
        LJI = new C1ORL("page_sidebar", "page_feed", 0.5f, r4, r5, null);
        LJII = new C1ORL("page_setting", "USER", 0.34f, 1EkF.RIGHT, r5, "USER");
    }

    public C1ORL(String str, String str2, float f, 1EkF r4, 1Mlw r5, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ORL)) {
            return false;
        }
        C1ORL c1orl = (C1ORL) obj;
        return Intrinsics.LJI(this.LIZ, c1orl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1orl.LIZIZ) && Float.compare(this.LIZJ, c1orl.LIZJ) == 0 && this.LIZLLL == c1orl.LIZLLL && this.LJ == c1orl.LJ && Intrinsics.LJI(this.LJFF, c1orl.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShadowConfig(targetPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dismissPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxShadowAlpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", side=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", exitMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tabGuard=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
