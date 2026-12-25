package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ldx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91100Ldx {
    public final 0M85 LIZ;
    public final 0M85 LIZIZ;
    public final 0M8R LIZJ;
    public final 0M89 LIZLLL;
    public final boolean LJ;
    public final Boolean LJFF;

    public C91100Ldx(0M85 r1, 0M85 r2, 0M8R r3, 0M89 r4, boolean z, Boolean bool) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = bool;
    }

    public /* synthetic */ C91100Ldx(0M86 r10, 0M86 r11, 0M8R r12, int i) {
        this(r10, r11, (i & 4) != 0 ? new 0M8R(false, false, false, (0M8L) null, 31) : r12, null, false, null);
    }

    public static C91100Ldx LIZ(C91100Ldx c91100Ldx, 0vPg r8, 0M8R r9, 0M8A r10, boolean z, Boolean bool, int i) {
        Boolean bool2 = bool;
        boolean z2 = z;
        0M8A r4 = r10;
        0M8R r3 = r9;
        0vPg r2 = r8;
        0M85 r1 = (i & 1) != 0 ? c91100Ldx.LIZ : null;
        if ((i & 2) != 0) {
            r2 = c91100Ldx.LIZIZ;
        }
        if ((i & 4) != 0) {
            r3 = c91100Ldx.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c91100Ldx.LIZLLL;
        }
        if ((i & 16) != 0) {
            z2 = c91100Ldx.LJ;
        }
        if ((i & 32) != 0) {
            bool2 = c91100Ldx.LJFF;
        }
        c91100Ldx.getClass();
        return new C91100Ldx(r1, r2, r3, r4, z2, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91100Ldx)) {
            return false;
        }
        C91100Ldx c91100Ldx = (C91100Ldx) obj;
        return Intrinsics.LJI(this.LIZ, c91100Ldx.LIZ) && Intrinsics.LJI(this.LIZIZ, c91100Ldx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c91100Ldx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c91100Ldx.LIZLLL) && this.LJ == c91100Ldx.LJ && Intrinsics.LJI(this.LJFF, c91100Ldx.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        0M89 r0 = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        Boolean bool = this.LJFF;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSkeletonLayoutPowerCellData(paddingTop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paddingBottom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentGestureConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bubbleConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isThreadSummaryVisible=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isForceSenderLayout=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
