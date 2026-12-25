package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$resume$2$3", f = "NetworkRequestRetryScheduler.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0Hk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44190Hk2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0FoY LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44190Hk2(C0FoY c0FoY, String str, 03z4<? super C44190Hk2> r4) {
        super(2, r4);
        this.LLJJIJI = c0FoY;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C44190Hk2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0FoY c0FoY = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c0FoY.LJIILJJIL(str, this) == objLJFF) {
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.resume$2$3");
        return unit;
    }
}
