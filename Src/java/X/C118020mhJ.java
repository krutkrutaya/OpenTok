package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$2", f = "Delay.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.0mhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118020mhJ extends AbstractC252903z8 implements Function2<Unit, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C03KJ<Object> LLJJIJI;
    public final /* synthetic */ InterfaceC137703gY<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118020mhJ(InterfaceC252503z4 interfaceC252503z4, C03KJ c03kj, InterfaceC137703gY interfaceC137703gY) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = interfaceC137703gY;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118020mhJ(interfaceC252503z4, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Unit unit, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(unit, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03KJ<Object> c03kj = this.LLJJIJI;
            Object obj2 = c03kj.element;
            if (obj2 == null) {
                return Unit.LIZ;
            }
            c03kj.element = null;
            InterfaceC137703gY<Object> interfaceC137703gY = this.LLJJIJIIJIL;
            if (obj2 == 06cN.LIZ) {
                obj2 = null;
            }
            this.LL = 1;
            if (interfaceC137703gY.emit(obj2, this) == objLJFF) {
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
