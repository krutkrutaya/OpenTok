package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$markMsgAsFailAndNotify$3", f = "SendMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C186320ub2 LL;
    public final /* synthetic */ C186290uaz LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRE(C186320ub2 c186320ub2, C186290uaz c186290uaz, int i, C32220Eoa c32220Eoa, 03z4<? super C0uRE> r6) {
        super(2, r6);
        this.LL = c186320ub2;
        this.LLJJIJI = c186290uaz;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uRE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMsgUseCase@4b94.markMsgAsFailAndNotify$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.LJJIJIIJIL = new C46970FTn("SendMsgUseCase: notify message send fail");
        this.LLJJIJI.LIZIZ.LJIILLIIL().getDomain().LIZJ().LJJIJLIJ(this.LLJJIJIIJIL, this.LL.LIZIZ, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMsgUseCase@4b94.markMsgAsFailAndNotify$3");
        return unit;
    }
}
