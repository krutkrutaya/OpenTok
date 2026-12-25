package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.internal.FlowCoroutineKt$scopedFlow$1$1", f = "FlowCoroutine.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.09GZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C038Y<C033M, InterfaceC137703gY<Object>, InterfaceC252503z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC137703gY<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C09GZ(C038Y<? super C033M, ? super InterfaceC137703gY<Object>, ? super InterfaceC252503z4<? super Unit>, ? extends Object> c038y, InterfaceC137703gY<Object> interfaceC137703gY, InterfaceC252503z4<? super C09GZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c038y;
        this.LLJJIJIL = interfaceC137703gY;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C09GZ c09gz = new C09GZ(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c09gz.LLJJIJI = obj;
        return c09gz;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C038Y<C033M, InterfaceC137703gY<Object>, InterfaceC252503z4<? super Unit>, Object> c038y = this.LLJJIJIIJIL;
            InterfaceC137703gY<Object> interfaceC137703gY = this.LLJJIJIL;
            this.LL = 1;
            if (c038y.invoke(obj2, interfaceC137703gY, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
