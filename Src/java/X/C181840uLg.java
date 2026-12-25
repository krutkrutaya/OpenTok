package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$Companion$sendWithCallback$2", f = "SendMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181840uLg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CIU<C32220Eoa> LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181840uLg(0CIU<C32220Eoa> r2, C32220Eoa c32220Eoa, 03z4<? super C181840uLg> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181840uLg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMsgUseCase$Companion@d6fc.sendWithCallback$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.onSuccess(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMsgUseCase$Companion@d6fc.sendWithCallback$2");
        return unit;
    }
}
