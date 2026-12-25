package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter$onAddToCartClicked$2", f = "RecommendationCartFeedbackPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234480zrh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C234270zrM LLJJIJI;
    public final /* synthetic */ RecommendationCartFeedbackPresenter LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234480zrh(C234270zrM c234270zrM, RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter, 03z4<? super C234480zrh> r4) {
        super(2, r4);
        this.LLJJIJI = c234270zrM;
        this.LLJJIJIIJIL = recommendationCartFeedbackPresenter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C234480zrh c234480zrh = new C234480zrh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c234480zrh.LL = obj;
        return c234480zrh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecommendationCartFeedbackPresenter@d8b.onAddToCartClicked$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C234470zrg(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C234490zri(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecommendationCartFeedbackPresenter@d8b.onAddToCartClicked$2");
        return unit;
    }
}
