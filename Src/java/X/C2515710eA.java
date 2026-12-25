package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10eA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2515710eA implements 07QX {
    public final C2515610e9 LL;
    public final int LLJJIJI;
    public final C2515410e7 LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final Function2<String, Boolean, Unit> LLJJJJLIIL;
    public final Function0<Boolean> LLJJL;

    public C2515710eA(C2515610e9 c2515610e9, int i, C2515410e7 c2515410e7, boolean z, boolean z2, boolean z3, boolean z4, int i2, C2516410eH c2516410eH, C2516510eI c2516510eI) {
        this.LL = c2515610e9;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c2515410e7;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = c2516410eH;
        this.LLJJL = c2516510eI;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C2515710eA)) {
            return false;
        }
        C2515710eA c2515710eA = (C2515710eA) r4;
        if (Intrinsics.LJI(this.LL, c2515710eA.LL) && Intrinsics.LJI(this.LLJJIJIIJIL, c2515710eA.LLJJIJIIJIL) && this.LLJJIJIL == c2515710eA.LLJJIJIL && this.LLJJJ == c2515710eA.LLJJJ && this.LLJJJIL == c2515710eA.LLJJJIL && this.LLJJJJ == c2515710eA.LLJJJJ && this.LLJJJJJIL == c2515710eA.LLJJJJJIL) {
            return (this.LLJJL == null) == (c2515710eA.LLJJL == null);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C2515710eA)) {
            return false;
        }
        C2515610e9 c2515610e9 = this.LL;
        if (c2515610e9 == null) {
            C2515710eA c2515710eA = (C2515710eA) r4;
            if (c2515710eA.LL != null || this.LLJJIJI != c2515710eA.LLJJIJI) {
                return false;
            }
        } else {
            String str = c2515610e9.LIZ;
            C2515610e9 c2515610e92 = ((C2515710eA) r4).LL;
            if (!Intrinsics.LJI(str, c2515610e92 != null ? c2515610e92.LIZ : null)) {
                return false;
            }
        }
        return true;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
