package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.cart.RecommendationCartViewModel$onVariantResolved$1", f = "RecommendationCartViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234310zrQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C233200zpd LL;
    public final /* synthetic */ C234270zrM LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ UniversalProductDto LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234310zrQ(C233200zpd c233200zpd, C234270zrM c234270zrM, 03LW r4, UniversalProductDto universalProductDto, 03z4<? super C234310zrQ> r6) {
        super(2, r6);
        this.LL = c233200zpd;
        this.LLJJIJI = c234270zrM;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = universalProductDto;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C234310zrQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        02xm.LIZ("RecommendationCartViewModel@1864.onVariantResolved$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C233040zpN c233040zpN = this.LL.skuSelection;
        Object value = this.LLJJIJI.LJIIJ.getValue();
        C233040zpN c233040zpN2 = (!(value instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value) == null || (pageData = c232830zp2.getPageData()) == null) ? null : pageData.skuSelection;
        if (this.LLJJIJI.LJJIFFI != this.LLJJIJIIJIL || c233040zpN == null || c233040zpN.isVariantLoading() || c233040zpN != c233040zpN2) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecommendationCartViewModel@1864.onVariantResolved$1");
            return unit;
        }
        C234270zrM c234270zrM = this.LLJJIJI;
        UniversalProductDto universalProductDto = this.LLJJIJIL;
        0qHV r2 = 0qHV.LIZ;
        String str3 = universalProductDto.id;
        String str4 = c234270zrM.LIZIZ.LIZJ;
        r2.getClass();
        if (!0qHV.LIZ(str3, str4)) {
            universalProductDto = null;
        }
        c234270zrM.LJJI = universalProductDto;
        C234270zrM c234270zrM2 = this.LLJJIJI;
        if (c234270zrM2.LJJI == null) {
            03gj r3 = c234270zrM2.LJIIJJI;
            r3.setValue(C234460zrf.LIZ((C234460zrf) r3.getValue(), new C234630zrw(this.LLJJIJI.LJFF.LIZJ()), null, 2));
        }
        C234270zrM c234270zrM3 = this.LLJJIJI;
        boolean z = !c234270zrM3.LJJIII;
        c234270zrM3.LJJIII = false;
        C233200zpd c233200zpd = this.LL;
        c234270zrM3.LJFF(c233200zpd, ((C234460zrf) c234270zrM3.LJIIL.getValue()).LIZIZ.LIZ);
        C233040zpN c233040zpN3 = c233200zpd.skuSelection;
        if (c234270zrM3.LIZIZ.LIZ.skuDefaultEnabled && (c233040zpN3 == null || (str2 = c233040zpN3.selectedVariantId) == null || c0.LJJJJJ(str2))) {
            c234270zrM3.LJIJI.remove("shopify_variant_id");
        }
        if (c233040zpN3 != null && (str = c233040zpN3.selectedVariantId) != null && (!c0.LJJJJJ(str))) {
            c234270zrM3.LJIJI.put("shopify_variant_id", str);
        }
        if (z) {
            049E r32 = c234270zrM3.LJIILIIL;
            String str5 = c233040zpN3 != null ? c233040zpN3.selectedVariantId : null;
            C233180zpb c233180zpb = c233200zpd.priceInfo;
            r32.LIZJ(new C234600zrt(str5, c233180zpb != null ? c233180zpb.price : null, c233040zpN3 != null && c233040zpN3.availableForSale));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecommendationCartViewModel@1864.onVariantResolved$1");
        return unit2;
    }
}
