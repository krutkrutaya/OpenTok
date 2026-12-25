package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.MessageRequestModelImpl$refreshMessageRequestData$1", f = "MessageRequestModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Pff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68670Pff extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Bum LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68670Pff(0Bum r2, 03z4<? super C68670Pff> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C68670Pff(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestModelImpl@bb78.refreshMessageRequestData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJJI(0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestModelImpl@bb78.refreshMessageRequestData$1");
        return unit;
    }
}
