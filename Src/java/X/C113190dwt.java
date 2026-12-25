package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$isRequestEnqueued$2", f = "NetworkRequestRetryScheduler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113190dwt extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 0FoY LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113190dwt(0FoY r2, String str, 03z4<? super C113190dwt> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113190dwt(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.isRequestEnqueued$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZJ.LIZIZ(this.LLJJIJI));
        02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.isRequestEnqueued$2");
        return boolValueOf;
    }
}
