package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Odm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294681Odm implements 07QX {
    public final int LL;
    public final long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 1Edl LLJJJ;
    public final boolean LLJJJIL;
    public final Function1<Integer, Unit> LLJJJJ;

    public C294681Odm(int i, long j, String str, boolean z, 1Edl r6, boolean z2, AwS379S0200000_38_I1 awS379S0200000_38_I1) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
        this.LLJJJIL = z2;
        this.LLJJJJ = awS379S0200000_38_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C294681Odm)) {
            return false;
        }
        C294681Odm c294681Odm = (C294681Odm) r3;
        return c294681Odm.LL == this.LL && Intrinsics.LJI(c294681Odm.LLJJIJIIJIL, this.LLJJIJIIJIL) && c294681Odm.LLJJIJIL == this.LLJJIJIL && c294681Odm.LLJJJ == this.LLJJJ && c294681Odm.LLJJJIL == this.LLJJJIL;
    }

    public final boolean areItemTheSame(07QX r6) {
        return (r6 instanceof C294681Odm) && ((C294681Odm) r6).LLJJIJI == this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r3) {
        if (!(r3 instanceof C294681Odm)) {
            return null;
        }
        C294681Odm c294681Odm = (C294681Odm) r3;
        if (c294681Odm.LL == this.LL && Intrinsics.LJI(c294681Odm.LLJJIJIIJIL, this.LLJJIJIIJIL) && c294681Odm.LLJJIJIL == this.LLJJIJIL && c294681Odm.LLJJJ == this.LLJJJ) {
            return "selection";
        }
        return null;
    }
}
