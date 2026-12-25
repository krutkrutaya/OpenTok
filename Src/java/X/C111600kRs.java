package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.AddItemResult;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.BundleAddItemsToCartData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS25S0401000_20_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.biz.SeaPdpBatchAddToCartAction$handle$3$1", f = "SeaPdpBatchAddToCartAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111600kRs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C111640kRw LLJJIJI;
    public final /* synthetic */ 037D LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ SeaPdpViewModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;
    public final /* synthetic */ LifecycleOwner LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111600kRs(Object obj, C111640kRw c111640kRw, 037D r4, int i, Map<String, ? extends Object> map, SeaPdpViewModel seaPdpViewModel, String str, View view, String str2, View view2, LifecycleOwner lifecycleOwner, 03z4<? super C111600kRs> r13) {
        super(2, r13);
        this.LL = obj;
        this.LLJJIJI = c111640kRw;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = map;
        this.LLJJJIL = seaPdpViewModel;
        this.LLJJJJ = str;
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = str2;
        this.LLJJL = view2;
        this.LLJJLIIIJLLLLLLLZ = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C111600kRs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, Object> mapLJII;
        List<AddItemResult> list;
        02xm.LIZ("SeaPdpBatchAddToCartAction@16b1.handle$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        BundleAddItemsToCartData bundleAddItemsToCartData = obj2 instanceof BundleAddItemsToCartData ? (BundleAddItemsToCartData) obj2 : null;
        C111640kRw c111640kRw = this.LLJJIJI;
        037D r2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        Map<String, Object> map = this.LLJJJ;
        SeaPdpViewModel seaPdpViewModel = this.LLJJJIL;
        String str = this.LLJJJJ;
        c111640kRw.getClass();
        if (str == null || (mapLJII = seaPdpViewModel.LLLLZLLLI.LJII(str)) == null) {
            mapLJII = 02y9.LJII();
        }
        if (bundleAddItemsToCartData != null && (list = bundleAddItemsToCartData.addItemResults) != null) {
            for (AddItemResult addItemResult : list) {
                if (r2 != null) {
                    new AbstractC58690PBd() { // from class: X.0PCy
                        @Override // X.AbstractC58670PBb
                        public final 1NLY LIZ() {
                            return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("source_button", new C110390kNb[0]), new C110380kNa("button_type", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("author_id", new C110390kNb[0]), new C110380kNa("cart_form", new C110390kNb[0]), new C110380kNa("source_content_id", new C110390kNb[0]), new C110380kNa("enter_from_info", new C110390kNb[0]), new C110380kNa("product_id", new C110390kNb[0]), new C110380kNa("sku_id", new C110390kNb[0]), new C110380kNa("is_single_sku", new C110390kNb[0]), new C110380kNa("product_source", new C110390kNb[0]), new C110380kNa("source_from", new C110390kNb[0]), new C110380kNa("source", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("page_show_type", new C110390kNb[0]), new C110380kNa("source_page_type", new C110390kNb[0]), new C110380kNa("product_type", new C110390kNb[0]), new C110380kNa("original_price", new C110390kNb[0]), new C110380kNa("sales_price", new C110390kNb[0]), new C110380kNa("sale_price", new C110390kNb[0]), new C110380kNa("follow_status", new C110390kNb[0]), new C110380kNa("campaign_id", new C110390kNb[0]), new C110380kNa("campaign_type", new C110390kNb[0]), new C110380kNa("campaign_user_tag", new C110390kNb[0]), new C110380kNa("campaign_channel", new C110390kNb[0]), new C110380kNa("campaign_cost_role", new C110390kNb[0]), new C110380kNa("btm", new C110390kNb[0]), new C110380kNa("btm_pre", new C110390kNb[0]), new C110380kNa("btm_ppre", new C110390kNb[0]), new C110380kNa("btm_show_id", new C110390kNb[0]), new C110380kNa("bundle_id", new C110390kNb(new C110410kNd("source_page_type", "bundle_deal"))), new C110380kNa("is_discounted_bundle_deal", new C110390kNb(new C110410kNd("source_page_type", "bundle_deal"))), new C110380kNa("add_sku_num", new C110390kNb[0]), new C110380kNa("bundle_add_fail_reason", new C110390kNb[0]), new C110380kNa("fail_reason", new C110390kNb[0]), new C110380kNa("sku_num_before", new C110390kNb[0]), new C110380kNa("sku_num_after", new C110390kNb[0]), new C110380kNa("cart_item_id", new C110390kNb[0]), new C110380kNa("source_module", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("rec_params", new C110390kNb[0]), new C110380kNa("request_id", new C110390kNb[0]), new C110380kNa("first_source_page", new C110390kNb[0]), new C110380kNa("first_track_id", new C110390kNb[0]), new C110380kNa("parent_track_id", new C110390kNb[0]), new C110380kNa("parent_product_id", new C110390kNb[0]), new C110380kNa("track_id", new C110390kNb[0]), new C110380kNa("parent_request_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("is_success", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("search_entrance", new C110390kNb[0]), new C110380kNa("search_id", new C110390kNb[0]), new C110380kNa("search_result_id", new C110390kNb[0]), new C110380kNa("search_keyword", new C110390kNb[0]), new C110380kNa("search_pre_product_id", new C110390kNb[0]), new C110380kNa("last_from_group_id", new C110390kNb[0]), new C110380kNa("is_inner", new C110390kNb[0]), new C110380kNa("inner_search_id", new C110390kNb[0]), new C110380kNa("rank_inner", new C110390kNb[0]), new C110380kNa("is_slide", new C110390kNb[0]), new C110380kNa("slide_rank", new C110390kNb[0]), new C110380kNa("checkout_type", new C110390kNb[0]), new C110380kNa("is_platform_product", new C110390kNb[0]), new C110380kNa("sale_modes", new C110390kNb[0]), new C110380kNa("seller_product_id", new C110390kNb[0]), new C110380kNa("platform_product_id", new C110390kNb[0]), new C110380kNa("seller_sku_id", new C110390kNb[0]), new C110380kNa("platform_sku_id", new C110390kNb[0]), new C110380kNa("seller_seller_id", new C110390kNb[0]), new C110380kNa("seller_shop_id", new C110390kNb[0]), new C110380kNa("platform_seller_id", new C110390kNb[0]), new C110380kNa("platform_shop_id", new C110390kNb[0]), new C110380kNa("delivery_flag_sku", new C110390kNb[0])});
                        }

                        @Override // X.AbstractC58680PBc
                        public final void LJIIIIZZ(LaneParams laneParams, LaneParams laneParams2) {
                            if (Intrinsics.LJI(laneParams.get("source_page_type"), "buy_together")) {
                                laneParams.put("parent_track_id", laneParams2.get("track_id"));
                                laneParams.put("parent_request_id", laneParams2.get("request_id"));
                                laneParams.put("parent_product_id", laneParams2.get("product_id"));
                            }
                        }
                    }.LJ(r2, new AwS25S0401000_20_I1(addItemResult, (AddItemResult) i, (int) mapLJII, (Map<String, ? extends Object>) c111640kRw, (C111640kRw) map, (Map<String, ? extends Object>) 0));
                }
            }
        }
        if (this.LLJJIJIL == 0) {
            this.LLJJJIL.Lb3(this.LLJJJJJIL.getContext(), this.LLJJL, this.LLJJJJLIIL, bundleAddItemsToCartData, LifecycleOwnerKt.getLifecycleScope(this.LLJJLIIIJLLLLLLLZ), bundleAddItemsToCartData != null ? bundleAddItemsToCartData.exceptionUX : null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaPdpBatchAddToCartAction@16b1.handle$3$1");
            return unit;
        }
        C122560koC c122560koC = C122560koC.LIZ;
        View view = this.LLJJJJJIL;
        String str2 = this.LLJJJJLIIL;
        c122560koC.getClass();
        C122560koC.LIZLLL(view, str2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaPdpBatchAddToCartAction@16b1.handle$3$1");
        return unit2;
    }
}
