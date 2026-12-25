package com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo;

import X.00fM;
import X.C139361CgN;
import X.C140451Ci8;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AnchorPinCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonProperty;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EccPopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveDaInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveVoucher;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OneStepCheckoutConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PDPAccessControl;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PdpTopBubble;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardBuyButton;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EccLivePopupCardVO {
    public static final C139361CgN Companion = new C139361CgN();
    public static Map<String, BuyButtonProperty> buyButtonConfig;
    public final Boolean advancedFlashSale;
    public final AnchorPinCardConfig anchorPinCardConfig;
    public List<AtmosphereTag> atmosphereTags;
    public int bagIndex;
    public final BcmStandardTrack bcmStandardTrack;
    public PopupCardBffData bffData;
    public final Integer bizType;
    public int buyButtonType;
    public Integer cardHeightDp;
    public int cardType;
    public transient C140451Ci8 chainInfo;
    public final String chainKey;
    public final LiveDaInfo commonDaInfo;
    public final Map<String, Object> coverComponentDaInfo;
    public final long createTime;
    public final String daInfo;
    public final String discount;
    public EnhancedBrandLogo enhancedBrandLogo;
    public final Map<String, String> extra;
    public FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
    public final int flashSaleStockLimit;
    public final String formatAvailablePrice;
    public final String formatOriginPrice;
    public String fromMessageId;
    public boolean hasElasticImg;
    public transient boolean hasPrefetched;
    public String imageUrl;
    public String imageUrlKey;
    public boolean isFromMessage;
    public final boolean jumpPdpSetCacheEnable;
    public JSONObject latencyInfo;
    public String lynxCardId;
    public LynxCardInfo lynxCardInfo;
    public String lynxCardSchema;
    public final Boolean needRetry;
    public String oecInitData;
    public final String openUrl;
    public PDPAccessControl pdpAccessControl;
    public final PdpTopBubble pdpTopBubble;
    public final PinCardBuyButton pinCardBuyButton;
    public final PinCardConfig pinCardConfig;
    public final int platform;
    public long popCardId;
    public final String popMsgCtxStr;
    public String popRespData;
    public LiveVoucher popVoucher;
    public final long productId;
    public final int productStatus;
    public final Integer productType;
    public final PromotionInfo promotionInfo;
    public final PromotionView promotionView;
    public Object rawResponse;
    public Long requestTime;
    public String responseRaw;
    public final String salePriceAfterCoupon;
    public final String schema;
    public EccPopupCardBffData seaBffData;
    public final String sellerId;
    public final SellingView sellingView;
    public final long serverTime;
    public final ShoppingBagList shoppingBagList;
    public final long showAtmosphereBeginMilliSecond;
    public final List<Object> skcInfo;
    public final List<String> skuIds;
    public final Integer smartAiCoverIndex;
    public final String source;
    public final int sourceFrom;
    public ECommerceMessage sourceMessage;
    public String title;
    public final String visitReportParams;

    public EccLivePopupCardVO() {
        this(0, null, null, 0L, null, null, null, null, null, null, null, 0L, null, null, null, null, null, 0L, "", "", "", "", 0, 0, null, null, 0L, Boolean.FALSE, 0, "", "", false, null, new ArrayList(), 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, 0, null, null, 0L, 0, null, null, null, null, null, null, null, null);
    }

    public EccLivePopupCardVO(int i, String str, Long l, long j, JSONObject jSONObject, String str2, String str3, Integer num, Object obj, String str4, String str5, long j2, PopupCardBffData popupCardBffData, EccPopupCardBffData eccPopupCardBffData, LynxCardInfo lynxCardInfo, String str6, C140451Ci8 c140451Ci8, long j3, String str7, String str8, String str9, String str10, int i2, int i3, Integer num2, Map<String, String> map, long j4, Boolean bool, int i4, String str11, String str12, boolean z, EnhancedBrandLogo enhancedBrandLogo, List<AtmosphereTag> list, int i5, String str13, String str14, String str15, String str16, String str17, List<String> list2, String str18, String str19, List<Object> list3, PromotionInfo promotionInfo, SellingView sellingView, PromotionView promotionView, BcmStandardTrack bcmStandardTrack, PdpTopBubble pdpTopBubble, PDPAccessControl pDPAccessControl, int i6, Integer num3, boolean z2, Integer num4, Boolean bool2, FlashSaleAtmosphereInfo flashSaleAtmosphereInfo, long j5, int i7, ShoppingBagList shoppingBagList, LiveVoucher liveVoucher, AnchorPinCardConfig anchorPinCardConfig, PinCardConfig pinCardConfig, PinCardBuyButton pinCardBuyButton, Map<String, ? extends Object> map2, LiveDaInfo liveDaInfo, String str20) {
        this.cardType = i;
        this.responseRaw = str;
        this.requestTime = l;
        this.createTime = j;
        this.latencyInfo = jSONObject;
        this.lynxCardSchema = str2;
        this.lynxCardId = str3;
        this.cardHeightDp = num;
        this.rawResponse = obj;
        this.oecInitData = str4;
        this.popRespData = str5;
        this.popCardId = j2;
        this.bffData = popupCardBffData;
        this.seaBffData = eccPopupCardBffData;
        this.lynxCardInfo = lynxCardInfo;
        this.popMsgCtxStr = str6;
        this.chainInfo = c140451Ci8;
        this.productId = j3;
        this.title = str7;
        this.schema = str8;
        this.openUrl = str9;
        this.source = str10;
        this.sourceFrom = i2;
        this.platform = i3;
        this.bizType = num2;
        this.extra = map;
        this.serverTime = j4;
        this.needRetry = bool;
        this.productStatus = i4;
        this.imageUrl = str11;
        this.imageUrlKey = str12;
        this.hasElasticImg = z;
        this.enhancedBrandLogo = enhancedBrandLogo;
        this.atmosphereTags = list;
        this.bagIndex = i5;
        this.formatOriginPrice = str13;
        this.formatAvailablePrice = str14;
        this.salePriceAfterCoupon = str15;
        this.discount = str16;
        this.sellerId = str17;
        this.skuIds = list2;
        this.visitReportParams = str18;
        this.chainKey = str19;
        this.skcInfo = list3;
        this.promotionInfo = promotionInfo;
        this.sellingView = sellingView;
        this.promotionView = promotionView;
        this.bcmStandardTrack = bcmStandardTrack;
        this.pdpTopBubble = pdpTopBubble;
        this.pdpAccessControl = pDPAccessControl;
        this.buyButtonType = i6;
        this.smartAiCoverIndex = num3;
        this.jumpPdpSetCacheEnable = z2;
        this.productType = num4;
        this.advancedFlashSale = bool2;
        this.flashSaleAtmosphereInfo = flashSaleAtmosphereInfo;
        this.showAtmosphereBeginMilliSecond = j5;
        this.flashSaleStockLimit = i7;
        this.shoppingBagList = shoppingBagList;
        this.popVoucher = liveVoucher;
        this.anchorPinCardConfig = anchorPinCardConfig;
        this.pinCardConfig = pinCardConfig;
        this.pinCardBuyButton = pinCardBuyButton;
        this.coverComponentDaInfo = map2;
        this.commonDaInfo = liveDaInfo;
        this.daInfo = str20;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EccLivePopupCardVO)) {
            return false;
        }
        EccLivePopupCardVO eccLivePopupCardVO = (EccLivePopupCardVO) obj;
        return this.cardType == eccLivePopupCardVO.cardType && Intrinsics.LJI(this.responseRaw, eccLivePopupCardVO.responseRaw) && Intrinsics.LJI(this.requestTime, eccLivePopupCardVO.requestTime) && this.createTime == eccLivePopupCardVO.createTime && Intrinsics.LJI(this.latencyInfo, eccLivePopupCardVO.latencyInfo) && Intrinsics.LJI(this.lynxCardSchema, eccLivePopupCardVO.lynxCardSchema) && Intrinsics.LJI(this.lynxCardId, eccLivePopupCardVO.lynxCardId) && Intrinsics.LJI(this.cardHeightDp, eccLivePopupCardVO.cardHeightDp) && Intrinsics.LJI(this.rawResponse, eccLivePopupCardVO.rawResponse) && Intrinsics.LJI(this.oecInitData, eccLivePopupCardVO.oecInitData) && Intrinsics.LJI(this.popRespData, eccLivePopupCardVO.popRespData) && this.popCardId == eccLivePopupCardVO.popCardId && Intrinsics.LJI(this.bffData, eccLivePopupCardVO.bffData) && Intrinsics.LJI(this.seaBffData, eccLivePopupCardVO.seaBffData) && Intrinsics.LJI(this.lynxCardInfo, eccLivePopupCardVO.lynxCardInfo) && Intrinsics.LJI(this.popMsgCtxStr, eccLivePopupCardVO.popMsgCtxStr) && Intrinsics.LJI(this.chainInfo, eccLivePopupCardVO.chainInfo) && this.productId == eccLivePopupCardVO.productId && Intrinsics.LJI(this.title, eccLivePopupCardVO.title) && Intrinsics.LJI(this.schema, eccLivePopupCardVO.schema) && Intrinsics.LJI(this.openUrl, eccLivePopupCardVO.openUrl) && Intrinsics.LJI(this.source, eccLivePopupCardVO.source) && this.sourceFrom == eccLivePopupCardVO.sourceFrom && this.platform == eccLivePopupCardVO.platform && Intrinsics.LJI(this.bizType, eccLivePopupCardVO.bizType) && Intrinsics.LJI(this.extra, eccLivePopupCardVO.extra) && this.serverTime == eccLivePopupCardVO.serverTime && Intrinsics.LJI(this.needRetry, eccLivePopupCardVO.needRetry) && this.productStatus == eccLivePopupCardVO.productStatus && Intrinsics.LJI(this.imageUrl, eccLivePopupCardVO.imageUrl) && Intrinsics.LJI(this.imageUrlKey, eccLivePopupCardVO.imageUrlKey) && this.hasElasticImg == eccLivePopupCardVO.hasElasticImg && Intrinsics.LJI(this.enhancedBrandLogo, eccLivePopupCardVO.enhancedBrandLogo) && Intrinsics.LJI(this.atmosphereTags, eccLivePopupCardVO.atmosphereTags) && this.bagIndex == eccLivePopupCardVO.bagIndex && Intrinsics.LJI(this.formatOriginPrice, eccLivePopupCardVO.formatOriginPrice) && Intrinsics.LJI(this.formatAvailablePrice, eccLivePopupCardVO.formatAvailablePrice) && Intrinsics.LJI(this.salePriceAfterCoupon, eccLivePopupCardVO.salePriceAfterCoupon) && Intrinsics.LJI(this.discount, eccLivePopupCardVO.discount) && Intrinsics.LJI(this.sellerId, eccLivePopupCardVO.sellerId) && Intrinsics.LJI(this.skuIds, eccLivePopupCardVO.skuIds) && Intrinsics.LJI(this.visitReportParams, eccLivePopupCardVO.visitReportParams) && Intrinsics.LJI(this.chainKey, eccLivePopupCardVO.chainKey) && Intrinsics.LJI(this.skcInfo, eccLivePopupCardVO.skcInfo) && Intrinsics.LJI(this.promotionInfo, eccLivePopupCardVO.promotionInfo) && Intrinsics.LJI(this.sellingView, eccLivePopupCardVO.sellingView) && Intrinsics.LJI(this.promotionView, eccLivePopupCardVO.promotionView) && Intrinsics.LJI(this.bcmStandardTrack, eccLivePopupCardVO.bcmStandardTrack) && Intrinsics.LJI(this.pdpTopBubble, eccLivePopupCardVO.pdpTopBubble) && Intrinsics.LJI(this.pdpAccessControl, eccLivePopupCardVO.pdpAccessControl) && this.buyButtonType == eccLivePopupCardVO.buyButtonType && Intrinsics.LJI(this.smartAiCoverIndex, eccLivePopupCardVO.smartAiCoverIndex) && this.jumpPdpSetCacheEnable == eccLivePopupCardVO.jumpPdpSetCacheEnable && Intrinsics.LJI(this.productType, eccLivePopupCardVO.productType) && Intrinsics.LJI(this.advancedFlashSale, eccLivePopupCardVO.advancedFlashSale) && Intrinsics.LJI(this.flashSaleAtmosphereInfo, eccLivePopupCardVO.flashSaleAtmosphereInfo) && this.showAtmosphereBeginMilliSecond == eccLivePopupCardVO.showAtmosphereBeginMilliSecond && this.flashSaleStockLimit == eccLivePopupCardVO.flashSaleStockLimit && Intrinsics.LJI(this.shoppingBagList, eccLivePopupCardVO.shoppingBagList) && Intrinsics.LJI(this.popVoucher, eccLivePopupCardVO.popVoucher) && Intrinsics.LJI(this.anchorPinCardConfig, eccLivePopupCardVO.anchorPinCardConfig) && Intrinsics.LJI(this.pinCardConfig, eccLivePopupCardVO.pinCardConfig) && Intrinsics.LJI(this.pinCardBuyButton, eccLivePopupCardVO.pinCardBuyButton) && Intrinsics.LJI(this.coverComponentDaInfo, eccLivePopupCardVO.coverComponentDaInfo) && Intrinsics.LJI(this.commonDaInfo, eccLivePopupCardVO.commonDaInfo) && Intrinsics.LJI(this.daInfo, eccLivePopupCardVO.daInfo);
    }

    public final void fromMessage(ECommerceMessage eCommerceMessage) {
        this.isFromMessage = true;
        this.sourceMessage = eCommerceMessage;
        this.fromMessageId = String.valueOf(eCommerceMessage.getMessageId());
    }

    public final int getBillSceneType() {
        OneStepCheckoutConfig oneStepCheckoutConfig;
        Integer num;
        PinCardBuyButton pinCardBuyButton = this.pinCardBuyButton;
        if (pinCardBuyButton == null || (oneStepCheckoutConfig = pinCardBuyButton.oneStepCheckoutConfig) == null || (num = oneStepCheckoutConfig.billSceneType) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final String hasFansPrice() {
        List promotion_items;
        PromotionView promotionView = this.promotionView;
        if (promotionView == null || (promotion_items = promotionView.getPromotion_items()) == null) {
            return "0";
        }
        Iterator it = promotion_items.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Integer type = ((PromotionItem) next).getType();
            if (type != null && type.intValue() == 3) {
                return next != null ? "1" : "0";
            }
        }
        return "0";
    }

    public int hashCode() {
        int i = this.cardType * 31;
        String str = this.responseRaw;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.requestTime;
        int iHashCode2 = (((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.S2(this.createTime)) * 31;
        JSONObject jSONObject = this.latencyInfo;
        int iHashCode3 = (iHashCode2 + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        String str2 = this.lynxCardSchema;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lynxCardId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.cardHeightDp;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Object obj = this.rawResponse;
        int iHashCode7 = (iHashCode6 + (obj == null ? 0 : obj.hashCode())) * 31;
        String str4 = this.oecInitData;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.popRespData;
        int iHashCode9 = (((iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.S2(this.popCardId)) * 31;
        PopupCardBffData popupCardBffData = this.bffData;
        int iHashCode10 = (iHashCode9 + (popupCardBffData == null ? 0 : popupCardBffData.hashCode())) * 31;
        EccPopupCardBffData eccPopupCardBffData = this.seaBffData;
        int iHashCode11 = (iHashCode10 + (eccPopupCardBffData == null ? 0 : eccPopupCardBffData.hashCode())) * 31;
        LynxCardInfo lynxCardInfo = this.lynxCardInfo;
        int iHashCode12 = (iHashCode11 + (lynxCardInfo == null ? 0 : lynxCardInfo.hashCode())) * 31;
        String str6 = this.popMsgCtxStr;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        C140451Ci8 c140451Ci8 = this.chainInfo;
        int iHashCode14 = (((((((((((((((iHashCode13 + (c140451Ci8 == null ? 0 : c140451Ci8.hashCode())) * 31) + 00fM.S2(this.productId)) * 31) + this.title.hashCode()) * 31) + this.schema.hashCode()) * 31) + this.openUrl.hashCode()) * 31) + this.source.hashCode()) * 31) + this.sourceFrom) * 31) + this.platform) * 31;
        Integer num2 = this.bizType;
        int iHashCode15 = (iHashCode14 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Map<String, String> map = this.extra;
        int iHashCode16 = (((iHashCode15 + (map == null ? 0 : map.hashCode())) * 31) + 00fM.S2(this.serverTime)) * 31;
        Boolean bool = this.needRetry;
        int iHashCode17 = (((((((((iHashCode16 + (bool == null ? 0 : bool.hashCode())) * 31) + this.productStatus) * 31) + this.imageUrl.hashCode()) * 31) + this.imageUrlKey.hashCode()) * 31) + 00fM.T2(this.hasElasticImg)) * 31;
        EnhancedBrandLogo enhancedBrandLogo = this.enhancedBrandLogo;
        int iHashCode18 = (((((iHashCode17 + (enhancedBrandLogo == null ? 0 : enhancedBrandLogo.hashCode())) * 31) + this.atmosphereTags.hashCode()) * 31) + this.bagIndex) * 31;
        String str7 = this.formatOriginPrice;
        int iHashCode19 = (iHashCode18 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.formatAvailablePrice;
        int iHashCode20 = (iHashCode19 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.salePriceAfterCoupon;
        int iHashCode21 = (iHashCode20 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.discount;
        int iHashCode22 = (iHashCode21 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.sellerId;
        int iHashCode23 = (iHashCode22 + (str11 == null ? 0 : str11.hashCode())) * 31;
        List<String> list = this.skuIds;
        int iHashCode24 = (iHashCode23 + (list == null ? 0 : list.hashCode())) * 31;
        String str12 = this.visitReportParams;
        int iHashCode25 = (iHashCode24 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.chainKey;
        int iHashCode26 = (iHashCode25 + (str13 == null ? 0 : str13.hashCode())) * 31;
        List<Object> list2 = this.skcInfo;
        int iHashCode27 = (iHashCode26 + (list2 == null ? 0 : list2.hashCode())) * 31;
        PromotionInfo promotionInfo = this.promotionInfo;
        int iHashCode28 = (iHashCode27 + (promotionInfo == null ? 0 : promotionInfo.hashCode())) * 31;
        SellingView sellingView = this.sellingView;
        int iHashCode29 = (iHashCode28 + (sellingView == null ? 0 : sellingView.hashCode())) * 31;
        PromotionView promotionView = this.promotionView;
        int iHashCode30 = (iHashCode29 + (promotionView == null ? 0 : promotionView.hashCode())) * 31;
        BcmStandardTrack bcmStandardTrack = this.bcmStandardTrack;
        int iHashCode31 = (iHashCode30 + (bcmStandardTrack == null ? 0 : bcmStandardTrack.hashCode())) * 31;
        PdpTopBubble pdpTopBubble = this.pdpTopBubble;
        int iHashCode32 = (iHashCode31 + (pdpTopBubble == null ? 0 : pdpTopBubble.hashCode())) * 31;
        PDPAccessControl pDPAccessControl = this.pdpAccessControl;
        int iHashCode33 = (((iHashCode32 + (pDPAccessControl == null ? 0 : pDPAccessControl.hashCode())) * 31) + this.buyButtonType) * 31;
        Integer num3 = this.smartAiCoverIndex;
        int iHashCode34 = (((iHashCode33 + (num3 == null ? 0 : num3.hashCode())) * 31) + 00fM.T2(this.jumpPdpSetCacheEnable)) * 31;
        Integer num4 = this.productType;
        int iHashCode35 = (iHashCode34 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool2 = this.advancedFlashSale;
        int iHashCode36 = (iHashCode35 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = this.flashSaleAtmosphereInfo;
        int iHashCode37 = (((((iHashCode36 + (flashSaleAtmosphereInfo == null ? 0 : flashSaleAtmosphereInfo.hashCode())) * 31) + 00fM.S2(this.showAtmosphereBeginMilliSecond)) * 31) + this.flashSaleStockLimit) * 31;
        ShoppingBagList shoppingBagList = this.shoppingBagList;
        int iHashCode38 = (iHashCode37 + (shoppingBagList == null ? 0 : shoppingBagList.hashCode())) * 31;
        LiveVoucher liveVoucher = this.popVoucher;
        int iHashCode39 = (iHashCode38 + (liveVoucher == null ? 0 : liveVoucher.hashCode())) * 31;
        AnchorPinCardConfig anchorPinCardConfig = this.anchorPinCardConfig;
        int iHashCode40 = (iHashCode39 + (anchorPinCardConfig == null ? 0 : anchorPinCardConfig.hashCode())) * 31;
        PinCardConfig pinCardConfig = this.pinCardConfig;
        int iHashCode41 = (iHashCode40 + (pinCardConfig == null ? 0 : pinCardConfig.hashCode())) * 31;
        PinCardBuyButton pinCardBuyButton = this.pinCardBuyButton;
        int iHashCode42 = (iHashCode41 + (pinCardBuyButton == null ? 0 : pinCardBuyButton.hashCode())) * 31;
        Map<String, Object> map2 = this.coverComponentDaInfo;
        int iHashCode43 = (iHashCode42 + (map2 == null ? 0 : map2.hashCode())) * 31;
        LiveDaInfo liveDaInfo = this.commonDaInfo;
        int iHashCode44 = (iHashCode43 + (liveDaInfo == null ? 0 : liveDaInfo.hashCode())) * 31;
        String str14 = this.daInfo;
        return iHashCode44 + (str14 != null ? str14.hashCode() : 0);
    }

    public final boolean isFromMessage() {
        return this.isFromMessage;
    }

    public final boolean isOneStepCheckout() {
        return getBillSceneType() == 1;
    }

    public final boolean isSoldOut() {
        return this.productStatus == 80;
    }

    public final void setAtmosphereTags(List<AtmosphereTag> list) {
        this.atmosphereTags = list;
    }

    public final void setBagIndex(int i) {
        this.bagIndex = i;
    }

    public final void setBffData(PopupCardBffData popupCardBffData) {
        this.bffData = popupCardBffData;
    }

    public final void setBuyButtonType(int i) {
        this.buyButtonType = i;
    }

    public final void setCardHeightDp(Integer num) {
        this.cardHeightDp = num;
    }

    public final void setCardType(int i) {
        this.cardType = i;
    }

    public final void setChainInfo(C140451Ci8 c140451Ci8) {
        this.chainInfo = c140451Ci8;
    }

    public final void setEnhancedBrandLogo(EnhancedBrandLogo enhancedBrandLogo) {
        this.enhancedBrandLogo = enhancedBrandLogo;
    }

    public final void setFlashSaleAtmosphereInfo(FlashSaleAtmosphereInfo flashSaleAtmosphereInfo) {
        this.flashSaleAtmosphereInfo = flashSaleAtmosphereInfo;
    }

    public final void setFromMessage(boolean z) {
        this.isFromMessage = z;
    }

    public final void setFromMessageId(String str) {
        this.fromMessageId = str;
    }

    public final void setHasElasticImg(boolean z) {
        this.hasElasticImg = z;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setImageUrlKey(String str) {
        this.imageUrlKey = str;
    }

    public final void setLatencyInfo(JSONObject jSONObject) {
        this.latencyInfo = jSONObject;
    }

    public final void setLynxCardId(String str) {
        this.lynxCardId = str;
    }

    public final void setLynxCardInfo(LynxCardInfo lynxCardInfo) {
        this.lynxCardInfo = lynxCardInfo;
    }

    public final void setLynxCardSchema(String str) {
        this.lynxCardSchema = str;
    }

    public final void setOecInitData(String str) {
        this.oecInitData = str;
    }

    public final void setPdpAccessControl(PDPAccessControl pDPAccessControl) {
        this.pdpAccessControl = pDPAccessControl;
    }

    public final void setPopCardId(long j) {
        this.popCardId = j;
    }

    public final void setPopRespData(String str) {
        this.popRespData = str;
    }

    public final void setPopVoucher(LiveVoucher liveVoucher) {
        this.popVoucher = liveVoucher;
    }

    public final void setRawResponse(Object obj) {
        this.rawResponse = obj;
    }

    public final void setRequestTime(Long l) {
        this.requestTime = l;
    }

    public final void setResponseRaw(String str) {
        this.responseRaw = str;
    }

    public final void setSeaBffData(EccPopupCardBffData eccPopupCardBffData) {
        this.seaBffData = eccPopupCardBffData;
    }

    public final void setSourceMessage(ECommerceMessage eCommerceMessage) {
        this.sourceMessage = eCommerceMessage;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public String toString() {
        return "EccLivePopupCardVO(cardType=" + this.cardType + ", responseRaw=" + this.responseRaw + ", requestTime=" + this.requestTime + ", createTime=" + this.createTime + ", latencyInfo=" + this.latencyInfo + ", lynxCardSchema=" + this.lynxCardSchema + ", lynxCardId=" + this.lynxCardId + ", cardHeightDp=" + this.cardHeightDp + ", rawResponse=" + this.rawResponse + ", oecInitData=" + this.oecInitData + ", popRespData=" + this.popRespData + ", popCardId=" + this.popCardId + ", bffData=" + this.bffData + ", seaBffData=" + this.seaBffData + ", lynxCardInfo=" + this.lynxCardInfo + ", popMsgCtxStr=" + this.popMsgCtxStr + ", chainInfo=" + this.chainInfo + ", productId=" + this.productId + ", title=" + this.title + ", schema=" + this.schema + ", openUrl=" + this.openUrl + ", source=" + this.source + ", sourceFrom=" + this.sourceFrom + ", platform=" + this.platform + ", bizType=" + this.bizType + ", extra=" + this.extra + ", serverTime=" + this.serverTime + ", needRetry=" + this.needRetry + ", productStatus=" + this.productStatus + ", imageUrl=" + this.imageUrl + ", imageUrlKey=" + this.imageUrlKey + ", hasElasticImg=" + this.hasElasticImg + ", enhancedBrandLogo=" + this.enhancedBrandLogo + ", atmosphereTags=" + this.atmosphereTags + ", bagIndex=" + this.bagIndex + ", formatOriginPrice=" + this.formatOriginPrice + ", formatAvailablePrice=" + this.formatAvailablePrice + ", salePriceAfterCoupon=" + this.salePriceAfterCoupon + ", discount=" + this.discount + ", sellerId=" + this.sellerId + ", skuIds=" + this.skuIds + ", visitReportParams=" + this.visitReportParams + ", chainKey=" + this.chainKey + ", skcInfo=" + this.skcInfo + ", promotionInfo=" + this.promotionInfo + ", sellingView=" + this.sellingView + ", promotionView=" + this.promotionView + ", bcmStandardTrack=" + this.bcmStandardTrack + ", pdpTopBubble=" + this.pdpTopBubble + ", pdpAccessControl=" + this.pdpAccessControl + ", buyButtonType=" + this.buyButtonType + ", smartAiCoverIndex=" + this.smartAiCoverIndex + ", jumpPdpSetCacheEnable=" + this.jumpPdpSetCacheEnable + ", productType=" + this.productType + ", advancedFlashSale=" + this.advancedFlashSale + ", flashSaleAtmosphereInfo=" + this.flashSaleAtmosphereInfo + ", showAtmosphereBeginMilliSecond=" + this.showAtmosphereBeginMilliSecond + ", flashSaleStockLimit=" + this.flashSaleStockLimit + ", shoppingBagList=" + this.shoppingBagList + ", popVoucher=" + this.popVoucher + ", anchorPinCardConfig=" + this.anchorPinCardConfig + ", pinCardConfig=" + this.pinCardConfig + ", pinCardBuyButton=" + this.pinCardBuyButton + ", coverComponentDaInfo=" + this.coverComponentDaInfo + ", commonDaInfo=" + this.commonDaInfo + ", daInfo=" + this.daInfo + ')';
    }

    public final boolean tryMarkPdpPrefetched$ecommerce_live_common_release(boolean z, boolean z2) {
        if (!z) {
            return false;
        }
        if (!z2 && this.hasPrefetched) {
            return false;
        }
        this.hasPrefetched = true;
        return true;
    }
}
