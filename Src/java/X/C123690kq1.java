package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpHeaderImgResolutionExperiment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcPdpReviewExposureModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpLivePlaybackEntranceSettings;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpGodaPreviewSettings;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0kq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123690kq1 {
    public static final C123700kq2 LIZIZ = new C123700kq2();
    public final Map<String, Object> LIZ = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.String] */
    public final Map<String, Object> LIZ(IPdpStarter.PdpEnterParam pdpEnterParam, int i, Boolean bool, String str, Integer num) {
        IECommerceHostService iECommerceHostServiceLJFF;
        PageSourceInfo pageSourceInfoLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        String str2;
        n nVar;
        n nVar2;
        String string;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        int iLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(pdpEnterParam.requestParams);
        Object obj9 = linkedHashMap.get("product_id");
        ?? string2 = 0;
        z = false;
        boolean z = false;
        List list = obj9 instanceof List ? (List) obj9 : null;
        Object objLJJLIIIIJ = list != null ? 03SI.LJJLIIIIJ(list) : null;
        if (objLJJLIIIIJ != null) {
            Map map = pdpEnterParam.productEnterContext;
            if ((map != null ? map.get(objLJJLIIIIJ) : null) == null || ((Map) pdpEnterParam.productEnterContext.get(objLJJLIIIIJ)).get("enter_source_type") == null) {
                0T8x r1 = IPdpStarter.LIZ;
                Map map2 = pdpEnterParam.trackParams;
                r1.getClass();
                iLIZ = 0T8x.LIZ(map2);
            } else {
                1NQk r12 = 1NQk.LIZJ;
                Object obj10 = ((Map) pdpEnterParam.productEnterContext.get(objLJJLIIIIJ)).get("enter_source_type");
                r12.getClass();
                iLIZ = 1NQk.LJJJJLI(obj10);
            }
            linkedHashMap.put("product_source_info", 02y9.LJIIIZ(new Pair[]{new Pair(objLJJLIIIIJ, Integer.valueOf(iLIZ))}));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Object obj11 = linkedHashMap.get("product_id");
        List list2 = obj11 instanceof List ? (List) obj11 : null;
        if (list2 != null) {
            for (Object obj12 : list2) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.put("req_type", Integer.valueOf(i != 0 ? 2 : 1));
                Map map3 = pdpEnterParam.productEnterContext;
                if (map3 != null && map3.get(obj12) != null) {
                    linkedHashMap3.putAll((Map) pdpEnterParam.productEnterContext.get(obj12));
                }
                Map map4 = pdpEnterParam.trackParams;
                if (map4 == null || (obj8 = map4.get("is_from_selection_scenarios")) == null || (string = obj8.toString()) == null) {
                    string = "";
                }
                linkedHashMap3.put("is_from_selection_scenarios", Boolean.valueOf(Intrinsics.LJI(string, "1")));
                Map map5 = pdpEnterParam.trackParams;
                if (map5 != null && (obj7 = map5.get("source_content_id")) != null) {
                    linkedHashMap3.put("source_content_id", obj7);
                    linkedHashMap3.put("enter_source_id", obj7);
                }
                Map map6 = pdpEnterParam.trackParams;
                if (map6 != null && (obj6 = map6.get("source_page_type")) != null) {
                    linkedHashMap3.put("source_page_type", obj6);
                    linkedHashMap3.put("first_source_page", obj6);
                }
                Map map7 = pdpEnterParam.trackParams;
                if (map7 != null && (obj5 = map7.get("enter_from_info")) != null) {
                    linkedHashMap3.put("enter_from_info", obj5);
                }
                Map map8 = pdpEnterParam.trackParams;
                if (map8 != null && (obj4 = map8.get("previous_page")) != null) {
                    linkedHashMap3.put("previous_page", obj4);
                }
                Map map9 = pdpEnterParam.trackParams;
                if (map9 != null && (obj3 = map9.get("enter_method")) != null) {
                    linkedHashMap3.put("enter_method", obj3);
                }
                Map map10 = pdpEnterParam.trackParams;
                if (map10 != null && (obj2 = map10.get("enter_from")) != null) {
                    linkedHashMap3.put("enter_from", obj2);
                }
                Map map11 = pdpEnterParam.trackParams;
                if (map11 != null && (obj = map11.get("enter_from_merge")) != null) {
                    linkedHashMap3.put("enter_form_merge", obj);
                }
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    linkedHashMap3.put("page_name", "product_detail");
                }
                linkedHashMap2.put(obj12, linkedHashMap3);
            }
        }
        linkedHashMap.put("product_enter_context", linkedHashMap2);
        LIZIZ.getClass();
        C123700kq2.LIZ(pdpEnterParam, linkedHashMap);
        if (i == 4) {
            pageSourceInfoLJFF = C182506eF.LJI(new PageSource(0Fco.LIVE_PAGE.getPageCode(), null), null, null, 6);
        } else {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IEcUgPopupDependencyService.class);
                04au.LIZ(jLIZIZ, IEcUgPopupDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IEcUgPopupDependencyService.class);
            }
            Boolean boolIsFromEcUg = ((IEcUgPopupDependencyService) iECommerceHostServiceLJFF).isFromEcUg(pdpEnterParam.trackParams);
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(boolIsFromEcUg, bool2)) {
                String pageCode = 0Fco.PDP_PAGE.getPageCode();
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IEcUgPopupDependencyService.class);
                    04au.LIZ(jLIZIZ2, IEcUgPopupDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IEcUgPopupDependencyService.class);
                }
                pageSourceInfoLJFF = C182506eF.LJI(new PageSource(pageCode, Intrinsics.LJI(((IEcUgPopupDependencyService) iECommerceHostServiceLJFF2).isFromEcUgVSA(pdpEnterParam.trackParams), bool2) ? 02y9.LJIILJJIL(new Pair[]{new Pair("ec_is_video_page", "1")}) : null), null, null, 6);
            } else if (Intrinsics.LJI(bool, bool2)) {
                pageSourceInfoLJFF = C182506eF.LJI(new PageSource(0Fco.PDP_PAGE.getPageCode(), null), null, pdpEnterParam.btmToken, 2);
                linkedHashMap.put("request_scene", 1);
            } else {
                pageSourceInfoLJFF = C182506eF.LJFF(pdpEnterParam.btmToken, 1);
            }
        }
        if (linkedHashMap.get("request_scene") == null && num != null) {
            linkedHashMap.put("request_scene", Integer.valueOf(num.intValue()));
        }
        if (linkedHashMap.get("request_scene") == null && Intrinsics.LJI(bool, Boolean.TRUE) && m.LJIIIZ().LIZJ(31744, "pdp_request_scene", true, false)) {
            linkedHashMap.put("request_scene", 1);
        }
        if (pageSourceInfoLJFF != null) {
            linkedHashMap.put("page_source_info", C222206ke.LJIIIIZZ(pageSourceInfoLJFF));
        }
        String str3 = pdpEnterParam.btmToken;
        String strLJIIIIZZ = str3 != null ? new C112580kVm().LIZ.LJIIIIZZ(str3, null) : null;
        if (strLJIIIIZZ != null) {
            linkedHashMap.put("bcm_chain", strLJIIIIZZ);
        }
        String str4 = pdpEnterParam.btmToken;
        if (str4 != null) {
            if (!(str4.length() > 0)) {
                str4 = null;
            }
            if (str4 != null) {
                linkedHashMap.put("source_btm_token", str4);
            }
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(ISeaPdpDependencyService.class);
            04au.LIZ(jLIZIZ3, ISeaPdpDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(ISeaPdpDependencyService.class);
        }
        linkedHashMap.put("can_show_tako_entry", Integer.valueOf(((ISeaPdpDependencyService) iECommerceHostServiceLJFF3).canShowTakoEntry() ? 2 : 1));
        boolean zLIZIZ = C0kP6.LIZIZ();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap5.put("ecom_logistic_display_opt", Integer.valueOf(C106270k7f.LIZ() ? 1 : 0));
        linkedHashMap5.put("display_history_shipday", Integer.valueOf(m.LJIIIZ().LIZJ(31744, "display_history_shipday", true, false) ? 1 : 0));
        linkedHashMap5.put("ecom_pdp_folding_display", 1);
        int i2 = !zLIZIZ ? 1 : 0;
        linkedHashMap5.put("is_new_pdp_logistic_module", Integer.valueOf(i2));
        linkedHashMap5.put("segregate_review_list", Integer.valueOf(i2));
        linkedHashMap5.put("pdp_promo_cx_optimization", 0);
        linkedHashMap5.put("pdp_desc_layout_improve", Integer.valueOf(i2));
        linkedHashMap5.put("ec_sku_waist_switch_config", 0);
        linkedHashMap4.put("param", linkedHashMap5);
        linkedHashMap5.put("ecom_pdp_header_video", Integer.valueOf(C123720kq4.LIZ()));
        if (zLIZIZ) {
            linkedHashMap5.put("ec_sea_pdp_price_style", 3);
            linkedHashMap6.put("logistic_move_up_config", "{\"button_strategy\":\"free_first\",\"enable_free_shipping_logo\":true,\"need_product_info_refresh\":true,\"pdp_free_shipping_label\":\"multiple_sku\",\"pdp_free_shipping_tag_type\":2,\"pdp_logistics_module_style\":\"full\",\"shipping_and_user_right_move_up\":true}");
            linkedHashMap6.put("pdp_first_screen_opt_config", "{\"full_pdp_header_to_top\":false,\"has_label_floor\":true,\"promotion_and_waist_up\":true,\"half_pdp_shorten_height\":false,\"base_ui_change\":true}");
            linkedHashMap6.put("pdp_first_screen_opt_config_part_2", "{\"product_desc_ui_fix\":true,\"price_color_optimize\":true,\"sku_ui_optimize\":true}");
            linkedHashMap6.put("ec_sea_pdp_header_img_resolution", EcSeaPdpHeaderImgResolutionExperiment.LIZ.getValue());
            C107380kBm.LIZ.getClass();
            linkedHashMap6.put("ec_pdp_sea_bff_config", C107380kBm.LIZ().toString());
            linkedHashMap6.put("pdp_shop_entry", "1");
            linkedHashMap6.put("ec_pdp_sea_profile_benefit", String.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ec_pdp_sea_profile_benefit", true)));
            linkedHashMap6.put("ec_pdp_use_new_skc_selector", "1");
            linkedHashMap6.put("ec_pdp_sea_promotion_labels_group_denosing_style", "2");
            if (EcSeaPdpLivePlaybackEntranceSettings.LIZ()) {
                EcSeaPdpLivePlaybackEntranceSettings.EcSeaPdpLivePlaybackEntranceModel ecSeaPdpLivePlaybackEntranceModel = EcSeaPdpLivePlaybackEntranceSettings.LIZ;
                linkedHashMap6.put("ec_sea_pdp_playback_config", C222206ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("enable_show_live_entrance_enter_from_video", ecSeaPdpLivePlaybackEntranceModel.enableLiveEntranceShortVideoChannel), new Pair("enable_live_playback_entrance", ecSeaPdpLivePlaybackEntranceModel.enableLivePlaybackEntrance)})));
            }
            if (1NYo.LIZ()) {
                try {
                    nVar = 1NYo.LIZIZ().serverParams;
                } catch (Exception e) {
                    C0kBS.LIZIZ(C0kBQ.ERR_READ_EXP_ERROR, e, null, 4);
                }
                String string3 = nVar != null ? nVar.toString() : null;
                if (string3 != null) {
                    linkedHashMap6.put("review_display_improvement", string3);
                }
            }
            try {
                EcPdpReviewExposureModel ecPdpReviewExposureModel = (EcPdpReviewExposureModel) C123780kqA.LIZIZ.getValue();
                if (ecPdpReviewExposureModel != null && (nVar2 = ecPdpReviewExposureModel.passThroughParams) != null) {
                    string2 = nVar2.toString();
                    z = string2;
                }
            } catch (Exception e2) {
                C0kBS.LIZIZ(C0kBQ.ERR_READ_EXP_ERROR, e2, string2, 4);
                z = string2;
            }
            if (z) {
                linkedHashMap6.put("pdp_review_add_exposure", z);
            }
            C119290kiv.LJII(linkedHashMap6);
            if (1NP9.LIZ()) {
                linkedHashMap6.put("ec_pdp_sea_price_upgrade", "1");
            }
        } else {
            linkedHashMap5.put("ec_pdp_disable_sku_deselection", Integer.valueOf(C123680kq0.LIZ() ? 1 : 0));
            Map mapLIZJ = C123680kq0.LIZJ();
            if (mapLIZJ != null) {
                linkedHashMap6.putAll(mapLIZJ);
            }
            linkedHashMap6.putAll(PdpGodaPreviewSettings.LIZ() ? 02y8.LJ(new Pair("ec_pdp_goda_preview_template", "1")) : 02y9.LJII());
        }
        linkedHashMap4.put("params_map", linkedHashMap6);
        linkedHashMap.put("experiment", linkedHashMap4);
        linkedHashMap.put("biz_template", Integer.valueOf(C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(pdpEnterParam.bizType), "product_detail", null, null, 12)));
        OneClickPayContext oneClickPayContext = pdpEnterParam.ocpContext;
        if (oneClickPayContext == null || (str2 = oneClickPayContext.buyerAddressId) == null) {
            str2 = str == null ? C0k92.LLJJIJI : str;
        }
        if (str2 != null) {
            linkedHashMap.put("selected_address_id", str2);
        }
        linkedHashMap.put("ship_to_addr", C0k92.LLJJIJIIJIL);
        OneClickPayContext oneClickPayContext2 = pdpEnterParam.ocpContext;
        if (oneClickPayContext2 != null) {
            linkedHashMap.put("one_click_pay_context", oneClickPayContext2);
        }
        Integer num2 = pdpEnterParam.ocpFlag;
        if (num2 != null) {
            linkedHashMap.put("should_use_ocp", Integer.valueOf(num2.intValue()));
        }
        String str5 = pdpEnterParam.ocpOrderId;
        if (str5 != null) {
            linkedHashMap.put("ocp_main_order_id", str5);
        }
        String str6 = pdpEnterParam.recipientInfoId;
        if (str6 != null) {
            linkedHashMap.put("user_virtual_info_id", str6);
        }
        03FD r13 = pdpEnterParam.checkedSkuIds;
        if (r13 == null) {
            r13 = 03FD.INSTANCE;
        }
        linkedHashMap.put("preselect_spec_ids", r13);
        LIZIZ.getClass();
        linkedHashMap.putAll(C123700kq2.LIZIZ(pdpEnterParam));
        linkedHashMap.putAll(this.LIZ);
        return linkedHashMap;
    }

    public final void LIZIZ(Integer num) {
        if (num != null) {
            this.LIZ.put("purchase_method", Integer.valueOf(num.intValue()));
        }
    }
}
