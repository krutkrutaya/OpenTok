package X;

import com.bytedance.im.core.proto.Request;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$insertRequest$2", f = "NetworkRequestRetryScheduler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113210dwv extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 0FoY LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Request LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113210dwv(0FoY r2, String str, Request request, 03z4<? super C113210dwv> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = request;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C113210dwv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.insertRequest$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZJ.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, System.currentTimeMillis()));
        02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.insertRequest$2");
        return boolValueOf;
    }
}
