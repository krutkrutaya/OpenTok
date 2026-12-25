package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.AbstractClickableNode$onFocusChange$1$1", f = "Clickable.kt", l = {1119}, m = "invokeSuspend")
/* renamed from: X.02qB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C704702qB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C02WS LLJJIJI;
    public final /* synthetic */ C435901nv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C704702qB(C02WS c02ws, C435901nv c435901nv, 03z4<? super C704702qB> r4) {
        super(2, r4);
        this.LLJJIJI = c02ws;
        this.LLJJIJIIJIL = c435901nv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C704702qB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC435701nt interfaceC435701nt = this.LLJJIJI.LLJLLL;
            if (interfaceC435701nt != null) {
                C435801nu c435801nu = new C435801nu(this.LLJJIJIIJIL);
                this.LL = 1;
                if (interfaceC435701nt.LIZ(c435801nu, this) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
