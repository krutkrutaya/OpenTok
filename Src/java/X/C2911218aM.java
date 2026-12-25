package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18aM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2911218aM {
    public final Boolean LIZ;
    public final Boolean LIZIZ;
    public final Boolean LIZJ;
    public final C2955418hU LIZLLL;
    public final String LJ;

    public C2911218aM() {
        this(0);
    }

    public /* synthetic */ C2911218aM(int i) {
        this(null, null, null, null, null);
    }

    public C2911218aM(Boolean bool, Boolean bool2, Boolean bool3, C2955418hU c2955418hU, String str) {
        this.LIZ = bool;
        this.LIZIZ = bool2;
        this.LIZJ = bool3;
        this.LIZLLL = c2955418hU;
        this.LJ = str;
    }

    public static C2911218aM LIZ(C2911218aM c2911218aM, Boolean bool, Boolean bool2, Boolean bool3, C2955418hU c2955418hU, String str, int i) {
        String str2 = str;
        C2955418hU c2955418hU2 = c2955418hU;
        Boolean bool4 = bool3;
        Boolean bool5 = bool2;
        Boolean bool6 = bool;
        if ((i & 1) != 0) {
            bool6 = c2911218aM.LIZ;
        }
        if ((i & 2) != 0) {
            bool5 = c2911218aM.LIZIZ;
        }
        if ((i & 4) != 0) {
            bool4 = c2911218aM.LIZJ;
        }
        if ((i & 8) != 0) {
            c2955418hU2 = c2911218aM.LIZLLL;
        }
        if ((i & 16) != 0) {
            str2 = c2911218aM.LJ;
        }
        c2911218aM.getClass();
        return new C2911218aM(bool6, bool5, bool4, c2955418hU2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2911218aM)) {
            return false;
        }
        C2911218aM c2911218aM = (C2911218aM) obj;
        return Intrinsics.LJI(this.LIZ, c2911218aM.LIZ) && Intrinsics.LJI(this.LIZIZ, c2911218aM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2911218aM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2911218aM.LIZLLL) && Intrinsics.LJI(this.LJ, c2911218aM.LJ);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        C2955418hU c2955418hU = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c2955418hU == null ? 0 : c2955418hU.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HSLAdjustPanelSceneState(hslSlideHueEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hslSlideSaturationEnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hslSlideLightnessEnable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", slideBarData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastExtra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
