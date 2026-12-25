package com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard;

import X.02LM;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.0Bdk;
import X.0C42;
import X.0FNx;
import X.0MoI;
import X.1Cv2;
import X.1D5e;
import X.1DDY;
import X.1EbS;
import X.AbstractC280741NwO;
import X.C209440ypl;
import X.C209450ypm;
import X.C279981NvA;
import X.C280371Nvn;
import X.C280411Nvr;
import X.C281031Nwr;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.OnLifecycleEvent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.PanelPerformanceMetrics;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS9S1301000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorPanelProductManager {
    public final Context LIZ;
    public final ProductListModel LIZIZ;
    public final EcAnchorPanelConfig LIZJ;
    public final boolean LIZLLL;
    public final IECommerceAnchorService LJ;
    public final String LJFF;
    public final Map<String, String> LJI;
    public final List<AnchorProductInfoModel> LJII;
    public final Map<String, String> LJIIIIZZ;
    public final List<Integer> LJIIIZ;
    public final List<Integer> LJIIJ;
    public final HashSet<Integer> LJIIJJI;
    public final 0FNx LJIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public Map<String, 1DDY> LJIJI;
    public Map<String, 1Cv2> LJIJJ;
    public int LJIILIIL = -1;
    public Map<String, List<PromotionLabel>> LJIIZILJ = new LinkedHashMap();
    public final PanelPerformanceMetrics LJIJ = new PanelPerformanceMetrics(0, false, true);

    public EcAnchorPanelProductManager(Context context, ProductListModel productListModel, EcAnchorPanelConfig ecAnchorPanelConfig, boolean z, IECommerceAnchorService iECommerceAnchorService, String str, Map map, List list, Map map2, List list2, List list3, HashSet hashSet, C280371Nvn c280371Nvn) {
        this.LIZ = context;
        this.LIZIZ = productListModel;
        this.LIZJ = ecAnchorPanelConfig;
        this.LIZLLL = z;
        this.LJ = iECommerceAnchorService;
        this.LJFF = str;
        this.LJI = map;
        this.LJII = list;
        this.LJIIIIZZ = map2;
        this.LJIIIZ = list2;
        this.LJIIJ = list3;
        this.LJIIJJI = hashSet;
        this.LJIIL = c280371Nvn;
    }

    public static List LIZIZ(AnchorProductInfoModel anchorProductInfoModel, C280411Nvr c280411Nvr) {
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
        List<SkuItem> list = c280411Nvr != null ? c280411Nvr.LJIJI : null;
        anchorBizUtils.getClass();
        return AnchorBizUtils.LJJLIIIJ(anchorProductInfo, list);
    }

    public static void LJFF(EcAnchorPanelProductManager ecAnchorPanelProductManager, int i, View view, AnchorProductInfoModel anchorProductInfoModel, C280411Nvr c280411Nvr) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String string;
        String string2;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        PromotionProductPrice promotionProductPrice2;
        SinglePriceItem singlePriceItem2;
        if (ecAnchorPanelProductManager.LJIIIZ.contains(Integer.valueOf(i))) {
            return;
        }
        if (!ecAnchorPanelProductManager.LJIIIZ.contains(Integer.valueOf(i))) {
            ecAnchorPanelProductManager.LJIIIZ.add(Integer.valueOf(i));
        }
        String strValueOf = String.valueOf(anchorProductInfoModel.extraData.productId);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel = ecAnchorPanelProductManager.LIZIZ;
        String str = productListModel.aid;
        HashMap map = productListModel.mobParams;
        anchorBizUtils.getClass();
        String strLJJIIJ = AnchorBizUtils.LJJIIJ(strValueOf, str, map);
        if (!ecAnchorPanelProductManager.LJIIIIZZ.containsKey(strLJJIIJ)) {
            ecAnchorPanelProductManager.LJIIIIZZ.put(strValueOf, strLJJIIJ);
        }
        Integer numValueOf = null;
        if (AnchorBizUtils.LJJLL(ecAnchorPanelProductManager.LIZIZ)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
            }
            AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("landing_ad", "landing_page_product_show", ecAnchorPanelProductManager.LIZIZ.awemeRawAd);
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
            abstractC280741NwOOnAdEvent.LIZIZ.put("productId", strValueOf);
            abstractC280741NwOOnAdEvent.LIZIZ.put("localProductIndex", Integer.valueOf(i + 1));
            abstractC280741NwOOnAdEvent.LIZIZ.put("area", "sectionList");
            PromotionInfo promotionInfo = c280411Nvr.LJI;
            String strCurrency = (promotionInfo == null || (promotionProductPrice2 = promotionInfo.productPrice) == null || (singlePriceItem2 = promotionProductPrice2.minPrice) == null) ? null : singlePriceItem2.currency();
            String str2 = c280411Nvr.LIZJ;
            if (TextUtils.isEmpty(str2)) {
                string = null;
            } else {
                n nVar = new n();
                nVar.LJJII("currency", strCurrency);
                nVar.LJJII("price", str2);
                string = nVar.toString();
            }
            abstractC280741NwOOnAdEvent.LIZIZ.put("salePrice", string);
            PromotionInfo promotionInfo2 = c280411Nvr.LJI;
            String strCurrency2 = (promotionInfo2 == null || (promotionProductPrice = promotionInfo2.productPrice) == null || (singlePriceItem = promotionProductPrice.minPrice) == null) ? null : singlePriceItem.currency();
            String str3 = c280411Nvr.LJ;
            if (TextUtils.isEmpty(str3)) {
                string2 = null;
            } else {
                n nVar2 = new n();
                nVar2.LJJII("currency", strCurrency2);
                nVar2.LJJII("price", str3);
                string2 = nVar2.toString();
            }
            abstractC280741NwOOnAdEvent.LIZIZ.put("originPrice", string2);
            abstractC280741NwOOnAdEvent.LIZIZ.put("platform", "native");
            abstractC280741NwOOnAdEvent.LIZIZ();
        }
        Map linkedHashMap = new LinkedHashMap();
        if (view != null) {
            linkedHashMap = C279981NvA.LIZLLL(view, C279981NvA.LIZJ(ecAnchorPanelProductManager.LIZJ.panelStyle, i, "c7828.d9074_iplaceholder"));
        }
        ProductListModel productListModel2 = ecAnchorPanelProductManager.LIZIZ;
        String str4 = ecAnchorPanelProductManager.LJFF;
        boolean z = ecAnchorPanelProductManager.LIZLLL;
        int i2 = ecAnchorPanelProductManager.LIZJ.panelStyle;
        List listLIZIZ = LIZIZ(anchorProductInfoModel, c280411Nvr);
        EcAnchorPanelConfig ecAnchorPanelConfig = ecAnchorPanelProductManager.LIZJ;
        int i3 = ecAnchorPanelConfig.panelStyle;
        if (i3 == 0 || i3 == 3) {
            numValueOf = Integer.valueOf(ecAnchorPanelConfig.forceTwoLineTitle ? 2 : 1);
        }
        0MoI.LJJIIZ(productListModel2, anchorProductInfoModel, i, str4, z, strLJJIIJ, i2, listLIZIZ, linkedHashMap, numValueOf, new AwS9S1301000_38_I1(i, ecAnchorPanelProductManager, c280411Nvr, anchorProductInfoModel, strValueOf, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r33, int r34, final com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r35, X.C280411Nvr r36, java.lang.String r37) {
        /*
            Method dump skipped, instructions count: 812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager.LIZ(android.view.View, int, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, X.1Nvr, java.lang.String):void");
    }

    public final String LIZJ(String str) {
        if (this.LJIIIIZZ.containsKey(str)) {
            return String.valueOf(this.LJIIIIZZ.get(str));
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel = this.LIZIZ;
        String str2 = productListModel.aid;
        HashMap map = productListModel.mobParams;
        anchorBizUtils.getClass();
        String strLJJIIJ = AnchorBizUtils.LJJIIJ(str, str2, map);
        this.LJIIIIZZ.put(str, strLJJIIJ);
        return strLJJIIJ;
    }

    public final Map<String, Object> LIZLLL(AnchorProductInfoModel anchorProductInfoModel, String str, boolean z, C280411Nvr c280411Nvr) {
        String string;
        String string2;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        PromotionInfo promotionInfo;
        Map<String, Object> map;
        1DDY r7;
        PromotionInfo promotionInfo2;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        PromotionInfo promotionInfo3;
        PromotionProductPrice promotionProductPrice2;
        SinglePriceItem singlePriceItem2;
        PromotionInfo promotionInfo4;
        PromotionProductPrice promotionProductPrice3;
        SinglePriceItem singlePriceItem3;
        AwemeRawAd awemeRawAd;
        Long adId;
        AwemeRawAd awemeRawAd2;
        Long creativeId;
        String strLIZJ = LIZJ(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", "video");
        linkedHashMap.put("previous_page", "video");
        String str7 = this.LIZIZ.authorUid;
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("author_id", str7);
        linkedHashMap.put("product_id", str);
        linkedHashMap.put("product_source", String.valueOf(anchorProductInfoModel.extraData.platform));
        linkedHashMap.put("source", String.valueOf(anchorProductInfoModel.extraData.source));
        ProductListModel productListModel = this.LIZIZ;
        linkedHashMap.put("entrance_info", 0Bdk.LJJIFFI(anchorProductInfoModel, productListModel, productListModel.eventType, this.LJFF, strLIZJ, this.LIZLLL, this.LJI, (String) null));
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel2 = this.LIZIZ;
        anchorBizUtils.getClass();
        linkedHashMap.put("is_ad", Integer.valueOf(AnchorBizUtils.LJJLL(productListModel2) ? 1 : 0));
        if (!AnchorBizUtils.LJJLL(this.LIZIZ) || (awemeRawAd2 = this.LIZIZ.awemeRawAd) == null || (creativeId = awemeRawAd2.getCreativeId()) == null || (string = creativeId.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("creative_id", string);
        if (!AnchorBizUtils.LJJLL(this.LIZIZ) || (awemeRawAd = this.LIZIZ.awemeRawAd) == null || (adId = awemeRawAd.getAdId()) == null || (string2 = adId.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("ad_id", string2);
        String str8 = this.LIZIZ.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        linkedHashMap.put("is_self", Integer.valueOf(Intrinsics.LJI(str8, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ2, IAnchorDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAnchorDependencyService.class);
        }
        Integer followStatus = ((IAnchorDependencyService) iECommerceHostServiceLJFF2).getFollowStatus(this.LIZIZ.aweme);
        if (followStatus != null) {
            linkedHashMap.put("follow_status", Integer.valueOf(followStatus.intValue()));
        }
        linkedHashMap.put("source_page_type", "video");
        linkedHashMap.put("source_button", "add_to_cart");
        linkedHashMap.put("cart_form", "add_to_cart");
        String str9 = this.LIZIZ.aid;
        if (str9 == null) {
            str9 = "";
        }
        linkedHashMap.put("source_content_id", str9);
        String str10 = this.LIZIZ.eventType;
        if (str10 == null) {
            str10 = "";
        }
        linkedHashMap.put("enter_from_info", str10);
        Integer num = anchorProductInfoModel.extraData.productStatus;
        linkedHashMap.put("product_type", (num == null || num.intValue() != 1EbS.PRODUCT_STATUS_ON_SALES.getValue()) ? (num == null || num.intValue() != 1EbS.PRODUCT_STATUS_STOCK.getValue()) ? "3" : "2" : "1");
        if (c280411Nvr == null || (str2 = c280411Nvr.LJ) == null) {
            str2 = "";
        }
        linkedHashMap.put("original_price", str2);
        if (c280411Nvr == null || (str3 = c280411Nvr.LIZJ) == null) {
            str3 = "";
        }
        linkedHashMap.put("sale_price", str3);
        String str11 = this.LJI.get("search_entrance");
        if (str11 == null) {
            str11 = "";
        }
        linkedHashMap.put("search_entrance", str11);
        linkedHashMap.put("entrance_form", this.LJFF);
        if (c280411Nvr == null || (promotionInfo4 = c280411Nvr.LJI) == null || (promotionProductPrice3 = promotionInfo4.productPrice) == null || (singlePriceItem3 = promotionProductPrice3.minPrice) == null || (str4 = singlePriceItem3.originPriceDecimal) == null) {
            str4 = "";
        }
        linkedHashMap.put("original_price_value", str4);
        if (c280411Nvr == null || (promotionInfo3 = c280411Nvr.LJI) == null || (promotionProductPrice2 = promotionInfo3.productPrice) == null || (singlePriceItem2 = promotionProductPrice2.minPrice) == null || (str5 = singlePriceItem2.salePriceDecimal) == null) {
            str5 = "";
        }
        linkedHashMap.put("sale_price_value", str5);
        if (c280411Nvr == null || (promotionInfo2 = c280411Nvr.LJI) == null || (promotionProductPrice = promotionInfo2.productPrice) == null || (singlePriceItem = promotionProductPrice.minPrice) == null || (str6 = singlePriceItem.currencyName) == null) {
            str6 = "";
        }
        linkedHashMap.put("currency", str6);
        linkedHashMap.put("video_shopping_list_style", Integer.valueOf(this.LIZJ.panelStyle));
        Map<String, 1DDY> map2 = this.LJIJI;
        if (map2 != null && (r7 = (1DDY) ((LinkedHashMap) map2).get(str)) != null) {
            linkedHashMap.put("flashsale_status", r7.LJII == 2 ? "on_sale" : "");
            linkedHashMap.put("countdown_type", AnchorBizUtils.LJJIJL(r7));
        }
        if (c280411Nvr != null && (map = c280411Nvr.LJIIIZ) != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap.put("button_type", z ? "unable_to_cart" : "able_to_cart");
        List listLIZIZ = LIZIZ(anchorProductInfoModel, c280411Nvr);
        linkedHashMap.put("is_single_sku", (listLIZIZ == null || listLIZIZ.size() != 1) ? "0" : "1");
        String str12 = this.LIZIZ.eventType;
        if (str12 == null) {
            str12 = "";
        }
        linkedHashMap.put("enter_from_info", str12);
        Integer num2 = anchorProductInfoModel.extraData.bizType;
        if (num2 == null) {
            num2 = "";
        }
        linkedHashMap.put("biz_type", num2);
        String str13 = this.LIZIZ.requestId;
        linkedHashMap.put("request_id", str13 != null ? str13 : "");
        List listLIZIZ2 = LIZIZ(anchorProductInfoModel, c280411Nvr);
        linkedHashMap.put("saleable_sku_num", Integer.valueOf(listLIZIZ2 != null ? listLIZIZ2.size() : 0));
        AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
        List list = (c280411Nvr == null || (promotionInfo = c280411Nvr.LJI) == null) ? null : promotionInfo.promotionStickers;
        anchorBizUtils2.getClass();
        linkedHashMap.putAll(AnchorBizUtils.LJLLLLLL(list, (Map) null));
        return linkedHashMap;
    }

    public final void LJ(int i, C280411Nvr c280411Nvr, AnchorProductInfoModel anchorProductInfoModel) {
        String string;
        PromotionLabel promotionLabel;
        PromotionInfo promotionInfo;
        List list;
        Object next;
        if (this.LJIIJJI.contains(Integer.valueOf(i))) {
            return;
        }
        Long l = anchorProductInfoModel.extraData.productId;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        if (c280411Nvr == null || (promotionInfo = c280411Nvr.LJI) == null || (list = promotionInfo.euComplianceLabels) == null) {
            promotionLabel = null;
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (1D5e.LIZLLL((PromotionLabel) next)) {
                        break;
                    }
                }
            }
            promotionLabel = (PromotionLabel) next;
        }
        ProductListModel productListModel = this.LIZIZ;
        String strLJJIFFI = 0Bdk.LJJIFFI(anchorProductInfoModel, productListModel, productListModel.eventType, this.LJFF, LIZJ(string), true, (Map) null, (String) null);
        if (promotionLabel != null) {
            if (promotionLabel.icon != null) {
                0MoI.LJIILLIIL(strLJJIFFI, 1D5e.LIZ(promotionLabel), string);
            }
            if (promotionLabel != null && promotionLabel.text != null) {
                0MoI.LJIILLIIL(strLJJIFFI, 1D5e.LIZIZ(promotionLabel), string);
            }
        }
        this.LJIIJJI.add(Integer.valueOf(i));
    }

    public final void LJI(int i, C209450ypm c209450ypm) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (i == 0 && this.LJIJ.isPromotionInfoFirstBind()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIJ.getAnchorClickTime();
            boolean zIsPromotionInfoFromCache = this.LJIJ.isPromotionInfoFromCache();
            String str = this.LJFF;
            ProductListModel productListModel = this.LIZIZ;
            0MoI.LJJIII(0, 0, jCurrentTimeMillis, this.LIZIZ, Boolean.valueOf(productListModel.panelConfig.panelFullScreen), str, productListModel.eventType, false, zIsPromotionInfoFromCache, !this.LIZLLL);
            this.LJIJ.setPromotionInfoFirstBind(false);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ECDiversionDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService(false);
                04au.LIZ(jLIZIZ, IECDiversionDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IECDiversionDependencyService.class);
            }
            ((IECDiversionDependencyService) iECommerceHostServiceLJFF).onPopupFragmentRenderCompleted(04Ae.LIZ(this.LIZ), this.LIZIZ.trackParams);
            if (c209450ypm == null || !C281031Nwr.LIZ()) {
                return;
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c209450ypm.LIZ);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C209440ypl(c209450ypm, null), 2);
        }
    }

    public final void LJII(String str, Long l, Boolean bool, int i, Boolean bool2, String str2) {
        if (this.LJIILJJIL) {
            ProductListModel productListModel = this.LIZIZ;
            int i2 = this.LIZJ.panelStyle;
            Boolean bool3 = Boolean.TRUE;
            0C42.LIZJ("rd_tiktokec_video_shopping_list_render", new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("enter_from", productListModel.eventType), new Pair("author_id", productListModel.authorUid), new Pair("product_id", str), new Pair("item_order", String.valueOf(i + 1)), new Pair("group_id", productListModel.aid), new Pair("is_success", Integer.valueOf(Intrinsics.LJI(bool, bool3) ? 1 : 0)), new Pair("click_to_show_duration", String.valueOf(l)), new Pair("image_url", str2), new Pair("use_cache", Integer.valueOf(Intrinsics.LJI(bool2, bool3) ? 1 : 0)), new Pair("video_shopping_list_style", Integer.valueOf(i2)), new Pair("is_full_page", Integer.valueOf(productListModel.panelConfig.panelFullScreen ? 1 : 0))});
        }
    }

    public final void LJIIIIZZ(AnchorProductInfoModel anchorProductInfoModel, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Lifecycle lifecycle;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Context context = this.LIZ;
        String str2 = anchorProductInfoModel.extraData.finalUrl;
        ProductListModel productListModel = this.LIZIZ;
        String str3 = productListModel.aid;
        String str4 = productListModel.authorUid;
        anchorBizUtils.getClass();
        if (AnchorBizUtils.LLD(context, str, str2, str3, str4)) {
            0MoI.LJJIJ(this.LIZIZ, anchorProductInfoModel.extraData, "actual", "", 0, 48);
        } else {
            AnchorBizUtils.LJIIJJI(anchorProductInfoModel, true, this.LIZIZ.eventType, false);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).subscribeBulletProductStayTime(this.LJIIL);
        02LM r02 = 04Ae.LIZIZ(this.LIZ);
        if (r02 == null || (lifecycle = r02.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager$openThirdPartyPage$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                IECommerceHostService iECommerceHostServiceLJFF2;
                04Zx r03 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                    04au.LIZ(jLIZIZ2, IBusinessDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IBusinessDependencyService.class);
                }
                ((IBusinessDependencyService) iECommerceHostServiceLJFF2).unsubscribeBulletProductStayTime(this.LL.LJIIL);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }
}
