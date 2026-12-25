package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.cart.RecommendationCartViewModel$createSkuCoordinator$4$1", f = "RecommendationCartViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234380zrX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C234270zrM LL;
    public final /* synthetic */ 03Lb LLJJIJI;
    public final /* synthetic */ 03gf<AbstractC234740zs7> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234380zrX(C234270zrM c234270zrM, 03Lb r3, 03gf<AbstractC234740zs7> r4, 03z4<? super C234380zrX> r5) {
        super(2, r5);
        this.LL = c234270zrM;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C234380zrX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        02xm.LIZ("RecommendationCartViewModel@1864.createSkuCoordinator$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LJJIFFI != this.LLJJIJI) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecommendationCartViewModel@1864.createSkuCoordinator$4$1");
            return unit;
        }
        Object value = this.LLJJIJIIJIL.getValue();
        if ((value instanceof C232830zp2) && (c232830zp2 = (C232830zp2) value) != null && (pageData = c232830zp2.getPageData()) != null) {
            C234270zrM c234270zrM = this.LL;
            c234270zrM.LJFF(pageData, ((C234460zrf) c234270zrM.LJIIL.getValue()).LIZIZ.LIZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecommendationCartViewModel@1864.createSkuCoordinator$4$1");
        return unit2;
    }
}
