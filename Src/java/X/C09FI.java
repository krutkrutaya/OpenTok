package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.desc.span.NewVideoDescDelegate$observeStates$1", f = "NewVideoDescDelegate.kt", l = {796}, m = "invokeSuspend")
/* renamed from: X.09FI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C09BG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09FI(C09BG c09bg, InterfaceC252503z4<? super C09FI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c09bg;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C09FI(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C138803gj c138803gjLJIILL;
        02xm.LIZ("NewVideoDescDelegate@fb8f.observeStates$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC622208p8 interfaceC622208p8Q33 = this.LLJJIJI.LL.Q33();
            if (interfaceC622208p8Q33 == null || (c138803gjLJIILL = interfaceC622208p8Q33.LJIILL()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NewVideoDescDelegate@fb8f.observeStates$1");
                return unit;
            }
            0Ade r1 = new 0Ade(this.LLJJIJI);
            this.LL = 1;
            if (c138803gjLJIILL.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("NewVideoDescDelegate@fb8f.observeStates$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
