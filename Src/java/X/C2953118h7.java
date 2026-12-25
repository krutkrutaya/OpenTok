package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2953118h7 {
    public final Float LIZ;
    public final Boolean LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;
    public final Pair<Integer, Integer> LJ;
    public final int LJFF;
    public final Integer LJI;
    public final Boolean LJII;
    public final Boolean LJIIIIZZ;
    public final String LJIIIZ;

    public C2953118h7() {
        this(0);
    }

    public /* synthetic */ C2953118h7(int i) {
        this(null, null, null, null, null, 0, null, null, null, null);
    }

    public C2953118h7(Float f, Boolean bool, Long l, Long l2, Pair<Integer, Integer> pair, int i, Integer num, Boolean bool2, Boolean bool3, String str) {
        this.LIZ = f;
        this.LIZIZ = bool;
        this.LIZJ = l;
        this.LIZLLL = l2;
        this.LJ = pair;
        this.LJFF = i;
        this.LJI = num;
        this.LJII = bool2;
        this.LJIIIIZZ = bool3;
        this.LJIIIZ = str;
    }

    public static C2953118h7 LIZ(C2953118h7 c2953118h7, Float f, Boolean bool, Long l, Long l2, Pair pair, int i, Integer num, Boolean bool2, Boolean bool3, String str, int i2) {
        String str2 = str;
        Boolean bool4 = bool3;
        Boolean bool5 = bool2;
        Integer num2 = num;
        int i3 = i;
        Pair pair2 = pair;
        Long l3 = l2;
        Long l4 = l;
        Boolean bool6 = bool;
        Float f2 = f;
        if ((i2 & 1) != 0) {
            f2 = c2953118h7.LIZ;
        }
        if ((i2 & 2) != 0) {
            bool6 = c2953118h7.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            l4 = c2953118h7.LIZJ;
        }
        if ((i2 & 8) != 0) {
            l3 = c2953118h7.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            pair2 = c2953118h7.LJ;
        }
        if ((i2 & 32) != 0) {
            i3 = c2953118h7.LJFF;
        }
        if ((i2 & 64) != 0) {
            num2 = c2953118h7.LJI;
        }
        if ((i2 & 128) != 0) {
            bool5 = c2953118h7.LJII;
        }
        if ((i2 & 256) != 0) {
            bool4 = c2953118h7.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            str2 = c2953118h7.LJIIIZ;
        }
        c2953118h7.getClass();
        return new C2953118h7(f2, bool6, l4, l3, pair2, i3, num2, bool5, bool4, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2953118h7)) {
            return false;
        }
        C2953118h7 c2953118h7 = (C2953118h7) obj;
        return Intrinsics.LJI(this.LIZ, c2953118h7.LIZ) && Intrinsics.LJI(this.LIZIZ, c2953118h7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2953118h7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2953118h7.LIZLLL) && Intrinsics.LJI(this.LJ, c2953118h7.LJ) && this.LJFF == c2953118h7.LJFF && Intrinsics.LJI(this.LJI, c2953118h7.LJI) && Intrinsics.LJI(this.LJII, c2953118h7.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2953118h7.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2953118h7.LJIIIZ);
    }

    public final int hashCode() {
        Float f = this.LIZ;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Boolean bool = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Pair<Integer, Integer> pair = this.LJ;
        int iHashCode5 = (((iHashCode4 + (pair == null ? 0 : pair.hashCode())) * 31) + this.LJFF) * 31;
        Integer num = this.LJI;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.LJII;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str = this.LJIIIZ;
        return iHashCode8 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoTransitionPanelSceneState(nullBtmAlpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showSlideGroup=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", slideProgressRange=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", slideProgress=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", slideProgressDot=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", slideIsVibrate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", showSlide=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", selectedCategory=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
