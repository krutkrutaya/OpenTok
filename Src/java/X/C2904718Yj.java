package X;

import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2904718Yj {
    public final 1TD7 LIZ;
    public final String LIZIZ;
    public final C2904218Ye LIZJ;
    public final boolean LIZLLL;
    public final 00QW<Unit> LJ;
    public final int LJFF;
    public final 00QW<EffectModel> LJI;
    public final 00QW<EffectModel> LJII;
    public final 00QW<Pair<EffectModel, EffectSearchModel>> LJIIIIZZ;
    public final Boolean LJIIIZ;
    public final 00QW<Boolean> LJIIJ;

    public C2904718Yj(1TD7 r1, String str, C2904218Ye c2904218Ye, boolean z, 00QW<Unit> r5, int i, 00QW<EffectModel> r7, 00QW<EffectModel> r8, 00QW<Pair<EffectModel, EffectSearchModel>> r9, Boolean bool, 00QW<Boolean> r11) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c2904218Ye;
        this.LIZLLL = z;
        this.LJ = r5;
        this.LJFF = i;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = bool;
        this.LJIIJ = r11;
    }

    public static C2904718Yj LIZ(C2904718Yj c2904718Yj, 00QW r14, 00QW r15, 00QW r16, 00QW r17, Boolean bool, 00QW r19, int i) {
        00QW r12 = r19;
        00QW r10 = r17;
        00QW r9 = r16;
        00QW r8 = r15;
        Boolean bool2 = bool;
        00QW r6 = r14;
        1TD7 r2 = (i & 1) != 0 ? c2904718Yj.LIZ : null;
        String str = (i & 2) != 0 ? c2904718Yj.LIZIZ : null;
        C2904218Ye c2904218Ye = (i & 4) != 0 ? c2904718Yj.LIZJ : null;
        boolean z = (i & 8) != 0 ? c2904718Yj.LIZLLL : false;
        if ((i & 16) != 0) {
            r6 = c2904718Yj.LJ;
        }
        int i2 = (i & 32) != 0 ? c2904718Yj.LJFF : 0;
        if ((i & 64) != 0) {
            r8 = c2904718Yj.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c2904718Yj.LJII;
        }
        if ((i & 256) != 0) {
            r10 = c2904718Yj.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            bool2 = c2904718Yj.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r12 = c2904718Yj.LJIIJ;
        }
        c2904718Yj.getClass();
        return new C2904718Yj(r2, str, c2904218Ye, z, r6, i2, r8, r9, r10, bool2, r12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2904718Yj)) {
            return false;
        }
        C2904718Yj c2904718Yj = (C2904718Yj) obj;
        return Intrinsics.LJI(this.LIZ, c2904718Yj.LIZ) && Intrinsics.LJI(this.LIZIZ, c2904718Yj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2904718Yj.LIZJ) && this.LIZLLL == c2904718Yj.LIZLLL && Intrinsics.LJI(this.LJ, c2904718Yj.LJ) && this.LJFF == c2904718Yj.LJFF && Intrinsics.LJI(this.LJI, c2904718Yj.LJI) && Intrinsics.LJI(this.LJII, c2904718Yj.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2904718Yj.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2904718Yj.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2904718Yj.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        00QW<Unit> r0 = this.LJ;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJFF) * 31;
        00QW<EffectModel> r02 = this.LJI;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<EffectModel> r03 = this.LJII;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        00QW<Pair<EffectModel, EffectSearchModel>> r04 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        Boolean bool = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        00QW<Boolean> r05 = this.LJIIJ;
        return iHashCode6 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        return "EffectResourcePanelState(config=" + this.LIZ + ", enterWay=" + this.LIZIZ + ", effectState=" + this.LIZJ + ", isCheckEffectFuncState=" + this.LIZLLL + ", onBackPressed=" + this.LJ + ", panelHeight=" + this.LJFF + ", selectEffect=" + this.LJI + ", unSelectEffect=" + this.LJII + ", longClickEffect=" + this.LJIIIIZZ + ", searchPanelVisible=" + this.LJIIIZ + ", panelAnimDoneState=" + this.LJIIJ + ')';
    }
}
