package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0njk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69330njk {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final List<C70720nlz> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 00QW<Unit> LJI;

    public C69330njk() {
        this(0);
    }

    public /* synthetic */ C69330njk(int i) {
        this(false, false, true, new ArrayList(), false, false, null);
    }

    public C69330njk(boolean z, boolean z2, boolean z3, List<C70720nlz> list, boolean z4, boolean z5, 00QW<Unit> r7) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = list;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = r7;
    }

    public static C69330njk LIZ(C69330njk c69330njk, boolean z, boolean z2, boolean z3, List list, boolean z4, boolean z5, 00QW r15, int i) {
        00QW r7 = r15;
        boolean z6 = z5;
        boolean z7 = z4;
        List list2 = list;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c69330njk.LIZ;
        }
        if ((i & 2) != 0) {
            z9 = c69330njk.LIZIZ;
        }
        if ((i & 4) != 0) {
            z8 = c69330njk.LIZJ;
        }
        if ((i & 8) != 0) {
            list2 = c69330njk.LIZLLL;
        }
        if ((i & 16) != 0) {
            z7 = c69330njk.LJ;
        }
        if ((i & 32) != 0) {
            z6 = c69330njk.LJFF;
        }
        if ((i & 64) != 0) {
            r7 = c69330njk.LJI;
        }
        c69330njk.getClass();
        return new C69330njk(z10, z9, z8, list2, z7, z6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69330njk)) {
            return false;
        }
        C69330njk c69330njk = (C69330njk) obj;
        return this.LIZ == c69330njk.LIZ && this.LIZIZ == c69330njk.LIZIZ && this.LIZJ == c69330njk.LIZJ && Intrinsics.LJI(this.LIZLLL, c69330njk.LIZLLL) && this.LJ == c69330njk.LJ && this.LJFF == c69330njk.LJFF && Intrinsics.LJI(this.LJI, c69330njk.LJI);
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        00QW<Unit> r0 = this.LJI;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutStrokeState(panelVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showTips=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isTopPanel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", strokeList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadingViewVisible=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorViewVisible=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", scrollToSelectedItem=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
