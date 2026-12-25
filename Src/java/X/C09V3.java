package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09V3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09V3 implements 06Kn {
    public final boolean LL;
    public final C0A94 LLJJIJI;
    public final C09qL LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final Pair<Integer, Integer> LLJJJ;
    public final C0A8Z LLJJJIL;
    public final 084X<Pair<EnumC310371Uol, Object>> LLJJJJ;

    public C09V3() {
        this(null, 127);
    }

    public /* synthetic */ C09V3(C0A8Z c0a8z, int i) {
        this(false, null, null, null, null, (i & 32) != 0 ? null : c0a8z, null);
    }

    public C09V3(boolean z, C0A94 c0a94, C09qL c09qL, 084X<Boolean> r4, Pair<Integer, Integer> pair, C0A8Z c0a8z, 084X<? extends Pair<? extends EnumC310371Uol, ? extends Object>> r7) {
        this.LL = z;
        this.LLJJIJI = c0a94;
        this.LLJJIJIIJIL = c09qL;
        this.LLJJIJIL = r4;
        this.LLJJJ = pair;
        this.LLJJJIL = c0a8z;
        this.LLJJJJ = r7;
    }

    public static C09V3 LIZ(C09V3 c09v3, C0A94 c0a94, C09qL c09qL, 084X r11, Pair pair, C0A8Z c0a8z, 084X r14, int i) {
        084X r7 = r14;
        C0A8Z c0a8z2 = c0a8z;
        Pair pair2 = pair;
        084X r4 = r11;
        C09qL c09qL2 = c09qL;
        C0A94 c0a942 = c0a94;
        boolean z = (i & 1) != 0 ? c09v3.LL : false;
        if ((i & 2) != 0) {
            c0a942 = c09v3.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c09qL2 = c09v3.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c09v3.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            pair2 = c09v3.LLJJJ;
        }
        if ((i & 32) != 0) {
            c0a8z2 = c09v3.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c09v3.LLJJJJ;
        }
        c09v3.getClass();
        return new C09V3(z, c0a942, c09qL2, r4, pair2, c0a8z2, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09V3)) {
            return false;
        }
        C09V3 c09v3 = (C09V3) obj;
        return this.LL == c09v3.LL && Intrinsics.LJI(this.LLJJIJI, c09v3.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c09v3.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c09v3.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c09v3.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c09v3.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c09v3.LLJJJJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        C0A94 c0a94 = this.LLJJIJI;
        int iHashCode = (iT2 + (c0a94 == null ? 0 : c0a94.hashCode())) * 31;
        C09qL c09qL = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (c09qL == null ? 0 : c09qL.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Pair<Integer, Integer> pair = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (pair == null ? 0 : pair.hashCode())) * 31;
        C0A8Z c0a8z = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (c0a8z == null ? 0 : c0a8z.hashCode())) * 31;
        084X<Pair<EnumC310371Uol, Object>> r02 = this.LLJJJJ;
        return iHashCode5 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoShareState(shareVisibility=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shareCountState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shareIconState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", containerAnimation=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", containerScale=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", shareContainerState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", animationEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
