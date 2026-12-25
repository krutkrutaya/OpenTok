package X;

import Y.AObjectS161S0100000_24_I1;
import Y.AgS262S0100000_24_I1;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.feedcard.view.HangoutFeedCardContainerKt$CollectHangoutFeedCardExposure$1$1", f = "HangoutFeedCardContainer.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0tKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156290tKz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C156720tMq LLJJIJIIJIL;
    public final /* synthetic */ 01rI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156290tKz(01rI r2, C156720tMq c156720tMq, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c156720tMq;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C156290tKz c156290tKz = new C156290tKz(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c156290tKz.LLJJIJI = obj;
        return c156290tKz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutFeedCardContainerKt@cf04.CollectHangoutFeedCardExposure$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040A.LIZLLL((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0tL1(this.LLJJIJIL, this.LLJJIJIIJIL, null), 3);
            03gM r3 = 07jk.LJIIZILJ(009z.LJIIL(new AObjectS161S0100000_24_I1(this.LLJJIJIL, 2)));
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJIIJIL, 4);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("HangoutFeedCardContainerKt@cf04.CollectHangoutFeedCardExposure$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HangoutFeedCardContainerKt@cf04.CollectHangoutFeedCardExposure$1$1");
        return unit;
    }
}
