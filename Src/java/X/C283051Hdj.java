package X;

import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCardViewModel$emitEvent$1", f = "EffectRecommendationCardViewModel.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.1Hdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283051Hdj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectRecommendationCardViewModel LLJJIJI;
    public final /* synthetic */ AbstractC288371HmJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283051Hdj(EffectRecommendationCardViewModel effectRecommendationCardViewModel, AbstractC288371HmJ abstractC288371HmJ, 03z4<? super C283051Hdj> r4) {
        super(2, r4);
        this.LLJJIJI = effectRecommendationCardViewModel;
        this.LLJJIJIIJIL = abstractC288371HmJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C283051Hdj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EffectRecommendationCardViewModel@8ad5.emitEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJJIL;
            AbstractC288371HmJ abstractC288371HmJ = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(abstractC288371HmJ, this) == objLJFF) {
                C751802xm.LIZIZ("EffectRecommendationCardViewModel@8ad5.emitEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EffectRecommendationCardViewModel@8ad5.emitEvent$1");
        return unit;
    }
}
