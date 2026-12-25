package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.ripple.StateLayer$handleInteraction$1", f = "Ripple.kt", l = {290}, m = "invokeSuspend")
/* renamed from: X.02pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C701302pd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C088300Xn LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C701302pd(C088300Xn c088300Xn, float f, InterfaceC121400eI<Float> interfaceC121400eI, 03z4<? super C701302pd> r5) {
        super(2, r5);
        this.LLJJIJI = c088300Xn;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = interfaceC121400eI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C701302pd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C119500dz<Float, C401001iI> c119500dz = this.LLJJIJI.LIZJ;
            Float fLIZLLL = 07Hl.LIZLLL(this.LLJJIJIIJIL);
            InterfaceC121400eI<Float> interfaceC121400eI = this.LLJJIJIL;
            this.LL = 1;
            if (C119500dz.LIZLLL(c119500dz, fLIZLLL, interfaceC121400eI, null, this, 12) == objLJFF) {
                return objLJFF;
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
