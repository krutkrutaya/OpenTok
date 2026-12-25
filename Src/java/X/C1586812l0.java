package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1586812l0 implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 084X<Pair<Boolean, Boolean>> LLJJIJIL;
    public final 084X<Unit> LLJJJ;

    public C1586812l0() {
        this(0);
    }

    public /* synthetic */ C1586812l0(int i) {
        this(null, null, null, null, null);
    }

    public C1586812l0(084X<Unit> r1, 084X<Unit> r2, 084X<Boolean> r3, 084X<Pair<Boolean, Boolean>> r4, 084X<Unit> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C1586812l0 LIZ(C1586812l0 c1586812l0, 084X r7, 084X r8, 084X r9, 084X r10, 084X r11, int i) {
        084X r5 = r11;
        084X r4 = r10;
        084X r3 = r9;
        084X r2 = r8;
        084X r1 = r7;
        if ((i & 1) != 0) {
            r1 = c1586812l0.LL;
        }
        if ((i & 2) != 0) {
            r2 = c1586812l0.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c1586812l0.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1586812l0.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c1586812l0.LLJJJ;
        }
        c1586812l0.getClass();
        return new C1586812l0(r1, r2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1586812l0)) {
            return false;
        }
        C1586812l0 c1586812l0 = (C1586812l0) obj;
        return Intrinsics.LJI(this.LL, c1586812l0.LL) && Intrinsics.LJI(this.LLJJIJI, c1586812l0.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1586812l0.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1586812l0.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1586812l0.LLJJJ);
    }

    public final int hashCode() {
        084X<Unit> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Unit> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Boolean> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Pair<Boolean, Boolean>> r04 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<Unit> r05 = this.LLJJJ;
        return iHashCode4 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioShareState(closePanel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", refreshDM=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", operationLayoutVisible=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", groupWidgetVisible=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", checkAlbumPermission=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
