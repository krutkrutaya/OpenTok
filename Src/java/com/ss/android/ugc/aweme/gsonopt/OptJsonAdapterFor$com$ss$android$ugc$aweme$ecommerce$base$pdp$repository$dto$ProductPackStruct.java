package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0JuM;
import X.0Qi7;
import X.C115770kdF;
import X.C115890kdR;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.goda.model.dto.GodaProtocol;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.WarehouseTag;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AiAssistant;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BlockPageInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BubbleSellingPoints;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleBrief;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ConvenientSubmitOrder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CouponPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceLayerData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExchangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Favorite;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GlobalWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.HeaderSlideEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LazyLoadInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LockUpBadge;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LowerPricedRecommendations;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxCreatorModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.MarketingConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ModelCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NoticeMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpProductMeasurementModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PickTag;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBannerLabel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionDiscount;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseLimit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RankInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecipientInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendationContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SEACCIPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SKUPanelBottomText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpMediaWindow;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SelfOperatedSloganInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Tab;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.ProductSellingPoints;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink.ProductInterlinkModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PromotionLabelEcRichLabel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.StandardSaleProps;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.core.engine.BizParserInfo;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$pdp$repository$dto$ProductPackStruct extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$pdp$repository$dto$ProductPackStruct(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new ProductPackStruct();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2147250373:
                if (!str.equals("default_sku_id")) {
                    return false;
                }
                ((ProductPackStruct) obj).defaultSkuId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -2075321131:
                if (!str.equals("pdpPodStage")) {
                    return false;
                }
                ((ProductPackStruct) obj).pdpPodStage = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -2040079213:
                if (!str.equals("promotion_reform")) {
                    return false;
                }
                ((ProductPackStruct) obj).promotionReform = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -1999827309:
                if (!str.equals("cart_entry")) {
                    return false;
                }
                ((ProductPackStruct) obj).cartEntry = (CartEntry) ((BaseAdapter) this).LIZ.LIZIZ(CartEntry.class).read(r6);
                return true;
            case -1993875530:
                if (!str.equals("product_detail_review")) {
                    return false;
                }
                ((ProductPackStruct) obj).review = (ProductDetailReview) ((BaseAdapter) this).LIZ.LIZIZ(ProductDetailReview.class).read(r6);
                return true;
            case -1955560158:
                if (!str.equals("product_banner_labels")) {
                    return false;
                }
                ((ProductPackStruct) obj).productBannerLabel = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<ProductBannerLabel>>() { // from class: X.0kgF
                }).read(r6);
                return true;
            case -1929898494:
                if (!str.equals("product_selling_points")) {
                    return false;
                }
                ((ProductPackStruct) obj).productSellingPoints = (ProductSellingPoints) ((BaseAdapter) this).LIZ.LIZIZ(ProductSellingPoints.class).read(r6);
                return true;
            case -1869600505:
                if (!str.equals("sku_panel_promotion_waist")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuPanelPromotionWaist = (PromotionWaist) ((BaseAdapter) this).LIZ.LIZIZ(PromotionWaist.class).read(r6);
                return true;
            case -1788288754:
                if (!str.equals("share_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).shareInfo = (ShareInfo) ((BaseAdapter) this).LIZ.LIZIZ(ShareInfo.class).read(r6);
                return true;
            case -1759964806:
                if (!str.equals("button_area")) {
                    return false;
                }
                ((ProductPackStruct) obj).bottomArea = (PdpBottomArea) ((BaseAdapter) this).LIZ.LIZIZ(PdpBottomArea.class).read(r6);
                return true;
            case -1654853429:
                if (!str.equals("add_to_cart_button")) {
                    return false;
                }
                ((ProductPackStruct) obj).addToCartButton = (AddToCartButton) ((BaseAdapter) this).LIZ.LIZIZ(AddToCartButton.class).read(r6);
                return true;
            case -1622130572:
                if (!str.equals("sku_common_config")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuCommonConfig = (SkuCommonConfig) ((BaseAdapter) this).LIZ.LIZIZ(SkuCommonConfig.class).read(r6);
                return true;
            case -1525621179:
                if (!str.equals("bill_scene_type")) {
                    return false;
                }
                ((ProductPackStruct) obj).billSceneType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -1513783845:
                if (!str.equals("seller_id")) {
                    return false;
                }
                ((ProductPackStruct) obj).sellerId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1487659089:
                if (!str.equals("sku_panel_reminder")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuPanelReminder = (ExchangeInfo) ((BaseAdapter) this).LIZ.LIZIZ(ExchangeInfo.class).read(r6);
                return true;
            case -1464230928:
                if (!str.equals("fullResponse")) {
                    return false;
                }
                ((ProductPackStruct) obj).fullResponse = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -1429754484:
                if (!str.equals("ocp_context")) {
                    return false;
                }
                ((ProductPackStruct) obj).ocpContext = (OneClickPayContext) ((BaseAdapter) this).LIZ.LIZIZ(OneClickPayContext.class).read(r6);
                return true;
            case -1423027224:
                if (!str.equals("pdp_logistic_module")) {
                    return false;
                }
                ((ProductPackStruct) obj).pdpLogisticModule = (PDPLogisticModule) ((BaseAdapter) this).LIZ.LIZIZ(PDPLogisticModule.class).read(r6);
                return true;
            case -1383779308:
                if (!str.equals("sku_ec_promotion_label_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuEcPromotionLabelInfo = (Map) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<Map<String, PromotionLabelEcRichLabel>>() { // from class: X.0kg7
                }).read(r6);
                return true;
            case -1380802478:
                if (!str.equals("bricks")) {
                    return false;
                }
                ((ProductPackStruct) obj).bricks = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<BrickInfo>>() { // from class: X.0kgK
                }).read(r6);
                return true;
            case -1375255204:
                if (!str.equals("lazy_load_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).lazyLoadInfo = (LazyLoadInfo) ((BaseAdapter) this).LIZ.LIZIZ(LazyLoadInfo.class).read(r6);
                return true;
            case -1339792629:
                if (!str.equals("buy_button")) {
                    return false;
                }
                ((ProductPackStruct) obj).buyButton = (BuyButton) ((BaseAdapter) this).LIZ.LIZIZ(BuyButton.class).read(r6);
                return true;
            case -1328042293:
                if (!str.equals("creator_videos")) {
                    return false;
                }
                ((ProductPackStruct) obj).creatorVideos = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<Video>>() { // from class: X.0kgC
                }).read(r6);
                return true;
            case -1321546630:
                if (!str.equals("template")) {
                    return false;
                }
                ((ProductPackStruct) obj).template = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -1268956774:
                if (!str.equals("notice_msg")) {
                    return false;
                }
                ((ProductPackStruct) obj).noticeMessage = (NoticeMessage) ((BaseAdapter) this).LIZ.LIZIZ(NoticeMessage.class).read(r6);
                return true;
            case -1247080418:
                if (!str.equals("warehouse_tag")) {
                    return false;
                }
                ((ProductPackStruct) obj).warehouseTag = (WarehouseTag) ((BaseAdapter) this).LIZ.LIZIZ(WarehouseTag.class).read(r6);
                return true;
            case -1194787018:
                if (!str.equals("flash_sale")) {
                    return false;
                }
                ((ProductPackStruct) obj).flashSale = (FlashSale) ((BaseAdapter) this).LIZ.LIZIZ(FlashSale.class).read(r6);
                return true;
            case -1129122713:
                if (!str.equals("convenient_submit_order")) {
                    return false;
                }
                ((ProductPackStruct) obj).convenientSubmitOrder = (ConvenientSubmitOrder) ((BaseAdapter) this).LIZ.LIZIZ(ConvenientSubmitOrder.class).read(r6);
                return true;
            case -1089740303:
                if (!str.equals("pop_up_triggers")) {
                    return false;
                }
                ((ProductPackStruct) obj).popupTriggers = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<PopupTrigger>>() { // from class: X.0kgN
                }).read(r6);
                return true;
            case -1074071230:
                if (!str.equals("_preprocess_image_monitor")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj2 != null) {
                    ((ProductPackStruct) obj).localPreprocessImageMonitor = ((Boolean) obj2).booleanValue();
                }
                return true;
            case -1036469282:
                if (!str.equals("activity_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).activityInfo = (PickTag) ((BaseAdapter) this).LIZ.LIZIZ(PickTag.class).read(r6);
                return true;
            case -1024511651:
                if (!str.equals("promotion_discount")) {
                    return false;
                }
                ((ProductPackStruct) obj).promotionDiscounts = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<PromotionDiscount>>() { // from class: X.0kgJ
                }).read(r6);
                return true;
            case -1024040763:
                if (!str.equals("bubble_selling_points")) {
                    return false;
                }
                ((ProductPackStruct) obj).bubbleSellingPoints = (BubbleSellingPoints) ((BaseAdapter) this).LIZ.LIZIZ(BubbleSellingPoints.class).read(r6);
                return true;
            case -1010809716:
                if (!str.equals("schema_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).schemaInfo = (DynamicSchema) ((BaseAdapter) this).LIZ.LIZIZ(DynamicSchema.class).read(r6);
                return true;
            case -982559927:
                if (!str.equals("pop_up")) {
                    return false;
                }
                ((ProductPackStruct) obj).popUp = (PopUp) ((BaseAdapter) this).LIZ.LIZIZ(PopUp.class).read(r6);
                return true;
            case -920115320:
                if (!str.equals("sku_panel_waist_banner")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuPanelWaistBanner = (SeaSkuPanelWaistBanner) ((BaseAdapter) this).LIZ.LIZIZ(SeaSkuPanelWaistBanner.class).read(r6);
                return true;
            case -906014849:
                if (!str.equals("seller")) {
                    return false;
                }
                ((ProductPackStruct) obj).sellerInfo = (SellerInfo) ((BaseAdapter) this).LIZ.LIZIZ(SellerInfo.class).read(r6);
                return true;
            case -892481550:
                if (!str.equals("status")) {
                    return false;
                }
                ((ProductPackStruct) obj).status = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -865004829:
                if (!str.equals("try_on")) {
                    return false;
                }
                ((ProductPackStruct) obj).tryOnData = (TryOnData) ((BaseAdapter) this).LIZ.LIZIZ(TryOnData.class).read(r6);
                return true;
            case -852459343:
                if (!str.equals("insurance_lynx_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).insuranceLynxInfo = (LynxInfo) ((BaseAdapter) this).LIZ.LIZIZ(LynxInfo.class).read(r6);
                return true;
            case -799555022:
                if (!str.equals("goda_protocol")) {
                    return false;
                }
                ((ProductPackStruct) obj).godaProtocol = (GodaProtocol) ((BaseAdapter) this).LIZ.LIZIZ(GodaProtocol.class).read(r6);
                return true;
            case -725855447:
                if (!str.equals("recommendation_context")) {
                    return false;
                }
                ((ProductPackStruct) obj).productRecommendContext = (RecommendationContext) ((BaseAdapter) this).LIZ.LIZIZ(RecommendationContext.class).read(r6);
                return true;
            case -707458276:
                if (!str.equals("buy_button_interest_id")) {
                    return false;
                }
                ((ProductPackStruct) obj).buyButtonInterestId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -695862853:
                if (!str.equals("cci_payment_module")) {
                    return false;
                }
                ((ProductPackStruct) obj).seaCciPaymentModule = (SEACCIPaymentModule) ((BaseAdapter) this).LIZ.LIZIZ(SEACCIPaymentModule.class).read(r6);
                return true;
            case -642020127:
                if (!str.equals("rank_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).rankInfo = (RankInfo) ((BaseAdapter) this).LIZ.LIZIZ(RankInfo.class).read(r6);
                return true;
            case -608422897:
                if (!str.equals("sku_style")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuStyle = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -601569384:
                if (!str.equals("is_platform_product")) {
                    return false;
                }
                ((ProductPackStruct) obj).isPlatformProductLink = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -590666482:
                if (!str.equals("default_selection")) {
                    return false;
                }
                ((ProductPackStruct) obj).defaultSelection = (DefaultSelection) ((BaseAdapter) this).LIZ.LIZIZ(DefaultSelection.class).read(r6);
                return true;
            case -566009862:
                if (!str.equals("page_biz_list")) {
                    return false;
                }
                ((ProductPackStruct) obj).pageBizList = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<BizParserInfo>>() { // from class: X.0OaF
                }).read(r6);
                return true;
            case -520678230:
                if (!str.equals("self_operated_slogan")) {
                    return false;
                }
                ((ProductPackStruct) obj).selfOperatedSloganInfo = (SelfOperatedSloganInfo) ((BaseAdapter) this).LIZ.LIZIZ(SelfOperatedSloganInfo.class).read(r6);
                return true;
            case -516235858:
                if (!str.equals("shipping")) {
                    return false;
                }
                ((ProductPackStruct) obj).shipping = (PdpShipping) ((BaseAdapter) this).LIZ.LIZIZ(PdpShipping.class).read(r6);
                return true;
            case -515039365:
                if (!str.equals("marketing_config")) {
                    return false;
                }
                ((ProductPackStruct) obj).marketingConfig = (MarketingConfig) ((BaseAdapter) this).LIZ.LIZIZ(MarketingConfig.class).read(r6);
                return true;
            case -482363387:
                if (!str.equals("alternative_button_dynamic_data")) {
                    return false;
                }
                ((ProductPackStruct) obj).alternativeButtonDynamicData = (Map) ((BaseAdapter) this).LIZ.LIZ(new C115770kdF()).read(r6);
                return true;
            case -414977621:
                if (!str.equals("trade_in_module")) {
                    return false;
                }
                ((ProductPackStruct) obj).tradeInModule = (TradeInModule) ((BaseAdapter) this).LIZ.LIZIZ(TradeInModule.class).read(r6);
                return true;
            case -330624236:
                if (!str.equals("recipient_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).recipientInfo = (RecipientInfo) ((BaseAdapter) this).LIZ.LIZIZ(RecipientInfo.class).read(r6);
                return true;
            case -268202861:
                if (!str.equals("exception_ux")) {
                    return false;
                }
                ((ProductPackStruct) obj).exceptionUX = (ExceptionUX) ((BaseAdapter) this).LIZ.LIZIZ(ExceptionUX.class).read(r6);
                return true;
            case -265782893:
                if (!str.equals("lock_up_badge")) {
                    return false;
                }
                ((ProductPackStruct) obj).lockUpBadge = (LockUpBadge) ((BaseAdapter) this).LIZ.LIZIZ(LockUpBadge.class).read(r6);
                return true;
            case -256643456:
                if (!str.equals("lower_priced_similar_recommendations")) {
                    return false;
                }
                ((ProductPackStruct) obj).lowerPricedRecommendation = (LowerPricedRecommendations) ((BaseAdapter) this).LIZ.LIZIZ(LowerPricedRecommendations.class).read(r6);
                return true;
            case -245920865:
                if (!str.equals("voucher_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).voucherInfo = (VoucherInfo) ((BaseAdapter) this).LIZ.LIZIZ(VoucherInfo.class).read(r6);
                return true;
            case -206333170:
                if (!str.equals("purchase_method_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).purchaseMethodInfo = (PurchaseMethodInfo) ((BaseAdapter) this).LIZ.LIZIZ(PurchaseMethodInfo.class).read(r6);
                return true;
            case -153502064:
                if (!str.equals("next_request_scene")) {
                    return false;
                }
                ((ProductPackStruct) obj).nextRequestScenes = (List) ((BaseAdapter) this).LIZ.LIZ(new C115890kdR()).read(r6);
                return true;
            case -133633011:
                if (!str.equals("hybrid_extra")) {
                    return false;
                }
                ((ProductPackStruct) obj).hybridExtra = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -124295289:
                if (!str.equals("ai_assistant")) {
                    return false;
                }
                ((ProductPackStruct) obj).aiAssistant = (AiAssistant) ((BaseAdapter) this).LIZ.LIZIZ(AiAssistant.class).read(r6);
                return true;
            case -111603852:
                if (!str.equals("shop_review_entry")) {
                    return false;
                }
                ((ProductPackStruct) obj).shopReview = (ShopReviewEntry) ((BaseAdapter) this).LIZ.LIZIZ(ShopReviewEntry.class).read(r6);
                return true;
            case -80515610:
                if (!str.equals("product_ec_promotion_label_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).productEcPromotionLabelInfo = (PromotionLabelEcRichLabel) ((BaseAdapter) this).LIZ.LIZIZ(PromotionLabelEcRichLabel.class).read(r6);
                return true;
            case -43078187:
                if (!str.equals("is_bottom_bar_server_driven")) {
                    return false;
                }
                ((ProductPackStruct) obj).isBottomBarServerDrivenForSEA = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -39347305:
                if (!str.equals("button_dynamic_data")) {
                    return false;
                }
                ((ProductPackStruct) obj).buttonDynamicData = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(r6);
                return true;
            case 1057136:
                if (!str.equals("bmsm_benefit_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).bmsmBenefitInfo = (BmsmBenefitInfo) ((BaseAdapter) this).LIZ.LIZIZ(BmsmBenefitInfo.class).read(r6);
                return true;
            case 3532534:
                if (!str.equals("skus")) {
                    return false;
                }
                ((ProductPackStruct) obj).skus = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<SkuItem>>() { // from class: X.0kgE
                }).read(r6);
                return true;
            case 3552126:
                if (!str.equals("tabs")) {
                    return false;
                }
                ((ProductPackStruct) obj).tabs = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<Tab>>() { // from class: X.0kgL
                }).read(r6);
                return true;
            case 15926947:
                if (!str.equals("static_selling_points")) {
                    return false;
                }
                ((ProductPackStruct) obj).staticSellingPoints = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<StaticSellingPoint>>() { // from class: X.0kgI
                }).read(r6);
                return true;
            case 40167517:
                if (!str.equals("secondary_button")) {
                    return false;
                }
                ((ProductPackStruct) obj).secondaryButton = (SecondaryButton) ((BaseAdapter) this).LIZ.LIZIZ(SecondaryButton.class).read(r6);
                return true;
            case 71390695:
                if (!str.equals("global_waist_banner")) {
                    return false;
                }
                ((ProductPackStruct) obj).globalWaistBanner = (GlobalWaistBanner) ((BaseAdapter) this).LIZ.LIZIZ(GlobalWaistBanner.class).read(r6);
                return true;
            case 86363701:
                if (!str.equals("entrance_bubble")) {
                    return false;
                }
                ((ProductPackStruct) obj).entranceBubble = (EntranceBubble) ((BaseAdapter) this).LIZ.LIZIZ(EntranceBubble.class).read(r6);
                return true;
            case 96965648:
                if (!str.equals("extra")) {
                    return false;
                }
                ((ProductPackStruct) obj).extra = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(r6);
                return true;
            case 208653063:
                if (!str.equals("lynx_creator_module")) {
                    return false;
                }
                ((ProductPackStruct) obj).lynxCreatorModule = (LynxCreatorModule) ((BaseAdapter) this).LIZ.LIZIZ(LynxCreatorModule.class).read(r6);
                return true;
            case 275611819:
                if (!str.equals("media_window")) {
                    return false;
                }
                ((ProductPackStruct) obj).mediaWindow = (SeaPdpMediaWindow) ((BaseAdapter) this).LIZ.LIZIZ(SeaPdpMediaWindow.class).read(r6);
                return true;
            case 316882260:
                if (!str.equals("sea_core_biz_da_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).seaCoreBizDaInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 344590732:
                if (!str.equals("promotion_logos")) {
                    return false;
                }
                ((ProductPackStruct) obj).promotionLogos = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<PromotionLogo>>() { // from class: X.0kgG
                }).read(r6);
                return true;
            case 345058217:
                if (!str.equals("goda_protocol_v2")) {
                    return false;
                }
                ((ProductPackStruct) obj).godaV2Protocol = (GodaV2Protocol) ((BaseAdapter) this).LIZ.LIZ(new 0Qi7()).read(r6);
                return true;
            case 354334436:
                if (!str.equals("promotion_waist")) {
                    return false;
                }
                ((ProductPackStruct) obj).promotionWaist = (PromotionWaist) ((BaseAdapter) this).LIZ.LIZIZ(PromotionWaist.class).read(r6);
                return true;
            case 362360445:
                if (!str.equals("help_center_schema_url")) {
                    return false;
                }
                ((ProductPackStruct) obj).helpCenterSchemaUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 463329727:
                if (!str.equals("with_coupon")) {
                    return false;
                }
                ((ProductPackStruct) obj).withCoupon = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 474321769:
                if (!str.equals("bill_info_server_params")) {
                    return false;
                }
                ((ProductPackStruct) obj).billInfoParams = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 565271564:
                if (!str.equals("announcements")) {
                    return false;
                }
                ((ProductPackStruct) obj).announcements = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<Announcement>>() { // from class: X.0kgM
                }).read(r6);
                return true;
            case 645590918:
                if (!str.equals("product_interlink")) {
                    return false;
                }
                ((ProductPackStruct) obj).productInterlink = (ProductInterlinkModuleVO) ((BaseAdapter) this).LIZ.LIZIZ(ProductInterlinkModuleVO.class).read(r6);
                return true;
            case 647157110:
                if (!str.equals("header_slide_entrance")) {
                    return false;
                }
                ((ProductPackStruct) obj).headerSlideEntrance = (HeaderSlideEntrance) ((BaseAdapter) this).LIZ.LIZIZ(HeaderSlideEntrance.class).read(r6);
                return true;
            case 704144577:
                if (!str.equals("promotion_view")) {
                    return false;
                }
                ((ProductPackStruct) obj).promotionView = (PromotionView) ((BaseAdapter) this).LIZ.LIZIZ(PromotionView.class).read(r6);
                return true;
            case 721430669:
                if (!str.equals("product_unavailable_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).productUnavailableInfo = (ProductUnavailableInfo) ((BaseAdapter) this).LIZ.LIZIZ(ProductUnavailableInfo.class).read(r6);
                return true;
            case 731131692:
                if (!str.equals("block_page_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).blockPageInfo = (BlockPageInfo) ((BaseAdapter) this).LIZ.LIZIZ(BlockPageInfo.class).read(r6);
                return true;
            case 747632608:
                if (!str.equals("lock_up_static_selling_point")) {
                    return false;
                }
                ((ProductPackStruct) obj).lockUpStaticSellingPoint = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 841995508:
                if (!str.equals("save_status")) {
                    return false;
                }
                ((ProductPackStruct) obj).favoriteStatus = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 902907602:
                if (!str.equals("promotion_entrance")) {
                    return false;
                }
                ((ProductPackStruct) obj).promotionEntrance = (PromotionEntrance) ((BaseAdapter) this).LIZ.LIZIZ(PromotionEntrance.class).read(r6);
                return true;
            case 964753213:
                if (!str.equals("unavailable_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).unavailableInfo = (ProductUnavailableInfo) ((BaseAdapter) this).LIZ.LIZIZ(ProductUnavailableInfo.class).read(r6);
                return true;
            case 969897319:
                if (!str.equals("sku_panel_data")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuPanelData = (SeaSkuPanelData) ((BaseAdapter) this).LIZ.LIZIZ(SeaSkuPanelData.class).read(r6);
                return true;
            case 970238983:
                if (!str.equals("sku_panel_open")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuPanelOpen = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 979112573:
                if (!str.equals("bundle_brief")) {
                    return false;
                }
                ((ProductPackStruct) obj).bundleBrief = (BundleBrief) ((BaseAdapter) this).LIZ.LIZIZ(BundleBrief.class).read(r6);
                return true;
            case 1000473188:
                if (!str.equals("sku_panel_bottom_text")) {
                    return false;
                }
                ((ProductPackStruct) obj).skuPanelBottomText = (SKUPanelBottomText) ((BaseAdapter) this).LIZ.LIZIZ(SKUPanelBottomText.class).read(r6);
                return true;
            case 1014018081:
                if (!str.equals("product_base")) {
                    return false;
                }
                ((ProductPackStruct) obj).baseInfo = (ProductBase) ((BaseAdapter) this).LIZ.LIZIZ(ProductBase.class).read(r6);
                return true;
            case 1014329083:
                if (!str.equals("product_logo")) {
                    return false;
                }
                ((ProductPackStruct) obj).productLogos = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<ProductLogo>>() { // from class: X.0kgH
                }).read(r6);
                return true;
            case 1050790300:
                if (!str.equals("favorite")) {
                    return false;
                }
                ((ProductPackStruct) obj).favorite = (Favorite) ((BaseAdapter) this).LIZ.LIZIZ(Favorite.class).read(r6);
                return true;
            case 1065961085:
                if (!str.equals("campaign_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).campaignInfo = (PdpCampaignInfo) ((BaseAdapter) this).LIZ.LIZIZ(PdpCampaignInfo.class).read(r6);
                return true;
            case 1100086325:
                if (!str.equals("promotion_label_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).promotionLabels = (PromotionLabelVO) ((BaseAdapter) this).LIZ.LIZIZ(PromotionLabelVO.class).read(r6);
                return true;
            case 1161583480:
                if (!str.equals("sale_props")) {
                    return false;
                }
                ((ProductPackStruct) obj).saleProps = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<SaleProp>>() { // from class: X.0kgD
                }).read(r6);
                return true;
            case 1246566745:
                if (!str.equals("sea_price")) {
                    return false;
                }
                ((ProductPackStruct) obj).seaPrice = (SeaPriceSetDto) ((BaseAdapter) this).LIZ.LIZIZ(SeaPriceSetDto.class).read(r6);
                return true;
            case 1255500816:
                if (!str.equals("isBatchDataForGodaV2")) {
                    return false;
                }
                ((ProductPackStruct) obj).isBatchDataForGodaV2 = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1279393510:
                if (!str.equals("biz_type")) {
                    return false;
                }
                ((ProductPackStruct) obj).bizType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1301636200:
                if (!str.equals("pdp_payment_module")) {
                    return false;
                }
                ((ProductPackStruct) obj).pdpPaymentModule = (PdpPaymentModule) ((BaseAdapter) this).LIZ.LIZIZ(PdpPaymentModule.class).read(r6);
                return true;
            case 1318411233:
                if (!str.equals("chain_key")) {
                    return false;
                }
                ((ProductPackStruct) obj).chainKey = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1348577521:
                if (!str.equals("local_size_sale_prop")) {
                    return false;
                }
                ((ProductPackStruct) obj).localSizeSaleProp = (StandardSaleProps) ((BaseAdapter) this).LIZ.LIZIZ(StandardSaleProps.class).read(r6);
                return true;
            case 1374088806:
                if (!str.equals("brand_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).brandInfo = (BrandInfo) ((BaseAdapter) this).LIZ.LIZIZ(BrandInfo.class).read(r6);
                return true;
            case 1424054064:
                if (!str.equals("da_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).daInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1591409493:
                if (!str.equals("bottom_nav_bar_style")) {
                    return false;
                }
                ((ProductPackStruct) obj).bottomNavBarStyle = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1601588945:
                if (!str.equals("page_expression_type")) {
                    return false;
                }
                ((ProductPackStruct) obj).pageExpressionType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1612615453:
                if (!str.equals("has_pay_method")) {
                    return false;
                }
                ((ProductPackStruct) obj).hasPayMethod = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1644839618:
                if (!str.equals("pdp_product_measurement_module")) {
                    return false;
                }
                ((ProductPackStruct) obj).pdpProductMeasurementModule = (PdpProductMeasurementModule) ((BaseAdapter) this).LIZ.LIZIZ(PdpProductMeasurementModule.class).read(r6);
                return true;
            case 1681464692:
                if (!str.equals("use_bonus_redeem")) {
                    return false;
                }
                ((ProductPackStruct) obj).useBonusRedeem = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1702579077:
                if (!str.equals("godaProtocolJSON")) {
                    return false;
                }
                ((ProductPackStruct) obj).godaProtocolJSON = (JSONObject) ((BaseAdapter) this).LIZ.LIZIZ(JSONObject.class).read(r6);
                return true;
            case 1753008747:
                if (!str.equals("product_id")) {
                    return false;
                }
                ((ProductPackStruct) obj).productId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1789070852:
                if (!str.equals("dataType")) {
                    return false;
                }
                ((ProductPackStruct) obj).dataType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1824075553:
                if (!str.equals("return_policy")) {
                    return false;
                }
                ((ProductPackStruct) obj).returnPolicy = (UserRight) ((BaseAdapter) this).LIZ.LIZIZ(UserRight.class).read(r6);
                return true;
            case 1838721384:
                if (!str.equals("has_shipping_address")) {
                    return false;
                }
                ((ProductPackStruct) obj).hasShippingAddress = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1859524331:
                if (!str.equals("cut_price_layer_data")) {
                    return false;
                }
                ((ProductPackStruct) obj).cutPriceLayerData = (CutPriceLayerData) ((BaseAdapter) this).LIZ.LIZIZ(CutPriceLayerData.class).read(r6);
                return true;
            case 1865588228:
                if (!str.equals("default_address_id")) {
                    return false;
                }
                ((ProductPackStruct) obj).defaultAddressId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1903636221:
                if (!str.equals("purchase_limit")) {
                    return false;
                }
                ((ProductPackStruct) obj).purchaseLimit = (PurchaseLimit) ((BaseAdapter) this).LIZ.LIZIZ(PurchaseLimit.class).read(r6);
                return true;
            case 1906532484:
                if (!str.equals("preorder_info_undecided_sku")) {
                    return false;
                }
                ((ProductPackStruct) obj).preOrderInfo = (PreOrderInfo) ((BaseAdapter) this).LIZ.LIZIZ(PreOrderInfo.class).read(r6);
                return true;
            case 1932394908:
                if (!str.equals("bcm_standard_track")) {
                    return false;
                }
                ((ProductPackStruct) obj).bcmStandardTrack = (BCMStandardTrack) ((BaseAdapter) this).LIZ.LIZIZ(BCMStandardTrack.class).read(r6);
                return true;
            case 1933561000:
                if (!str.equals("user_right")) {
                    return false;
                }
                ((ProductPackStruct) obj).userRight = (UserRight) ((BaseAdapter) this).LIZ.LIZIZ(UserRight.class).read(r6);
                return true;
            case 1939381514:
                if (!str.equals("coupons_and_promotions")) {
                    return false;
                }
                ((ProductPackStruct) obj).couponPromotion = (CouponPromotion) ((BaseAdapter) this).LIZ.LIZIZ(CouponPromotion.class).read(r6);
                return true;
            case 1958596450:
                if (!str.equals("skc_info")) {
                    return false;
                }
                ((ProductPackStruct) obj).skcInfo = (SkcInfo) ((BaseAdapter) this).LIZ.LIZIZ(SkcInfo.class).read(r6);
                return true;
            case 2022928992:
                if (!str.equals("logistic")) {
                    return false;
                }
                ((ProductPackStruct) obj).logistic = (LogisticDTO) ((BaseAdapter) this).LIZ.LIZIZ(LogisticDTO.class).read(r6);
                return true;
            case 2104543846:
                if (!str.equals("model_card")) {
                    return false;
                }
                ((ProductPackStruct) obj).modelCard = (ModelCard) ((BaseAdapter) this).LIZ.LIZIZ(ModelCard.class).read(r6);
                return true;
            default:
                return false;
        }
    }
}
