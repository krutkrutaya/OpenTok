package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.internal.ChannelFlow$collect$2", f = "ChannelFlow.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.08JH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC137703gY<T> LLJJIJIIJIL;
    public final /* synthetic */ C08GU<T> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08JH(C08GU c08gu, InterfaceC137703gY interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = interfaceC137703gY;
        this.LLJJIJIL = c08gu;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C08JH c08jh = new C08JH(this.LLJJIJIL, this.LLJJIJIIJIL, interfaceC252503z4);
        c08jh.LLJJIJI = obj;
        return c08jh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            InterfaceC137703gY<T> interfaceC137703gY = this.LLJJIJIIJIL;
            C08B3 c08b3ProduceImpl = this.LLJJIJIL.produceImpl(c033m);
            this.LL = 1;
            Object objLIZ = C479708Hh.LIZ(interfaceC137703gY, c08b3ProduceImpl, true, this);
            if (objLIZ != C042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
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
