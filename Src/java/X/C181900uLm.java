package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase$recallReceivedMessage$3", f = "RecallMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181900uLm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HPS LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181900uLm(0HPS r2, C32220Eoa c32220Eoa, 03z4<? super C181900uLm> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181900uLm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMsgUseCase@ca4d.recallReceivedMessage$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0C8d.LJ(this.LL.LIZ.LIZJ(), "RecallMsgFeature", "clientContext..onUpdateConversation", 4);
        this.LL.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecallMsgUseCase@ca4d.recallReceivedMessage$3");
        return unit;
    }
}
