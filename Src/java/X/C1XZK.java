package X;

import Y.AgS200S0200000_43_I1;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1", f = "Limit.kt", l = {125}, m = "collect")
/* renamed from: X.1XZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XZK extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C1XZJ LLJJIJIIJIL;
    public AgS200S0200000_43_I1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XZK(C1XZJ c1xzj, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c1xzj;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        return this.LLJJIJIIJIL.collect(null, this);
    }
}
