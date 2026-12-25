package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$launchBatchActionTask$1", f = "IMInboxBatchActionServiceImpl.kt", l = {628}, m = "invokeSuspend")
/* renamed from: X.0mBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<C033M, InterfaceC252503z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mBR(Function2<? super C033M, ? super InterfaceC252503z4<? super Unit>, ? extends Object> function2, InterfaceC252503z4<? super C0mBR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = function2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mBR c0mBR = new C0mBR(this.LLJJIJIIJIL, interfaceC252503z4);
        c0mBR.LLJJIJI = obj;
        return c0mBR;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInboxBatchActionServiceImpl@e929.launchBatchActionTask$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            Function2<C033M, InterfaceC252503z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(obj2, this) == objLJFF) {
                02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.launchBatchActionTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.launchBatchActionTask$1");
        return unit;
    }
}
