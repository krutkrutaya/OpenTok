package X;

import Y.AgS187S0200000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter$onAddToCartClicked$2$2", f = "RecommendationCartFeedbackPresenter.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0zri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234490zri extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C234270zrM LLJJIJI;
    public final /* synthetic */ RecommendationCartFeedbackPresenter LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234490zri(C234270zrM c234270zrM, RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter, 03z4<? super C234490zri> r4) {
        super(2, r4);
        this.LLJJIJI = c234270zrM;
        this.LLJJIJIIJIL = recommendationCartFeedbackPresenter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C234490zri(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecommendationCartFeedbackPresenter@d8b.onAddToCartClicked$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C234270zrM c234270zrM = this.LLJJIJI;
            03gM<InterfaceC235990zu8> r3 = c234270zrM.LJIJ;
            AgS187S0200000_27_I1 agS187S0200000_27_I1 = new AgS187S0200000_27_I1(this.LLJJIJIIJIL, c234270zrM, 3);
            this.LL = 1;
            if (r3.collect(agS187S0200000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("RecommendationCartFeedbackPresenter@d8b.onAddToCartClicked$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecommendationCartFeedbackPresenter@d8b.onAddToCartClicked$2$2");
        return unit;
    }
}
