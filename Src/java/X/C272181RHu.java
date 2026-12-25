package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272181RHu {
    public static final C1RI4 LJIIJ = new Object() { // from class: X.1RI4
    };
    public final String LIZJ;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LIZ = "Learn more";
    public final String LIZIZ = "Close";
    public final String LIZLLL = "button";
    public final String LJ = "endcard_show";
    public final String LJFF = "full_screen_click";

    public C272181RHu(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZJ = str;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272181RHu)) {
            return false;
        }
        C272181RHu c272181RHu = (C272181RHu) obj;
        return Intrinsics.LJI(this.LIZ, c272181RHu.LIZ) && Intrinsics.LJI(this.LIZIZ, c272181RHu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c272181RHu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c272181RHu.LIZLLL) && Intrinsics.LJI(this.LJ, c272181RHu.LJ) && Intrinsics.LJI(this.LJFF, c272181RHu.LJFF) && this.LJI == c272181RHu.LJI && this.LJII == c272181RHu.LJII && this.LJIIIIZZ == c272181RHu.LJIIIIZZ && this.LJIIIZ == c272181RHu.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardNativeEndLayerDataModel(ctaText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", closeText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showRefer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", backgroundClickRefer=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isOneToN=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hideSecondBtn=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", fullscreenClickEnabled=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", needForceCountdown=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
