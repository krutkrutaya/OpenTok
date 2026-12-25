package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.ripple.StateLayer$handleInteraction$2", f = "Ripple.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.02pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C701402pe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C088300Xn LLJJIJI;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C701402pe(C088300Xn c088300Xn, InterfaceC121400eI<Float> interfaceC121400eI, 03z4<? super C701402pe> r4) {
        super(2, r4);
        this.LLJJIJI = c088300Xn;
        this.LLJJIJIIJIL = interfaceC121400eI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C701402pe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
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
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            InterfaceC121400eI<Float> interfaceC121400eI = this.LLJJIJIIJIL;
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
