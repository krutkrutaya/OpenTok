package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend.UcpRecommendationFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend.UcpRecommendationFragment$observeState$1", f = "UcpRecommendationFragment.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.0wZA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218680wZA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WaterfallRecommendationViewModel LLJJIJI;
    public final /* synthetic */ UcpRecommendationFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218680wZA(WaterfallRecommendationViewModel waterfallRecommendationViewModel, UcpRecommendationFragment ucpRecommendationFragment, 03z4<? super C218680wZA> r4) {
        super(2, r4);
        this.LLJJIJI = waterfallRecommendationViewModel;
        this.LLJJIJIIJIL = ucpRecommendationFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218680wZA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("UcpRecommendationFragment@48d3.observeState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJIIJIL, 45);
            this.LL = 1;
            if (r3.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("UcpRecommendationFragment@48d3.observeState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
