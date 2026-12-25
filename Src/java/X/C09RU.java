package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09RU implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final C084X<Unit> LLJJIJIIJIL;
    public final C759509Qx LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    public C09RU() {
        this(0);
    }

    public /* synthetic */ C09RU(int i) {
        this(false, true, null, new C759509Qx(null, 7), true, false, false);
    }

    public C09RU(boolean z, boolean z2, C084X<Unit> c084x, C759509Qx c759509Qx, boolean z3, boolean z4, boolean z5) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = c084x;
        this.LLJJIJIL = c759509Qx;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = z5;
    }

    public static C09RU LIZ(C09RU c09ru, boolean z, boolean z2, C084X c084x, C759509Qx c759509Qx, boolean z3, boolean z4, boolean z5, int i) {
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        C759509Qx c759509Qx2 = c759509Qx;
        C084X c084x2 = c084x;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c09ru.LL;
        }
        if ((i & 2) != 0) {
            z9 = c09ru.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x2 = c09ru.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c759509Qx2 = c09ru.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z8 = c09ru.LLJJJ;
        }
        if ((i & 32) != 0) {
            z7 = c09ru.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z6 = c09ru.LLJJJJ;
        }
        c09ru.getClass();
        return new C09RU(z10, z9, c084x2, c759509Qx2, z8, z7, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09RU)) {
            return false;
        }
        C09RU c09ru = (C09RU) obj;
        return this.LL == c09ru.LL && this.LLJJIJI == c09ru.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c09ru.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c09ru.LLJJIJIL) && this.LLJJJ == c09ru.LLJJJ && this.LLJJJIL == c09ru.LLJJJIL && this.LLJJJJ == c09ru.LLJJJJ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        C084X<Unit> c084x = this.LLJJIJIIJIL;
        return ((((((((iT2 + (c084x == null ? 0 : c084x.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoUserCardState(isVisible=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", withAnimation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", triggerLoad=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", userCardState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isFollowClick=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isShown=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
