package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305741IYe implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C305741IYe() {
        this(0);
    }

    public /* synthetic */ C305741IYe(int i) {
        this(null, null, null, true);
    }

    public C305741IYe(084X<Boolean> r1, 084X<Boolean> r2, 084X<Boolean> r3, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public static C305741IYe LIZ(C305741IYe c305741IYe, 084X r2, 084X r3, 084X r4, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c305741IYe.LL;
        }
        if ((i & 2) != 0) {
            r3 = c305741IYe.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c305741IYe.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z = c305741IYe.LLJJIJIL;
        }
        c305741IYe.getClass();
        return new C305741IYe(r2, r3, r4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C305741IYe)) {
            return false;
        }
        C305741IYe c305741IYe = (C305741IYe) obj;
        return Intrinsics.LJI(this.LL, c305741IYe.LL) && Intrinsics.LJI(this.LLJJIJI, c305741IYe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c305741IYe.LLJJIJIIJIL) && this.LLJJIJIL == c305741IYe.LLJJIJIL;
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Boolean> r03 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (r03 != null ? r03.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryImmersiveBottomBarVMState(followEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dislike=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showMafBottomBar=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", actionsEnabled=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
