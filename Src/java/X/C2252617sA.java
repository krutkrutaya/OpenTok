package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2252617sA implements 07QX {
    public final C2252517s9 LL;
    public final Function1<String, Unit> LLJJIJI;
    public final Function1<String, Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C2252617sA(C2252517s9 c2252517s9, AwS371S0200000_30_I1 awS371S0200000_30_I1, AwS371S0200000_30_I1 awS371S0200000_30_I12, AwS402S0200000_30_I1 awS402S0200000_30_I1) {
        this.LL = c2252517s9;
        this.LLJJIJI = awS371S0200000_30_I1;
        this.LLJJIJIIJIL = awS371S0200000_30_I12;
        this.LLJJIJIL = awS402S0200000_30_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C2252617sA) && Intrinsics.LJI(this.LL, ((C2252617sA) r3).LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C2252617sA) && Intrinsics.LJI(this.LL.LIZ.LIZ, ((C2252617sA) r3).LL.LIZ.LIZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
