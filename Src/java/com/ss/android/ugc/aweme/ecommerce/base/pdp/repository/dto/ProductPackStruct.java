package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.00fM;
import X.0305;
import X.03EW;
import X.054R;
import X.C113970kaL;
import X.C117530kg5;
import X.C117540kg6;
import X.C222206ke;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.goda.model.dto.GodaProtocol;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.WarehouseTag;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AiAssistant;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AlternativeButtonDynamicData;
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
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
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
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.StandardSaleProps;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcPdpCacheCleanerSettingModel;
import com.ss.android.ugc.aweme.ecommerce.core.engine.BizParserInfo;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductPackStruct implements 054R, Parcelable {

    @03EW("activity_info")
    public PickTag activityInfo;

    @03EW("add_to_cart_button")
    public AddToCartButton addToCartButton;

    @03EW("ai_assistant")
    public AiAssistant aiAssistant;

    @03EW("alternative_button_dynamic_data")
    public Map<String, AlternativeButtonDynamicData> alternativeButtonDynamicData;

    @03EW("announcements")
    public List<Announcement> announcements;

    @03EW("product_base")
    public ProductBase baseInfo;

    @03EW("bcm_standard_track")
    public BCMStandardTrack bcmStandardTrack;

    @03EW("bill_info_server_params")
    public String billInfoParams;

    @03EW("bill_scene_type")
    public Integer billSceneType;

    @03EW("biz_type")
    public Integer bizType;

    @03EW("block_page_info")
    public BlockPageInfo blockPageInfo;

    @03EW("bmsm_benefit_info")
    public BmsmBenefitInfo bmsmBenefitInfo;

    @03EW("button_area")
    public PdpBottomArea bottomArea;

    @03EW("bottom_nav_bar_style")
    public Integer bottomNavBarStyle;

    @03EW("brand_info")
    public BrandInfo brandInfo;

    @03EW("bricks")
    public List<BrickInfo> bricks;

    @03EW("bubble_selling_points")
    public BubbleSellingPoints bubbleSellingPoints;

    @03EW("bundle_brief")
    public BundleBrief bundleBrief;

    @03EW("button_dynamic_data")
    public Map<String, String> buttonDynamicData;

    @03EW("buy_button")
    public BuyButton buyButton;

    @03EW("buy_button_interest_id")
    public String buyButtonInterestId;

    @03EW("campaign_info")
    public PdpCampaignInfo campaignInfo;

    @03EW("cart_entry")
    public CartEntry cartEntry;

    @03EW("chain_key")
    public String chainKey;

    @03EW("convenient_submit_order")
    public ConvenientSubmitOrder convenientSubmitOrder;

    @03EW("coupons_and_promotions")
    public CouponPromotion couponPromotion;

    @03EW("creator_videos")
    public List<Video> creatorVideos;

    @03EW("cut_price_layer_data")
    public CutPriceLayerData cutPriceLayerData;

    @03EW("da_info")
    public String daInfo;
    public Integer dataType;

    @03EW("default_address_id")
    public String defaultAddressId;

    @03EW("default_selection")
    public DefaultSelection defaultSelection;

    @03EW("default_sku_id")
    public String defaultSkuId;

    @03EW("entrance_bubble")
    public EntranceBubble entranceBubble;

    @03EW("exception_ux")
    public ExceptionUX exceptionUX;

    @03EW("extra")
    public Map<String, String> extra;

    @03EW("favorite")
    public Favorite favorite;

    @03EW("save_status")
    public Integer favoriteStatus;

    @03EW("flash_sale")
    public FlashSale flashSale;
    public Boolean fullResponse;

    @03EW("global_waist_banner")
    public GlobalWaistBanner globalWaistBanner;

    @03EW("goda_protocol")
    public GodaProtocol godaProtocol;
    public JSONObject godaProtocolJSON;

    @03EW("goda_protocol_v2")
    public GodaV2Protocol<?> godaV2Protocol;

    @03EW("has_pay_method")
    public Boolean hasPayMethod;

    @03EW("has_shipping_address")
    public Boolean hasShippingAddress;

    @03EW("header_slide_entrance")
    public HeaderSlideEntrance headerSlideEntrance;

    @03EW("help_center_schema_url")
    public String helpCenterSchemaUrl;

    @03EW("hybrid_extra")
    public String hybridExtra;

    @03EW("insurance_lynx_info")
    public LynxInfo insuranceLynxInfo;
    public Boolean isBatchDataForGodaV2;

    @03EW("is_bottom_bar_server_driven")
    public Boolean isBottomBarServerDrivenForSEA;

    @03EW("is_platform_product")
    public Boolean isPlatformProductLink;

    @03EW("lazy_load_info")
    public LazyLoadInfo lazyLoadInfo;

    @03EW("_preprocess_image_monitor")
    public boolean localPreprocessImageMonitor;

    @03EW("local_size_sale_prop")
    public StandardSaleProps localSizeSaleProp;

    @03EW("lock_up_badge")
    public LockUpBadge lockUpBadge;

    @03EW("lock_up_static_selling_point")
    public String lockUpStaticSellingPoint;

    @03EW("logistic")
    public LogisticDTO logistic;

    @03EW("lower_priced_similar_recommendations")
    public LowerPricedRecommendations lowerPricedRecommendation;

    @03EW("lynx_creator_module")
    public LynxCreatorModule lynxCreatorModule;

    @03EW("marketing_config")
    public MarketingConfig marketingConfig;

    @03EW("media_window")
    public SeaPdpMediaWindow mediaWindow;

    @03EW("model_card")
    public ModelCard modelCard;

    @03EW("next_request_scene")
    public List<NextRequestScene> nextRequestScenes;

    @03EW("notice_msg")
    public NoticeMessage noticeMessage;

    @03EW("ocp_context")
    public OneClickPayContext ocpContext;

    @03EW("page_biz_list")
    public List<BizParserInfo> pageBizList;

    @03EW("page_expression_type")
    public Integer pageExpressionType;

    @03EW("pdp_logistic_module")
    public PDPLogisticModule pdpLogisticModule;

    @03EW("pdp_payment_module")
    public PdpPaymentModule pdpPaymentModule;
    public String pdpPodStage;

    @03EW("pdp_product_measurement_module")
    public PdpProductMeasurementModule pdpProductMeasurementModule;

    @03EW("pop_up")
    public PopUp popUp;

    @03EW("pop_up_triggers")
    public List<PopupTrigger> popupTriggers;

    @03EW("preorder_info_undecided_sku")
    public PreOrderInfo preOrderInfo;

    @03EW("product_banner_labels")
    public List<ProductBannerLabel> productBannerLabel;

    @03EW("product_ec_promotion_label_info")
    public PromotionLabelEcRichLabel productEcPromotionLabelInfo;

    @03EW("product_id")
    public String productId;

    @03EW("product_interlink")
    public ProductInterlinkModuleVO productInterlink;

    @03EW("product_logo")
    public List<ProductLogo> productLogos;

    @03EW("recommendation_context")
    public RecommendationContext productRecommendContext;

    @03EW("product_selling_points")
    public ProductSellingPoints productSellingPoints;

    @03EW("product_unavailable_info")
    public ProductUnavailableInfo productUnavailableInfo;

    @03EW("promotion_discount")
    public List<PromotionDiscount> promotionDiscounts;

    @03EW("promotion_entrance")
    public PromotionEntrance promotionEntrance;

    @03EW("promotion_label_info")
    public PromotionLabelVO promotionLabels;

    @03EW("promotion_logos")
    public List<PromotionLogo> promotionLogos;

    @03EW("promotion_reform")
    public Boolean promotionReform;

    @03EW("promotion_view")
    public PromotionView promotionView;

    @03EW("promotion_waist")
    public PromotionWaist promotionWaist;

    @03EW("purchase_limit")
    public PurchaseLimit purchaseLimit;

    @03EW("purchase_method_info")
    public PurchaseMethodInfo purchaseMethodInfo;

    @03EW("rank_info")
    public RankInfo rankInfo;

    @03EW("recipient_info")
    public RecipientInfo recipientInfo;
    public transient Map<String, String> requestLogParams;

    @03EW("return_policy")
    public UserRight returnPolicy;

    @03EW("product_detail_review")
    public ProductDetailReview review;

    @03EW("sale_props")
    public List<SaleProp> saleProps;

    @03EW("schema_info")
    public DynamicSchema schemaInfo;

    @03EW("cci_payment_module")
    public SEACCIPaymentModule seaCciPaymentModule;

    @03EW("sea_core_biz_da_info")
    public String seaCoreBizDaInfo;

    @03EW("sea_price")
    public SeaPriceSetDto seaPrice;

    @03EW("secondary_button")
    public SecondaryButton secondaryButton;

    @03EW("self_operated_slogan")
    public SelfOperatedSloganInfo selfOperatedSloganInfo;

    @03EW("seller_id")
    public String sellerId;

    @03EW("seller")
    public SellerInfo sellerInfo;

    @03EW("share_info")
    public ShareInfo shareInfo;

    @03EW("shipping")
    public PdpShipping shipping;

    @03EW("shop_review_entry")
    public ShopReviewEntry shopReview;

    @03EW("skc_info")
    public SkcInfo skcInfo;

    @03EW("sku_common_config")
    public SkuCommonConfig skuCommonConfig;

    @03EW("sku_ec_promotion_label_info")
    public Map<String, PromotionLabelEcRichLabel> skuEcPromotionLabelInfo;

    @03EW("sku_panel_bottom_text")
    public SKUPanelBottomText skuPanelBottomText;

    @03EW("sku_panel_data")
    public SeaSkuPanelData skuPanelData;

    @03EW("sku_panel_open")
    public Boolean skuPanelOpen;

    @03EW("sku_panel_promotion_waist")
    public PromotionWaist skuPanelPromotionWaist;

    @03EW("sku_panel_reminder")
    public ExchangeInfo skuPanelReminder;

    @03EW("sku_panel_waist_banner")
    public SeaSkuPanelWaistBanner skuPanelWaistBanner;

    @03EW("sku_style")
    public Integer skuStyle;

    @03EW("skus")
    public List<SkuItem> skus;

    @03EW("static_selling_points")
    public List<StaticSellingPoint> staticSellingPoints;

    @03EW("status")
    public Integer status;

    @03EW("tabs")
    public List<Tab> tabs;

    @03EW("template")
    public Integer template;

    @03EW("trade_in_module")
    public TradeInModule tradeInModule;

    @03EW("try_on")
    public TryOnData tryOnData;

    @03EW("unavailable_info")
    public ProductUnavailableInfo unavailableInfo;

    @03EW("use_bonus_redeem")
    public Boolean useBonusRedeem;

    @03EW("user_right")
    public UserRight userRight;

    @03EW("voucher_info")
    public VoucherInfo voucherInfo;

    @03EW("warehouse_tag")
    public WarehouseTag warehouseTag;

    @03EW("with_coupon")
    public Boolean withCoupon;
    public static final C117530kg5 Companion = new C117530kg5();
    public static final Parcelable.Creator<ProductPackStruct> CREATOR = new Parcelable.Creator<ProductPackStruct>() { // from class: X.0kf4
        @Override // android.os.Parcelable.Creator
        public final ProductPackStruct createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            ArrayList arrayList4;
            ArrayList arrayList5;
            ArrayList arrayList6;
            LinkedHashMap linkedHashMap;
            ArrayList arrayList7;
            ArrayList arrayList8;
            ArrayList arrayList9;
            ArrayList arrayList10;
            ArrayList arrayList11;
            ArrayList arrayList12;
            ArrayList arrayList13;
            ArrayList arrayList14;
            LinkedHashMap linkedHashMap2;
            LinkedHashMap linkedHashMap3;
            LinkedHashMap linkedHashMap4;
            String string = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            SellerInfo sellerInfo = (SellerInfo) (parcel.readInt() == 0 ? null : SellerInfo.CREATOR.createFromParcel(parcel));
            SelfOperatedSloganInfo selfOperatedSloganInfoCreateFromParcel = parcel.readInt() == 0 ? null : SelfOperatedSloganInfo.CREATOR.createFromParcel(parcel);
            ProductBase productBaseCreateFromParcel = parcel.readInt() == 0 ? null : ProductBase.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Video.CREATOR.createFromParcel(parcel));
                }
            }
            StandardSaleProps standardSalePropsCreateFromParcel = parcel.readInt() == 0 ? null : StandardSaleProps.CREATOR.createFromParcel(parcel);
            PromotionLabelVO promotionLabelVOCreateFromParcel = parcel.readInt() == 0 ? null : PromotionLabelVO.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(SaleProp.CREATOR.createFromParcel(parcel));
                }
            }
            SkcInfo skcInfoCreateFromParcel = parcel.readInt() == 0 ? null : SkcInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(SkuItem.CREATOR.createFromParcel(parcel));
                }
            }
            UserRight userRightCreateFromParcel = parcel.readInt() == 0 ? null : UserRight.CREATOR.createFromParcel(parcel);
            LogisticDTO logisticDTOCreateFromParcel = parcel.readInt() == 0 ? null : LogisticDTO.CREATOR.createFromParcel(parcel);
            VoucherInfo voucherInfoCreateFromParcel = parcel.readInt() == 0 ? null : VoucherInfo.CREATOR.createFromParcel(parcel);
            ModelCard modelCardCreateFromParcel = parcel.readInt() == 0 ? null : ModelCard.CREATOR.createFromParcel(parcel);
            ProductDetailReview productDetailReview = (ProductDetailReview) (parcel.readInt() == 0 ? null : ProductDetailReview.CREATOR.createFromParcel(parcel));
            ShopReviewEntry shopReviewEntry = (ShopReviewEntry) (parcel.readInt() == 0 ? null : ShopReviewEntry.CREATOR.createFromParcel(parcel));
            FlashSale flashSale = (FlashSale) (parcel.readInt() == 0 ? null : FlashSale.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                arrayList4 = null;
            } else {
                int i7 = parcel.readInt();
                arrayList4 = new ArrayList(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    arrayList4.add(ProductBannerLabel.CREATOR.createFromParcel(parcel));
                }
            }
            AddToCartButton addToCartButtonCreateFromParcel = parcel.readInt() == 0 ? null : AddToCartButton.CREATOR.createFromParcel(parcel);
            CartEntry parcelable = parcel.readParcelable(ProductPackStruct.class.getClassLoader());
            PickTag pickTagCreateFromParcel = parcel.readInt() == 0 ? null : PickTag.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList5 = null;
            } else {
                int i9 = parcel.readInt();
                arrayList5 = new ArrayList(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    arrayList5.add(PromotionLogo.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList6 = null;
            } else {
                int i11 = parcel.readInt();
                arrayList6 = new ArrayList(i11);
                for (int i12 = 0; i12 != i11; i12++) {
                    arrayList6.add(ProductLogo.CREATOR.createFromParcel(parcel));
                }
            }
            PopUp popUpCreateFromParcel = parcel.readInt() == 0 ? null : PopUp.CREATOR.createFromParcel(parcel);
            String string2 = parcel.readString();
            PromotionView parcelable2 = parcel.readParcelable(ProductPackStruct.class.getClassLoader());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            DynamicSchema dynamicSchemaCreateFromParcel = parcel.readInt() == 0 ? null : DynamicSchema.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i13 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i13);
                for (int i14 = 0; i14 != i13; i14++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            BuyButton buyButtonCreateFromParcel = parcel.readInt() == 0 ? null : BuyButton.CREATOR.createFromParcel(parcel);
            ProductUnavailableInfo productUnavailableInfoCreateFromParcel = parcel.readInt() == 0 ? null : ProductUnavailableInfo.CREATOR.createFromParcel(parcel);
            ShareInfo shareInfoCreateFromParcel = parcel.readInt() == 0 ? null : ShareInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList7 = null;
            } else {
                int i15 = parcel.readInt();
                arrayList7 = new ArrayList(i15);
                for (int i16 = 0; i16 != i15; i16++) {
                    arrayList7.add(StaticSellingPoint.CREATOR.createFromParcel(parcel));
                }
            }
            String string3 = parcel.readString();
            RankInfo rankInfoCreateFromParcel = parcel.readInt() == 0 ? null : RankInfo.CREATOR.createFromParcel(parcel);
            PreOrderInfo preOrderInfoCreateFromParcel = parcel.readInt() == 0 ? null : PreOrderInfo.CREATOR.createFromParcel(parcel);
            PromotionEntrance promotionEntrance = (PromotionEntrance) (parcel.readInt() == 0 ? null : PromotionEntrance.CREATOR.createFromParcel(parcel));
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            MarketingConfig marketingConfigCreateFromParcel = parcel.readInt() == 0 ? null : MarketingConfig.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList8 = null;
            } else {
                int i17 = parcel.readInt();
                arrayList8 = new ArrayList(i17);
                for (int i18 = 0; i18 != i17; i18++) {
                    arrayList8.add(PromotionDiscount.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList9 = null;
            } else {
                int i19 = parcel.readInt();
                arrayList9 = new ArrayList(i19);
                for (int i20 = 0; i20 != i19; i20++) {
                    arrayList9.add(BrickInfo.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList10 = null;
            } else {
                int i21 = parcel.readInt();
                arrayList10 = new ArrayList(i21);
                for (int i22 = 0; i22 != i21; i22++) {
                    arrayList10.add(Tab.CREATOR.createFromParcel(parcel));
                }
            }
            ProductUnavailableInfo productUnavailableInfoCreateFromParcel2 = parcel.readInt() == 0 ? null : ProductUnavailableInfo.CREATOR.createFromParcel(parcel);
            String string4 = parcel.readString();
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            BlockPageInfo blockPageInfo = (BlockPageInfo) (parcel.readInt() == 0 ? null : BlockPageInfo.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                arrayList11 = null;
            } else {
                int i23 = parcel.readInt();
                arrayList11 = new ArrayList(i23);
                for (int i24 = 0; i24 != i23; i24++) {
                    arrayList11.add(Announcement.CREATOR.createFromParcel(parcel));
                }
            }
            SKUPanelBottomText sKUPanelBottomTextCreateFromParcel = parcel.readInt() == 0 ? null : SKUPanelBottomText.CREATOR.createFromParcel(parcel);
            SkuCommonConfig skuCommonConfigCreateFromParcel = parcel.readInt() == 0 ? null : SkuCommonConfig.CREATOR.createFromParcel(parcel);
            String string5 = parcel.readString();
            PDPLogisticModule pDPLogisticModuleCreateFromParcel = parcel.readInt() == 0 ? null : PDPLogisticModule.CREATOR.createFromParcel(parcel);
            PdpPaymentModule pdpPaymentModuleCreateFromParcel = parcel.readInt() == 0 ? null : PdpPaymentModule.CREATOR.createFromParcel(parcel);
            SEACCIPaymentModule sEACCIPaymentModuleCreateFromParcel = parcel.readInt() == 0 ? null : SEACCIPaymentModule.CREATOR.createFromParcel(parcel);
            UserRight userRightCreateFromParcel2 = parcel.readInt() == 0 ? null : UserRight.CREATOR.createFromParcel(parcel);
            WarehouseTag warehouseTagCreateFromParcel = parcel.readInt() == 0 ? null : WarehouseTag.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf4 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            BundleBrief bundleBriefCreateFromParcel = parcel.readInt() == 0 ? null : BundleBrief.CREATOR.createFromParcel(parcel);
            LazyLoadInfo lazyLoadInfoCreateFromParcel = parcel.readInt() == 0 ? null : LazyLoadInfo.CREATOR.createFromParcel(parcel);
            PdpShipping pdpShippingCreateFromParcel = parcel.readInt() == 0 ? null : PdpShipping.CREATOR.createFromParcel(parcel);
            String string6 = parcel.readString();
            Integer numValueOf6 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf7 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf8 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Favorite favoriteCreateFromParcel = parcel.readInt() == 0 ? null : Favorite.CREATOR.createFromParcel(parcel);
            GlobalWaistBanner globalWaistBannerCreateFromParcel = parcel.readInt() == 0 ? null : GlobalWaistBanner.CREATOR.createFromParcel(parcel);
            PromotionWaist promotionWaist = (PromotionWaist) (parcel.readInt() == 0 ? null : PromotionWaist.CREATOR.createFromParcel(parcel));
            SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = (SeaSkuPanelWaistBanner) (parcel.readInt() == 0 ? null : SeaSkuPanelWaistBanner.CREATOR.createFromParcel(parcel));
            PromotionWaist promotionWaist2 = (PromotionWaist) (parcel.readInt() == 0 ? null : PromotionWaist.CREATOR.createFromParcel(parcel));
            SeaSkuPanelData seaSkuPanelDataCreateFromParcel = parcel.readInt() == 0 ? null : SeaSkuPanelData.CREATOR.createFromParcel(parcel);
            CouponPromotion couponPromotion = (CouponPromotion) (parcel.readInt() == 0 ? null : CouponPromotion.CREATOR.createFromParcel(parcel));
            LowerPricedRecommendations lowerPricedRecommendationsCreateFromParcel = parcel.readInt() == 0 ? null : LowerPricedRecommendations.CREATOR.createFromParcel(parcel);
            PdpBottomArea pdpBottomAreaCreateFromParcel = parcel.readInt() == 0 ? null : PdpBottomArea.CREATOR.createFromParcel(parcel);
            PurchaseLimit purchaseLimitCreateFromParcel = parcel.readInt() == 0 ? null : PurchaseLimit.CREATOR.createFromParcel(parcel);
            ConvenientSubmitOrder convenientSubmitOrderCreateFromParcel = parcel.readInt() == 0 ? null : ConvenientSubmitOrder.CREATOR.createFromParcel(parcel);
            String string7 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList12 = null;
            } else {
                int i25 = parcel.readInt();
                arrayList12 = new ArrayList(i25);
                for (int i26 = 0; i26 != i25; i26++) {
                    arrayList12.add(BizParserInfo.CREATOR.createFromParcel(parcel));
                }
            }
            BrandInfo brandInfoCreateFromParcel = parcel.readInt() == 0 ? null : BrandInfo.CREATOR.createFromParcel(parcel);
            HeaderSlideEntrance headerSlideEntrance = (HeaderSlideEntrance) (parcel.readInt() == 0 ? null : HeaderSlideEntrance.CREATOR.createFromParcel(parcel));
            NoticeMessage noticeMessage = (NoticeMessage) (parcel.readInt() == 0 ? null : NoticeMessage.CREATOR.createFromParcel(parcel));
            DefaultSelection defaultSelectionCreateFromParcel = parcel.readInt() == 0 ? null : DefaultSelection.CREATOR.createFromParcel(parcel);
            String string8 = parcel.readString();
            OneClickPayContext oneClickPayContext = (OneClickPayContext) parcel.readSerializable();
            if (parcel.readInt() == 0) {
                arrayList13 = null;
            } else {
                int i27 = parcel.readInt();
                arrayList13 = new ArrayList(i27);
                for (int i28 = 0; i28 != i27; i28++) {
                    arrayList13.add(PopupTrigger.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList14 = null;
            } else {
                int i29 = parcel.readInt();
                arrayList14 = new ArrayList(i29);
                for (int i30 = 0; i30 != i29; i30++) {
                    arrayList14.add(NextRequestScene.CREATOR.createFromParcel(parcel));
                }
            }
            LockUpBadge lockUpBadgeCreateFromParcel = parcel.readInt() == 0 ? null : LockUpBadge.CREATOR.createFromParcel(parcel);
            boolean z = parcel.readInt() != 0;
            PdpProductMeasurementModule pdpProductMeasurementModuleCreateFromParcel = parcel.readInt() == 0 ? null : PdpProductMeasurementModule.CREATOR.createFromParcel(parcel);
            LynxCreatorModule lynxCreatorModule = (LynxCreatorModule) (parcel.readInt() == 0 ? null : LynxCreatorModule.CREATOR.createFromParcel(parcel));
            Boolean boolValueOf5 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            EntranceBubble entranceBubble = (EntranceBubble) (parcel.readInt() == 0 ? null : EntranceBubble.CREATOR.createFromParcel(parcel));
            BubbleSellingPoints bubbleSellingPointsCreateFromParcel = parcel.readInt() == 0 ? null : BubbleSellingPoints.CREATOR.createFromParcel(parcel);
            ExchangeInfo exchangeInfoCreateFromParcel = parcel.readInt() == 0 ? null : ExchangeInfo.CREATOR.createFromParcel(parcel);
            String string9 = parcel.readString();
            GodaProtocol godaProtocol = (GodaProtocol) parcel.readParcelable(ProductPackStruct.class.getClassLoader());
            ExceptionUX exceptionUX = (ExceptionUX) parcel.readParcelable(ProductPackStruct.class.getClassLoader());
            String string10 = parcel.readString();
            BCMStandardTrack bCMStandardTrackCreateFromParcel = parcel.readInt() == 0 ? null : BCMStandardTrack.CREATOR.createFromParcel(parcel);
            PurchaseMethodInfo purchaseMethodInfoCreateFromParcel = parcel.readInt() == 0 ? null : PurchaseMethodInfo.CREATOR.createFromParcel(parcel);
            ProductInterlinkModuleVO productInterlinkModuleVO = (ProductInterlinkModuleVO) (parcel.readInt() == 0 ? null : ProductInterlinkModuleVO.CREATOR.createFromParcel(parcel));
            ProductSellingPoints productSellingPointsCreateFromParcel = parcel.readInt() == 0 ? null : ProductSellingPoints.CREATOR.createFromParcel(parcel);
            TryOnData tryOnDataCreateFromParcel = parcel.readInt() == 0 ? null : TryOnData.CREATOR.createFromParcel(parcel);
            AiAssistant aiAssistant = (AiAssistant) (parcel.readInt() == 0 ? null : AiAssistant.CREATOR.createFromParcel(parcel));
            LynxInfo lynxInfoCreateFromParcel = parcel.readInt() == 0 ? null : LynxInfo.CREATOR.createFromParcel(parcel);
            String string11 = parcel.readString();
            RecommendationContext recommendationContextCreateFromParcel = parcel.readInt() == 0 ? null : RecommendationContext.CREATOR.createFromParcel(parcel);
            GodaV2Protocol godaV2Protocol = (GodaV2Protocol) parcel.readParcelable(ProductPackStruct.class.getClassLoader());
            String string12 = parcel.readString();
            Boolean boolValueOf6 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i31 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i31);
                for (int i32 = 0; i32 != i31; i32++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap3 = null;
            } else {
                int i33 = parcel.readInt();
                linkedHashMap3 = new LinkedHashMap(i33);
                for (int i34 = 0; i34 != i33; i34++) {
                    linkedHashMap3.put(parcel.readString(), parcel.readInt() == 0 ? null : AlternativeButtonDynamicData.CREATOR.createFromParcel(parcel));
                }
            }
            CutPriceLayerData cutPriceLayerDataCreateFromParcel = parcel.readInt() == 0 ? null : CutPriceLayerData.CREATOR.createFromParcel(parcel);
            SeaPdpMediaWindow seaPdpMediaWindow = (SeaPdpMediaWindow) (parcel.readInt() == 0 ? null : SeaPdpMediaWindow.CREATOR.createFromParcel(parcel));
            RecipientInfo recipientInfoCreateFromParcel = parcel.readInt() == 0 ? null : RecipientInfo.CREATOR.createFromParcel(parcel);
            PromotionLabelEcRichLabel promotionLabelEcRichLabelCreateFromParcel = parcel.readInt() == 0 ? null : PromotionLabelEcRichLabel.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                linkedHashMap4 = null;
            } else {
                int i35 = parcel.readInt();
                linkedHashMap4 = new LinkedHashMap(i35);
                for (int i36 = 0; i36 != i35; i36++) {
                    linkedHashMap4.put(parcel.readString(), PromotionLabelEcRichLabel.CREATOR.createFromParcel(parcel));
                }
            }
            return new ProductPackStruct(string, numValueOf, sellerInfo, selfOperatedSloganInfoCreateFromParcel, productBaseCreateFromParcel, arrayList, standardSalePropsCreateFromParcel, promotionLabelVOCreateFromParcel, arrayList2, skcInfoCreateFromParcel, arrayList3, userRightCreateFromParcel, logisticDTOCreateFromParcel, voucherInfoCreateFromParcel, modelCardCreateFromParcel, productDetailReview, shopReviewEntry, flashSale, arrayList4, addToCartButtonCreateFromParcel, parcelable, pickTagCreateFromParcel, arrayList5, arrayList6, popUpCreateFromParcel, string2, parcelable2, boolValueOf, boolValueOf2, dynamicSchemaCreateFromParcel, linkedHashMap, buyButtonCreateFromParcel, productUnavailableInfoCreateFromParcel, shareInfoCreateFromParcel, arrayList7, string3, rankInfoCreateFromParcel, preOrderInfoCreateFromParcel, promotionEntrance, numValueOf2, marketingConfigCreateFromParcel, arrayList8, arrayList9, arrayList10, productUnavailableInfoCreateFromParcel2, string4, numValueOf3, blockPageInfo, arrayList11, sKUPanelBottomTextCreateFromParcel, skuCommonConfigCreateFromParcel, string5, pDPLogisticModuleCreateFromParcel, pdpPaymentModuleCreateFromParcel, sEACCIPaymentModuleCreateFromParcel, userRightCreateFromParcel2, warehouseTagCreateFromParcel, boolValueOf3, boolValueOf4, numValueOf4, numValueOf5, bundleBriefCreateFromParcel, lazyLoadInfoCreateFromParcel, pdpShippingCreateFromParcel, string6, numValueOf6, numValueOf7, numValueOf8, favoriteCreateFromParcel, globalWaistBannerCreateFromParcel, promotionWaist, seaSkuPanelWaistBanner, promotionWaist2, seaSkuPanelDataCreateFromParcel, couponPromotion, lowerPricedRecommendationsCreateFromParcel, pdpBottomAreaCreateFromParcel, purchaseLimitCreateFromParcel, convenientSubmitOrderCreateFromParcel, string7, arrayList12, brandInfoCreateFromParcel, headerSlideEntrance, noticeMessage, defaultSelectionCreateFromParcel, string8, oneClickPayContext, arrayList13, arrayList14, lockUpBadgeCreateFromParcel, z, pdpProductMeasurementModuleCreateFromParcel, lynxCreatorModule, boolValueOf5, entranceBubble, bubbleSellingPointsCreateFromParcel, exchangeInfoCreateFromParcel, string9, godaProtocol, exceptionUX, string10, bCMStandardTrackCreateFromParcel, purchaseMethodInfoCreateFromParcel, productInterlinkModuleVO, productSellingPointsCreateFromParcel, tryOnDataCreateFromParcel, aiAssistant, lynxInfoCreateFromParcel, string11, recommendationContextCreateFromParcel, godaV2Protocol, string12, boolValueOf6, linkedHashMap2, linkedHashMap3, cutPriceLayerDataCreateFromParcel, seaPdpMediaWindow, recipientInfoCreateFromParcel, promotionLabelEcRichLabelCreateFromParcel, linkedHashMap4, parcel.readInt() == 0 ? null : PdpCampaignInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : SecondaryButton.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : BmsmBenefitInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : TradeInModule.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : SeaPriceSetDto.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0));
        }

        @Override // android.os.Parcelable.Creator
        public final ProductPackStruct[] newArray(int i) {
            return new ProductPackStruct[i];
        }
    };
    public static final int $stable = 8;
    public static final Integer[] ALL_STATUS = {2, 1, 3, 4, 5};

    public ProductPackStruct() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ProductPackStruct(String str, Integer num, SellerInfo sellerInfo, SelfOperatedSloganInfo selfOperatedSloganInfo, ProductBase productBase, List<Video> list, StandardSaleProps standardSaleProps, PromotionLabelVO promotionLabelVO, List<SaleProp> list2, SkcInfo skcInfo, List<SkuItem> list3, UserRight userRight, LogisticDTO logisticDTO, VoucherInfo voucherInfo, ModelCard modelCard, ProductDetailReview productDetailReview, ShopReviewEntry shopReviewEntry, FlashSale flashSale, List<ProductBannerLabel> list4, AddToCartButton addToCartButton, CartEntry cartEntry, PickTag pickTag, List<PromotionLogo> list5, List<ProductLogo> list6, PopUp popUp, String str2, PromotionView promotionView, Boolean bool, Boolean bool2, DynamicSchema dynamicSchema, Map<String, String> map, BuyButton buyButton, ProductUnavailableInfo productUnavailableInfo, ShareInfo shareInfo, List<StaticSellingPoint> list7, String str3, RankInfo rankInfo, PreOrderInfo preOrderInfo, PromotionEntrance promotionEntrance, Integer num2, MarketingConfig marketingConfig, List<PromotionDiscount> list8, List<BrickInfo> list9, List<Tab> list10, ProductUnavailableInfo productUnavailableInfo2, String str4, Integer num3, BlockPageInfo blockPageInfo, List<Announcement> list11, SKUPanelBottomText sKUPanelBottomText, SkuCommonConfig skuCommonConfig, String str5, PDPLogisticModule pDPLogisticModule, PdpPaymentModule pdpPaymentModule, SEACCIPaymentModule sEACCIPaymentModule, UserRight userRight2, WarehouseTag warehouseTag, Boolean bool3, Boolean bool4, Integer num4, Integer num5, BundleBrief bundleBrief, LazyLoadInfo lazyLoadInfo, PdpShipping pdpShipping, String str6, Integer num6, Integer num7, Integer num8, Favorite favorite, GlobalWaistBanner globalWaistBanner, PromotionWaist promotionWaist, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, PromotionWaist promotionWaist2, SeaSkuPanelData seaSkuPanelData, CouponPromotion couponPromotion, LowerPricedRecommendations lowerPricedRecommendations, PdpBottomArea pdpBottomArea, PurchaseLimit purchaseLimit, ConvenientSubmitOrder convenientSubmitOrder, String str7, List<BizParserInfo> list12, BrandInfo brandInfo, HeaderSlideEntrance headerSlideEntrance, NoticeMessage noticeMessage, DefaultSelection defaultSelection, String str8, OneClickPayContext oneClickPayContext, List<PopupTrigger> list13, List<NextRequestScene> list14, LockUpBadge lockUpBadge, boolean z, PdpProductMeasurementModule pdpProductMeasurementModule, LynxCreatorModule lynxCreatorModule, Boolean bool5, EntranceBubble entranceBubble, BubbleSellingPoints bubbleSellingPoints, ExchangeInfo exchangeInfo, String str9, GodaProtocol godaProtocol, ExceptionUX exceptionUX, String str10, BCMStandardTrack bCMStandardTrack, PurchaseMethodInfo purchaseMethodInfo, ProductInterlinkModuleVO productInterlinkModuleVO, ProductSellingPoints productSellingPoints, TryOnData tryOnData, AiAssistant aiAssistant, LynxInfo lynxInfo, String str11, RecommendationContext recommendationContext, GodaV2Protocol<?> godaV2Protocol, String str12, Boolean bool6, Map<String, String> map2, Map<String, AlternativeButtonDynamicData> map3, CutPriceLayerData cutPriceLayerData, SeaPdpMediaWindow seaPdpMediaWindow, RecipientInfo recipientInfo, PromotionLabelEcRichLabel promotionLabelEcRichLabel, Map<String, PromotionLabelEcRichLabel> map4, PdpCampaignInfo pdpCampaignInfo, Boolean bool7, SecondaryButton secondaryButton, BmsmBenefitInfo bmsmBenefitInfo, TradeInModule tradeInModule, SeaPriceSetDto seaPriceSetDto, Boolean bool8) {
        this.productId = str;
        this.status = num;
        this.sellerInfo = sellerInfo;
        this.selfOperatedSloganInfo = selfOperatedSloganInfo;
        this.baseInfo = productBase;
        this.creatorVideos = list;
        this.localSizeSaleProp = standardSaleProps;
        this.promotionLabels = promotionLabelVO;
        this.saleProps = list2;
        this.skcInfo = skcInfo;
        this.skus = list3;
        this.userRight = userRight;
        this.logistic = logisticDTO;
        this.voucherInfo = voucherInfo;
        this.modelCard = modelCard;
        this.review = productDetailReview;
        this.shopReview = shopReviewEntry;
        this.flashSale = flashSale;
        this.productBannerLabel = list4;
        this.addToCartButton = addToCartButton;
        this.cartEntry = cartEntry;
        this.activityInfo = pickTag;
        this.promotionLogos = list5;
        this.productLogos = list6;
        this.popUp = popUp;
        this.chainKey = str2;
        this.promotionView = promotionView;
        this.hasShippingAddress = bool;
        this.hasPayMethod = bool2;
        this.schemaInfo = dynamicSchema;
        this.extra = map;
        this.buyButton = buyButton;
        this.productUnavailableInfo = productUnavailableInfo;
        this.shareInfo = shareInfo;
        this.staticSellingPoints = list7;
        this.lockUpStaticSellingPoint = str3;
        this.rankInfo = rankInfo;
        this.preOrderInfo = preOrderInfo;
        this.promotionEntrance = promotionEntrance;
        this.template = num2;
        this.marketingConfig = marketingConfig;
        this.promotionDiscounts = list8;
        this.bricks = list9;
        this.tabs = list10;
        this.unavailableInfo = productUnavailableInfo2;
        this.defaultAddressId = str4;
        this.favoriteStatus = num3;
        this.blockPageInfo = blockPageInfo;
        this.announcements = list11;
        this.skuPanelBottomText = sKUPanelBottomText;
        this.skuCommonConfig = skuCommonConfig;
        this.daInfo = str5;
        this.pdpLogisticModule = pDPLogisticModule;
        this.pdpPaymentModule = pdpPaymentModule;
        this.seaCciPaymentModule = sEACCIPaymentModule;
        this.returnPolicy = userRight2;
        this.warehouseTag = warehouseTag;
        this.withCoupon = bool3;
        this.promotionReform = bool4;
        this.skuStyle = num4;
        this.pageExpressionType = num5;
        this.bundleBrief = bundleBrief;
        this.lazyLoadInfo = lazyLoadInfo;
        this.shipping = pdpShipping;
        this.billInfoParams = str6;
        this.billSceneType = num6;
        this.bottomNavBarStyle = num7;
        this.bizType = num8;
        this.favorite = favorite;
        this.globalWaistBanner = globalWaistBanner;
        this.promotionWaist = promotionWaist;
        this.skuPanelWaistBanner = seaSkuPanelWaistBanner;
        this.skuPanelPromotionWaist = promotionWaist2;
        this.skuPanelData = seaSkuPanelData;
        this.couponPromotion = couponPromotion;
        this.lowerPricedRecommendation = lowerPricedRecommendations;
        this.bottomArea = pdpBottomArea;
        this.purchaseLimit = purchaseLimit;
        this.convenientSubmitOrder = convenientSubmitOrder;
        this.sellerId = str7;
        this.pageBizList = list12;
        this.brandInfo = brandInfo;
        this.headerSlideEntrance = headerSlideEntrance;
        this.noticeMessage = noticeMessage;
        this.defaultSelection = defaultSelection;
        this.helpCenterSchemaUrl = str8;
        this.ocpContext = oneClickPayContext;
        this.popupTriggers = list13;
        this.nextRequestScenes = list14;
        this.lockUpBadge = lockUpBadge;
        this.localPreprocessImageMonitor = z;
        this.pdpProductMeasurementModule = pdpProductMeasurementModule;
        this.lynxCreatorModule = lynxCreatorModule;
        this.isPlatformProductLink = bool5;
        this.entranceBubble = entranceBubble;
        this.bubbleSellingPoints = bubbleSellingPoints;
        this.skuPanelReminder = exchangeInfo;
        this.defaultSkuId = str9;
        this.godaProtocol = godaProtocol;
        this.exceptionUX = exceptionUX;
        this.hybridExtra = str10;
        this.bcmStandardTrack = bCMStandardTrack;
        this.purchaseMethodInfo = purchaseMethodInfo;
        this.productInterlink = productInterlinkModuleVO;
        this.productSellingPoints = productSellingPoints;
        this.tryOnData = tryOnData;
        this.aiAssistant = aiAssistant;
        this.insuranceLynxInfo = lynxInfo;
        this.seaCoreBizDaInfo = str11;
        this.productRecommendContext = recommendationContext;
        this.godaV2Protocol = godaV2Protocol;
        this.buyButtonInterestId = str12;
        this.skuPanelOpen = bool6;
        this.buttonDynamicData = map2;
        this.alternativeButtonDynamicData = map3;
        this.cutPriceLayerData = cutPriceLayerData;
        this.mediaWindow = seaPdpMediaWindow;
        this.recipientInfo = recipientInfo;
        this.productEcPromotionLabelInfo = promotionLabelEcRichLabel;
        this.skuEcPromotionLabelInfo = map4;
        this.campaignInfo = pdpCampaignInfo;
        this.isBottomBarServerDrivenForSEA = bool7;
        this.secondaryButton = secondaryButton;
        this.bmsmBenefitInfo = bmsmBenefitInfo;
        this.tradeInModule = tradeInModule;
        this.seaPrice = seaPriceSetDto;
        this.useBonusRedeem = bool8;
    }

    public static ProductPackStruct LIZ(ProductPackStruct productPackStruct, SellerInfo sellerInfo, ProductBase productBase, PromotionLabelVO promotionLabelVO, List list, List list2, FlashSale flashSale, AddToCartButton addToCartButton, ShareInfo shareInfo, List list3, List list4, Integer num, PDPLogisticModule pDPLogisticModule, PdpPaymentModule pdpPaymentModule, SEACCIPaymentModule sEACCIPaymentModule, GlobalWaistBanner globalWaistBanner, PromotionWaist promotionWaist, SeaSkuPanelData seaSkuPanelData, CouponPromotion couponPromotion, List list5, EntranceBubble entranceBubble, BubbleSellingPoints bubbleSellingPoints, ExceptionUX exceptionUX, BCMStandardTrack bCMStandardTrack, ProductSellingPoints productSellingPoints, TryOnData tryOnData, int i, int i2, int i3, int i4) {
        int i5;
        BlockPageInfo blockPageInfo;
        int i6;
        SKUPanelBottomText sKUPanelBottomText;
        int i7;
        SkuCommonConfig skuCommonConfig;
        int i8;
        String str;
        int i9;
        UserRight userRight;
        int i10;
        WarehouseTag warehouseTag;
        int i11;
        Boolean bool;
        int i12;
        Boolean bool2;
        int i13;
        String str2;
        int i14;
        BrandInfo brandInfo;
        int i15;
        HeaderSlideEntrance headerSlideEntrance;
        int i16;
        NoticeMessage noticeMessage;
        int i17;
        DefaultSelection defaultSelection;
        int i18;
        String str3;
        int i19;
        OneClickPayContext oneClickPayContext;
        int i20;
        List<NextRequestScene> list6;
        int i21;
        LockUpBadge lockUpBadge;
        int i22;
        Map<String, String> map;
        int i23;
        Map<String, AlternativeButtonDynamicData> map2;
        int i24;
        CutPriceLayerData cutPriceLayerData;
        int i25;
        SeaPdpMediaWindow seaPdpMediaWindow;
        int i26;
        RecipientInfo recipientInfo;
        int i27;
        PromotionLabelEcRichLabel promotionLabelEcRichLabel;
        int i28;
        Map<String, PromotionLabelEcRichLabel> map3;
        int i29;
        PdpCampaignInfo pdpCampaignInfo;
        int i30;
        Boolean bool3;
        int i31;
        SecondaryButton secondaryButton;
        TryOnData tryOnData2 = tryOnData;
        ProductSellingPoints productSellingPoints2 = productSellingPoints;
        BCMStandardTrack bCMStandardTrack2 = bCMStandardTrack;
        ExceptionUX exceptionUX2 = exceptionUX;
        BubbleSellingPoints bubbleSellingPoints2 = bubbleSellingPoints;
        List list7 = list3;
        PromotionWaist promotionWaist2 = promotionWaist;
        EntranceBubble entranceBubble2 = entranceBubble;
        PDPLogisticModule pDPLogisticModule2 = pDPLogisticModule;
        SEACCIPaymentModule sEACCIPaymentModule2 = sEACCIPaymentModule;
        ShareInfo shareInfo2 = shareInfo;
        List list8 = list4;
        SellerInfo sellerInfo2 = sellerInfo;
        FlashSale flashSale2 = flashSale;
        List list9 = list2;
        List list10 = list;
        Integer num2 = num;
        ProductBase productBase2 = productBase;
        List list11 = list5;
        CouponPromotion couponPromotion2 = couponPromotion;
        PromotionLabelVO promotionLabelVO2 = promotionLabelVO;
        SeaSkuPanelData seaSkuPanelData2 = seaSkuPanelData;
        PdpPaymentModule pdpPaymentModule2 = pdpPaymentModule;
        AddToCartButton addToCartButton2 = addToCartButton;
        GlobalWaistBanner globalWaistBanner2 = globalWaistBanner;
        String str4 = (i & 1) != 0 ? productPackStruct.productId : null;
        Integer num3 = (i & 2) != 0 ? productPackStruct.status : null;
        if ((i & 4) != 0) {
            sellerInfo2 = productPackStruct.sellerInfo;
        }
        SelfOperatedSloganInfo selfOperatedSloganInfo = (i & 8) != 0 ? productPackStruct.selfOperatedSloganInfo : null;
        if ((i & 16) != 0) {
            productBase2 = productPackStruct.baseInfo;
        }
        List<Video> list12 = (i & 32) != 0 ? productPackStruct.creatorVideos : null;
        StandardSaleProps standardSaleProps = (i & 64) != 0 ? productPackStruct.localSizeSaleProp : null;
        if ((i & 128) != 0) {
            promotionLabelVO2 = productPackStruct.promotionLabels;
        }
        if ((i & 256) != 0) {
            list10 = productPackStruct.saleProps;
        }
        SkcInfo skcInfo = (i & 512) != 0 ? productPackStruct.skcInfo : null;
        if ((i & 1024) != 0) {
            list9 = productPackStruct.skus;
        }
        UserRight userRight2 = (i & 2048) != 0 ? productPackStruct.userRight : null;
        LogisticDTO logisticDTO = (i & 4096) != 0 ? productPackStruct.logistic : null;
        VoucherInfo voucherInfo = (i & 8192) != 0 ? productPackStruct.voucherInfo : null;
        ModelCard modelCard = (i & 16384) != 0 ? productPackStruct.modelCard : null;
        ProductDetailReview productDetailReview = (i & 32768) != 0 ? productPackStruct.review : null;
        ShopReviewEntry shopReviewEntry = (65536 & i) != 0 ? productPackStruct.shopReview : null;
        if ((i & 131072) != 0) {
            flashSale2 = productPackStruct.flashSale;
        }
        List<ProductBannerLabel> list13 = (262144 & i) != 0 ? productPackStruct.productBannerLabel : null;
        if ((524288 & i) != 0) {
            addToCartButton2 = productPackStruct.addToCartButton;
        }
        CartEntry cartEntry = (1048576 & i) != 0 ? productPackStruct.cartEntry : null;
        PickTag pickTag = (2097152 & i) != 0 ? productPackStruct.activityInfo : null;
        List<PromotionLogo> list14 = (4194304 & i) != 0 ? productPackStruct.promotionLogos : null;
        List<ProductLogo> list15 = (8388608 & i) != 0 ? productPackStruct.productLogos : null;
        PopUp popUp = (16777216 & i) != 0 ? productPackStruct.popUp : null;
        String str5 = (33554432 & i) != 0 ? productPackStruct.chainKey : null;
        PromotionView promotionView = (67108864 & i) != 0 ? productPackStruct.promotionView : null;
        Boolean bool4 = (134217728 & i) != 0 ? productPackStruct.hasShippingAddress : null;
        Boolean bool5 = (268435456 & i) != 0 ? productPackStruct.hasPayMethod : null;
        DynamicSchema dynamicSchema = (536870912 & i) != 0 ? productPackStruct.schemaInfo : null;
        Map<String, String> map4 = (1073741824 & i) != 0 ? productPackStruct.extra : null;
        BuyButton buyButton = (i & Integer.MIN_VALUE) != 0 ? productPackStruct.buyButton : null;
        ProductUnavailableInfo productUnavailableInfo = (i2 & 1) != 0 ? productPackStruct.productUnavailableInfo : null;
        if ((i2 & 2) != 0) {
            shareInfo2 = productPackStruct.shareInfo;
        }
        List<StaticSellingPoint> list16 = (i2 & 4) != 0 ? productPackStruct.staticSellingPoints : null;
        String str6 = (i2 & 8) != 0 ? productPackStruct.lockUpStaticSellingPoint : null;
        RankInfo rankInfo = (i2 & 16) != 0 ? productPackStruct.rankInfo : null;
        PreOrderInfo preOrderInfo = (i2 & 32) != 0 ? productPackStruct.preOrderInfo : null;
        PromotionEntrance promotionEntrance = (i2 & 64) != 0 ? productPackStruct.promotionEntrance : null;
        Integer num4 = (i2 & 128) != 0 ? productPackStruct.template : null;
        MarketingConfig marketingConfig = (i2 & 256) != 0 ? productPackStruct.marketingConfig : null;
        if ((i2 & 512) != 0) {
            list7 = productPackStruct.promotionDiscounts;
        }
        if ((i2 & 1024) != 0) {
            list8 = productPackStruct.bricks;
        }
        List<Tab> list17 = (i2 & 2048) != 0 ? productPackStruct.tabs : null;
        ProductUnavailableInfo productUnavailableInfo2 = (i2 & 4096) != 0 ? productPackStruct.unavailableInfo : null;
        String str7 = (i2 & 8192) != 0 ? productPackStruct.defaultAddressId : null;
        if ((i2 & 16384) != 0) {
            num2 = productPackStruct.favoriteStatus;
        }
        if ((i2 & 32768) != 0) {
            blockPageInfo = productPackStruct.blockPageInfo;
            i5 = 65536;
        } else {
            i5 = 65536;
            blockPageInfo = null;
        }
        List<Announcement> list18 = (i5 & i2) != 0 ? productPackStruct.announcements : null;
        if ((i2 & 131072) != 0) {
            sKUPanelBottomText = productPackStruct.skuPanelBottomText;
            i6 = 262144;
        } else {
            i6 = 262144;
            sKUPanelBottomText = null;
        }
        if ((i6 & i2) != 0) {
            skuCommonConfig = productPackStruct.skuCommonConfig;
            i7 = 524288;
        } else {
            i7 = 524288;
            skuCommonConfig = null;
        }
        if ((i7 & i2) != 0) {
            str = productPackStruct.daInfo;
            i8 = 1048576;
        } else {
            i8 = 1048576;
            str = null;
        }
        if ((i8 & i2) != 0) {
            pDPLogisticModule2 = productPackStruct.pdpLogisticModule;
        }
        if ((2097152 & i2) != 0) {
            pdpPaymentModule2 = productPackStruct.pdpPaymentModule;
        }
        if ((4194304 & i2) != 0) {
            sEACCIPaymentModule2 = productPackStruct.seaCciPaymentModule;
        }
        if ((8388608 & i2) != 0) {
            userRight = productPackStruct.returnPolicy;
            i9 = 16777216;
        } else {
            i9 = 16777216;
            userRight = null;
        }
        if ((i9 & i2) != 0) {
            warehouseTag = productPackStruct.warehouseTag;
            i10 = 33554432;
        } else {
            i10 = 33554432;
            warehouseTag = null;
        }
        if ((i10 & i2) != 0) {
            bool = productPackStruct.withCoupon;
            i11 = 67108864;
        } else {
            i11 = 67108864;
            bool = null;
        }
        if ((i11 & i2) != 0) {
            bool2 = productPackStruct.promotionReform;
            i12 = 134217728;
        } else {
            i12 = 134217728;
            bool2 = null;
        }
        Integer num5 = (i12 & i2) != 0 ? productPackStruct.skuStyle : null;
        Integer num6 = (268435456 & i2) != 0 ? productPackStruct.pageExpressionType : null;
        BundleBrief bundleBrief = (536870912 & i2) != 0 ? productPackStruct.bundleBrief : null;
        LazyLoadInfo lazyLoadInfo = (1073741824 & i2) != 0 ? productPackStruct.lazyLoadInfo : null;
        PdpShipping pdpShipping = (i2 & Integer.MIN_VALUE) != 0 ? productPackStruct.shipping : null;
        String str8 = (i3 & 1) != 0 ? productPackStruct.billInfoParams : null;
        Integer num7 = (i3 & 2) != 0 ? productPackStruct.billSceneType : null;
        Integer num8 = (i3 & 4) != 0 ? productPackStruct.bottomNavBarStyle : null;
        Integer num9 = (i3 & 8) != 0 ? productPackStruct.bizType : null;
        Favorite favorite = (i3 & 16) != 0 ? productPackStruct.favorite : null;
        if ((i3 & 32) != 0) {
            globalWaistBanner2 = productPackStruct.globalWaistBanner;
        }
        if ((i3 & 64) != 0) {
            promotionWaist2 = productPackStruct.promotionWaist;
        }
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = (i3 & 128) != 0 ? productPackStruct.skuPanelWaistBanner : null;
        PromotionWaist promotionWaist3 = (i3 & 256) != 0 ? productPackStruct.skuPanelPromotionWaist : null;
        if ((i3 & 512) != 0) {
            seaSkuPanelData2 = productPackStruct.skuPanelData;
        }
        if ((i3 & 1024) != 0) {
            couponPromotion2 = productPackStruct.couponPromotion;
        }
        LowerPricedRecommendations lowerPricedRecommendations = (i3 & 2048) != 0 ? productPackStruct.lowerPricedRecommendation : null;
        PdpBottomArea pdpBottomArea = (i3 & 4096) != 0 ? productPackStruct.bottomArea : null;
        PurchaseLimit purchaseLimit = (i3 & 8192) != 0 ? productPackStruct.purchaseLimit : null;
        ConvenientSubmitOrder convenientSubmitOrder = (i3 & 16384) != 0 ? productPackStruct.convenientSubmitOrder : null;
        if ((i3 & 32768) != 0) {
            str2 = productPackStruct.sellerId;
            i13 = 65536;
        } else {
            i13 = 65536;
            str2 = null;
        }
        List<BizParserInfo> list19 = (i13 & i3) != 0 ? productPackStruct.pageBizList : null;
        if ((i3 & 131072) != 0) {
            brandInfo = productPackStruct.brandInfo;
            i14 = 262144;
        } else {
            i14 = 262144;
            brandInfo = null;
        }
        if ((i14 & i3) != 0) {
            headerSlideEntrance = productPackStruct.headerSlideEntrance;
            i15 = 524288;
        } else {
            i15 = 524288;
            headerSlideEntrance = null;
        }
        if ((i15 & i3) != 0) {
            noticeMessage = productPackStruct.noticeMessage;
            i16 = 1048576;
        } else {
            i16 = 1048576;
            noticeMessage = null;
        }
        if ((i16 & i3) != 0) {
            defaultSelection = productPackStruct.defaultSelection;
            i17 = 2097152;
        } else {
            i17 = 2097152;
            defaultSelection = null;
        }
        if ((i17 & i3) != 0) {
            str3 = productPackStruct.helpCenterSchemaUrl;
            i18 = 4194304;
        } else {
            i18 = 4194304;
            str3 = null;
        }
        if ((i18 & i3) != 0) {
            oneClickPayContext = productPackStruct.ocpContext;
            i19 = 8388608;
        } else {
            i19 = 8388608;
            oneClickPayContext = null;
        }
        if ((i19 & i3) != 0) {
            list11 = productPackStruct.popupTriggers;
        }
        if ((16777216 & i3) != 0) {
            list6 = productPackStruct.nextRequestScenes;
            i20 = 33554432;
        } else {
            i20 = 33554432;
            list6 = null;
        }
        if ((i20 & i3) != 0) {
            lockUpBadge = productPackStruct.lockUpBadge;
            i21 = 67108864;
        } else {
            i21 = 67108864;
            lockUpBadge = null;
        }
        boolean z = (i21 & i3) != 0 ? productPackStruct.localPreprocessImageMonitor : false;
        PdpProductMeasurementModule pdpProductMeasurementModule = (134217728 & i3) != 0 ? productPackStruct.pdpProductMeasurementModule : null;
        LynxCreatorModule lynxCreatorModule = (268435456 & i3) != 0 ? productPackStruct.lynxCreatorModule : null;
        Boolean bool6 = (536870912 & i3) != 0 ? productPackStruct.isPlatformProductLink : null;
        if ((1073741824 & i3) != 0) {
            entranceBubble2 = productPackStruct.entranceBubble;
        }
        if ((i3 & Integer.MIN_VALUE) != 0) {
            bubbleSellingPoints2 = productPackStruct.bubbleSellingPoints;
        }
        ExchangeInfo exchangeInfo = (i4 & 1) != 0 ? productPackStruct.skuPanelReminder : null;
        String str9 = (i4 & 2) != 0 ? productPackStruct.defaultSkuId : null;
        GodaProtocol godaProtocol = (i4 & 4) != 0 ? productPackStruct.godaProtocol : null;
        if ((i4 & 8) != 0) {
            exceptionUX2 = productPackStruct.exceptionUX;
        }
        String str10 = (i4 & 16) != 0 ? productPackStruct.hybridExtra : null;
        if ((i4 & 32) != 0) {
            bCMStandardTrack2 = productPackStruct.bcmStandardTrack;
        }
        PurchaseMethodInfo purchaseMethodInfo = (i4 & 64) != 0 ? productPackStruct.purchaseMethodInfo : null;
        ProductInterlinkModuleVO productInterlinkModuleVO = (i4 & 128) != 0 ? productPackStruct.productInterlink : null;
        if ((i4 & 256) != 0) {
            productSellingPoints2 = productPackStruct.productSellingPoints;
        }
        if ((i4 & 512) != 0) {
            tryOnData2 = productPackStruct.tryOnData;
        }
        AiAssistant aiAssistant = (i4 & 1024) != 0 ? productPackStruct.aiAssistant : null;
        LynxInfo lynxInfo = (i4 & 2048) != 0 ? productPackStruct.insuranceLynxInfo : null;
        String str11 = (i4 & 4096) != 0 ? productPackStruct.seaCoreBizDaInfo : null;
        RecommendationContext recommendationContext = (i4 & 8192) != 0 ? productPackStruct.productRecommendContext : null;
        GodaV2Protocol<?> godaV2Protocol = (i4 & 16384) != 0 ? productPackStruct.godaV2Protocol : null;
        String str12 = (32768 & i4) != 0 ? productPackStruct.buyButtonInterestId : null;
        Boolean bool7 = (65536 & i4) != 0 ? productPackStruct.skuPanelOpen : null;
        if ((i4 & 131072) != 0) {
            map = productPackStruct.buttonDynamicData;
            i22 = 262144;
        } else {
            i22 = 262144;
            map = null;
        }
        if ((i22 & i4) != 0) {
            map2 = productPackStruct.alternativeButtonDynamicData;
            i23 = 524288;
        } else {
            i23 = 524288;
            map2 = null;
        }
        if ((i23 & i4) != 0) {
            cutPriceLayerData = productPackStruct.cutPriceLayerData;
            i24 = 1048576;
        } else {
            i24 = 1048576;
            cutPriceLayerData = null;
        }
        if ((i24 & i4) != 0) {
            seaPdpMediaWindow = productPackStruct.mediaWindow;
            i25 = 2097152;
        } else {
            i25 = 2097152;
            seaPdpMediaWindow = null;
        }
        if ((i25 & i4) != 0) {
            recipientInfo = productPackStruct.recipientInfo;
            i26 = 4194304;
        } else {
            i26 = 4194304;
            recipientInfo = null;
        }
        if ((i26 & i4) != 0) {
            promotionLabelEcRichLabel = productPackStruct.productEcPromotionLabelInfo;
            i27 = 8388608;
        } else {
            i27 = 8388608;
            promotionLabelEcRichLabel = null;
        }
        if ((i27 & i4) != 0) {
            map3 = productPackStruct.skuEcPromotionLabelInfo;
            i28 = 16777216;
        } else {
            i28 = 16777216;
            map3 = null;
        }
        if ((i28 & i4) != 0) {
            pdpCampaignInfo = productPackStruct.campaignInfo;
            i29 = 33554432;
        } else {
            i29 = 33554432;
            pdpCampaignInfo = null;
        }
        if ((i29 & i4) != 0) {
            bool3 = productPackStruct.isBottomBarServerDrivenForSEA;
            i30 = 67108864;
        } else {
            i30 = 67108864;
            bool3 = null;
        }
        if ((i30 & i4) != 0) {
            secondaryButton = productPackStruct.secondaryButton;
            i31 = 134217728;
        } else {
            i31 = 134217728;
            secondaryButton = null;
        }
        BmsmBenefitInfo bmsmBenefitInfo = (i31 & i4) != 0 ? productPackStruct.bmsmBenefitInfo : null;
        TradeInModule tradeInModule = (268435456 & i4) != 0 ? productPackStruct.tradeInModule : null;
        SeaPriceSetDto seaPriceSetDto = (536870912 & i4) != 0 ? productPackStruct.seaPrice : null;
        Boolean bool8 = (i4 & 1073741824) != 0 ? productPackStruct.useBonusRedeem : null;
        productPackStruct.getClass();
        return new ProductPackStruct(str4, num3, sellerInfo2, selfOperatedSloganInfo, productBase2, list12, standardSaleProps, promotionLabelVO2, list10, skcInfo, list9, userRight2, logisticDTO, voucherInfo, modelCard, productDetailReview, shopReviewEntry, flashSale2, list13, addToCartButton2, cartEntry, pickTag, list14, list15, popUp, str5, promotionView, bool4, bool5, dynamicSchema, map4, buyButton, productUnavailableInfo, shareInfo2, list16, str6, rankInfo, preOrderInfo, promotionEntrance, num4, marketingConfig, list7, list8, list17, productUnavailableInfo2, str7, num2, blockPageInfo, list18, sKUPanelBottomText, skuCommonConfig, str, pDPLogisticModule2, pdpPaymentModule2, sEACCIPaymentModule2, userRight, warehouseTag, bool, bool2, num5, num6, bundleBrief, lazyLoadInfo, pdpShipping, str8, num7, num8, num9, favorite, globalWaistBanner2, promotionWaist2, seaSkuPanelWaistBanner, promotionWaist3, seaSkuPanelData2, couponPromotion2, lowerPricedRecommendations, pdpBottomArea, purchaseLimit, convenientSubmitOrder, str2, list19, brandInfo, headerSlideEntrance, noticeMessage, defaultSelection, str3, oneClickPayContext, list11, list6, lockUpBadge, z, pdpProductMeasurementModule, lynxCreatorModule, bool6, entranceBubble2, bubbleSellingPoints2, exchangeInfo, str9, godaProtocol, exceptionUX2, str10, bCMStandardTrack2, purchaseMethodInfo, productInterlinkModuleVO, productSellingPoints2, tryOnData2, aiAssistant, lynxInfo, str11, recommendationContext, godaV2Protocol, str12, bool7, map, map2, cutPriceLayerData, seaPdpMediaWindow, recipientInfo, promotionLabelEcRichLabel, map3, pdpCampaignInfo, bool3, secondaryButton, bmsmBenefitInfo, tradeInModule, seaPriceSetDto, bool8);
    }

    public final String LIZIZ() {
        Integer num;
        FlashSale flashSale = this.flashSale;
        if (flashSale == null || (num = flashSale.status) == null) {
            return null;
        }
        if (num.intValue() == 1) {
            return "warm_up";
        }
        if (num.intValue() == 2) {
            return "on_sale";
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo LIZJ(com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r13) {
        /*
            r12 = this;
            if (r13 == 0) goto L17
            java.lang.Integer r2 = r13.purchaseMethod
            X.1EZT r0 = X.1EZT.SUBSCRIBE
            int r1 = r0.getValue()
            if (r2 == 0) goto L17
            int r0 = r2.intValue()
            if (r0 != r1) goto L17
            r0 = 1
        L13:
            r6 = 0
            if (r0 != 0) goto L19
            return r6
        L17:
            r0 = 0
            goto L13
        L19:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r1 = r13.selectedPeriod
            if (r1 == 0) goto L31
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo r2 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo
            r4 = 0
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r3 = com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo.LIZ(r1, r0)
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r10 = r4
            r11 = r4
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return r2
        L31:
            java.lang.String r4 = r13.periodText
            if (r4 != 0) goto L36
            return r6
        L36:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo r0 = r12.purchaseMethodInfo
            if (r0 == 0) goto L9e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem> r0 = r0.itemList
            if (r0 == 0) goto L9e
            java.util.Iterator r5 = r0.iterator()
        L42:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r3 = r5.next()
            r0 = r3
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem) r0
            java.lang.Integer r2 = r0.purchaseMethodType
            X.1EZT r0 = X.1EZT.SUBSCRIBE
            int r1 = r0.getValue()
            if (r2 == 0) goto L42
            int r0 = r2.intValue()
            if (r0 != r1) goto L42
        L5f:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem) r3
            if (r3 == 0) goto L9e
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo r0 = r3.periodInfo
            if (r0 == 0) goto L9e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo> r0 = r0.periodInfoList
            if (r0 == 0) goto L9e
            java.util.Iterator r2 = r0.iterator()
        L6f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo) r0
            boolean r0 = r0.LIZJ(r4)
            if (r0 == 0) goto L6f
        L82:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo) r1
            if (r1 == 0) goto L9e
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo r2 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo
            r4 = 0
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r3 = com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo.LIZ(r1, r0)
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r10 = r4
            r11 = r4
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return r2
        L9a:
            r1 = r6
            goto L82
        L9c:
            r3 = r6
            goto L5f
        L9e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo");
    }

    public final Map<String, Object> LIZLLL() {
        HashMap<String, Object> mapLJIIJ;
        String str;
        String str2;
        SkuItem skuItem;
        SkuSupply skuSupply;
        String str3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (Intrinsics.LJI(this.isPlatformProductLink, Boolean.TRUE)) {
            String str4 = this.productId;
            if (str4 != null) {
                linkedHashMap.put("platform_product_id", str4);
            }
            List<SkuItem> list = this.skus;
            if (list != null && (skuItem = (SkuItem) ListProtector.get(list, 0)) != null && (skuSupply = skuItem.skuSupply) != null && (str3 = skuSupply.productId) != null) {
                linkedHashMap.put("seller_product_id", str3);
            }
            SellerInfo sellerInfo = this.sellerInfo;
            if (sellerInfo != null && (str2 = sellerInfo.platformSellerId) != null) {
                linkedHashMap.put("seller_id", str2);
                linkedHashMap.put("platform_seller_id", str2);
                linkedHashMap.put("shop_id", str2);
                linkedHashMap.put("platform_shop_id", str2);
            }
            SellerInfo sellerInfo2 = this.sellerInfo;
            if (sellerInfo2 != null && (str = sellerInfo2.sellerId) != null) {
                linkedHashMap.put("seller_seller_id", str);
                linkedHashMap.put("seller_shop_id", str);
            }
            String str5 = this.daInfo;
            if (str5 != null && (mapLJIIJ = C222206ke.LJIIJ(str5)) != null) {
                linkedHashMap.putAll(mapLJIIJ);
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo LJ(com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r8) {
        /*
            r7 = this;
            if (r8 == 0) goto L17
            java.lang.Integer r2 = r8.purchaseMethod
            X.1EZT r0 = X.1EZT.SUBSCRIBE
            int r1 = r0.getValue()
            if (r2 == 0) goto L17
            int r0 = r2.intValue()
            if (r0 != r1) goto L17
            r0 = 1
        L13:
            r6 = 0
            if (r0 != 0) goto L19
            return r6
        L17:
            r0 = 0
            goto L13
        L19:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r1 = r8.selectedPeriod
            if (r1 == 0) goto L24
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo.LIZ(r1, r0)
            return r0
        L24:
            java.lang.String r4 = r8.periodText
            if (r4 != 0) goto L29
            return r6
        L29:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo r0 = r7.purchaseMethodInfo
            if (r0 == 0) goto L84
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem> r0 = r0.itemList
            if (r0 == 0) goto L84
            java.util.Iterator r5 = r0.iterator()
        L35:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r3 = r5.next()
            r0 = r3
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem) r0
            java.lang.Integer r2 = r0.purchaseMethodType
            X.1EZT r0 = X.1EZT.SUBSCRIBE
            int r1 = r0.getValue()
            if (r2 == 0) goto L35
            int r0 = r2.intValue()
            if (r0 != r1) goto L35
        L52:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem) r3
            if (r3 == 0) goto L84
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo r0 = r3.periodInfo
            if (r0 == 0) goto L84
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo> r0 = r0.periodInfoList
            if (r0 == 0) goto L84
            java.util.Iterator r2 = r0.iterator()
        L62:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo) r0
            boolean r0 = r0.LIZJ(r4)
            if (r0 == 0) goto L62
        L75:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo) r1
            if (r1 == 0) goto L84
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo.LIZ(r1, r0)
            return r0
        L80:
            r1 = r6
            goto L75
        L82:
            r3 = r6
            goto L52
        L84:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct.LJ(com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo");
    }

    public final boolean LJI() {
        List<SkuItem> list = this.skus;
        return list != null && list.size() == 1;
    }

    public final boolean LJII() {
        String str;
        SkcInfo skcInfo = this.skcInfo;
        return !(skcInfo == null || (str = skcInfo.skcPropertyId) == null || str.length() == 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    @X.InterfaceC233106mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.Integer r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r2 = r4.baseInfo
            if (r2 == 0) goto L1d
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice> r1 = r2.priceMap
            if (r1 == 0) goto L19
            X.0kg5 r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct.Companion
            r0.getClass()
            java.lang.String r0 = X.C117530kg5.LIZ(r5)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice) r0
            if (r0 != 0) goto L1b
        L19:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice r0 = r2.priceInfo
        L1b:
            r2.currentPrice = r0
        L1d:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r0 = r4.skus
            if (r0 == 0) goto L4b
            java.util.Iterator r3 = r0.iterator()
        L25:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r2 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r2
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice> r1 = r2.priceMap
            if (r1 == 0) goto L46
            X.0kg5 r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct.Companion
            r0.getClass()
            java.lang.String r0 = X.C117530kg5.LIZ(r5)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice) r0
            if (r0 != 0) goto L48
        L46:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r0 = r2.price
        L48:
            r2.currentPrice = r0
            goto L25
        L4b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct.LJIIIIZZ(java.lang.Integer):void");
    }

    public final boolean LJIIIZ(Integer num) {
        List<SkuItem> list;
        if (num == null) {
            num = this.bizType;
        }
        return (!C113970kaL.LIZ(num) || (list = this.skus) == null || list.isEmpty() || ((SkuItem) ListProtector.get(this.skus, 0)).originalImage == null) ? false : true;
    }

    public final ProductPackStruct LJIIJ() {
        ArrayList arrayList;
        ShareInfo shareInfo;
        EcPdpCacheCleanerSettingModel ecPdpCacheCleanerSettingModel = (EcPdpCacheCleanerSettingModel) C117540kg6.LIZIZ.getValue();
        ProductBase productBase = this.baseInfo;
        ProductBase productBaseLIZ = productBase != null ? ProductBase.LIZ(productBase) : null;
        List<SkuItem> list = this.skus;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(SkuItem.LJIILIIL((SkuItem) it.next(), null, null, null, null, null, null, null, -1, 131071));
            }
        } else {
            arrayList = null;
        }
        Boolean bool = ecPdpCacheCleanerSettingModel.popupTriggers;
        Boolean bool2 = Boolean.TRUE;
        List<PopupTrigger> list2 = Intrinsics.LJI(bool, bool2) ? null : this.popupTriggers;
        EntranceBubble entranceBubble = Intrinsics.LJI(ecPdpCacheCleanerSettingModel.entranceBubble, bool2) ? null : this.entranceBubble;
        BubbleSellingPoints bubbleSellingPoints = Intrinsics.LJI(ecPdpCacheCleanerSettingModel.bubbleSellingPoints, bool2) ? null : this.bubbleSellingPoints;
        ExceptionUX exceptionUX = Intrinsics.LJI(ecPdpCacheCleanerSettingModel.exceptionUX, bool2) ? null : this.exceptionUX;
        PromotionWaist promotionWaist = Intrinsics.LJI(ecPdpCacheCleanerSettingModel.promotionWaist, bool2) ? null : this.promotionWaist;
        GlobalWaistBanner globalWaistBanner = Intrinsics.LJI(ecPdpCacheCleanerSettingModel.globalWaistBanner, bool2) ? null : this.globalWaistBanner;
        BCMStandardTrack bCMStandardTrack = Intrinsics.LJI(ecPdpCacheCleanerSettingModel.bcmStandardTrack, bool2) ? null : this.bcmStandardTrack;
        ProductSellingPoints productSellingPoints = Intrinsics.LJI(ecPdpCacheCleanerSettingModel.productSellingPoints, bool2) ? this.productSellingPoints != null ? new ProductSellingPoints(null) : null : this.productSellingPoints;
        TryOnData tryOnData = Intrinsics.LJI(ecPdpCacheCleanerSettingModel.tryOnData, bool2) ? null : this.tryOnData;
        if (Intrinsics.LJI(ecPdpCacheCleanerSettingModel.shareButtonBenefit, bool2)) {
            ShareInfo shareInfo2 = this.shareInfo;
            shareInfo = shareInfo2 != null ? new ShareInfo(shareInfo2.canShare, shareInfo2.deepLink, shareInfo2.cover, shareInfo2.shareTitle, shareInfo2.shareDescription, shareInfo2.shareText, shareInfo2.daInfo, shareInfo2.shareScene, shareInfo2.formattedTargetPrice, shareInfo2.shareCampaignId, null, shareInfo2.secondShareLink, shareInfo2.secondShareItemType, shareInfo2.shareLinkText, shareInfo2.secondShareLinkText, shareInfo2.shareBenefit, shareInfo2.extra) : null;
        } else {
            shareInfo = this.shareInfo;
        }
        return LIZ(this, null, productBaseLIZ, null, null, arrayList, null, null, shareInfo, null, null, null, null, null, null, globalWaistBanner, promotionWaist, null, null, list2, entranceBubble, bubbleSellingPoints, exceptionUX, bCMStandardTrack, productSellingPoints, tryOnData, -1041, -3, 1065353119, 2147482839);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductPackStruct)) {
            return false;
        }
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        return Intrinsics.LJI(this.productId, productPackStruct.productId) && Intrinsics.LJI(this.status, productPackStruct.status) && Intrinsics.LJI(this.sellerInfo, productPackStruct.sellerInfo) && Intrinsics.LJI(this.selfOperatedSloganInfo, productPackStruct.selfOperatedSloganInfo) && Intrinsics.LJI(this.baseInfo, productPackStruct.baseInfo) && Intrinsics.LJI(this.creatorVideos, productPackStruct.creatorVideos) && Intrinsics.LJI(this.localSizeSaleProp, productPackStruct.localSizeSaleProp) && Intrinsics.LJI(this.promotionLabels, productPackStruct.promotionLabels) && Intrinsics.LJI(this.saleProps, productPackStruct.saleProps) && Intrinsics.LJI(this.skcInfo, productPackStruct.skcInfo) && Intrinsics.LJI(this.skus, productPackStruct.skus) && Intrinsics.LJI(this.userRight, productPackStruct.userRight) && Intrinsics.LJI(this.logistic, productPackStruct.logistic) && Intrinsics.LJI(this.voucherInfo, productPackStruct.voucherInfo) && Intrinsics.LJI(this.modelCard, productPackStruct.modelCard) && Intrinsics.LJI(this.review, productPackStruct.review) && Intrinsics.LJI(this.shopReview, productPackStruct.shopReview) && Intrinsics.LJI(this.flashSale, productPackStruct.flashSale) && Intrinsics.LJI(this.productBannerLabel, productPackStruct.productBannerLabel) && Intrinsics.LJI(this.addToCartButton, productPackStruct.addToCartButton) && Intrinsics.LJI(this.cartEntry, productPackStruct.cartEntry) && Intrinsics.LJI(this.activityInfo, productPackStruct.activityInfo) && Intrinsics.LJI(this.promotionLogos, productPackStruct.promotionLogos) && Intrinsics.LJI(this.productLogos, productPackStruct.productLogos) && Intrinsics.LJI(this.popUp, productPackStruct.popUp) && Intrinsics.LJI(this.chainKey, productPackStruct.chainKey) && Intrinsics.LJI(this.promotionView, productPackStruct.promotionView) && Intrinsics.LJI(this.hasShippingAddress, productPackStruct.hasShippingAddress) && Intrinsics.LJI(this.hasPayMethod, productPackStruct.hasPayMethod) && Intrinsics.LJI(this.schemaInfo, productPackStruct.schemaInfo) && Intrinsics.LJI(this.extra, productPackStruct.extra) && Intrinsics.LJI(this.buyButton, productPackStruct.buyButton) && Intrinsics.LJI(this.productUnavailableInfo, productPackStruct.productUnavailableInfo) && Intrinsics.LJI(this.shareInfo, productPackStruct.shareInfo) && Intrinsics.LJI(this.staticSellingPoints, productPackStruct.staticSellingPoints) && Intrinsics.LJI(this.lockUpStaticSellingPoint, productPackStruct.lockUpStaticSellingPoint) && Intrinsics.LJI(this.rankInfo, productPackStruct.rankInfo) && Intrinsics.LJI(this.preOrderInfo, productPackStruct.preOrderInfo) && Intrinsics.LJI(this.promotionEntrance, productPackStruct.promotionEntrance) && Intrinsics.LJI(this.template, productPackStruct.template) && Intrinsics.LJI(this.marketingConfig, productPackStruct.marketingConfig) && Intrinsics.LJI(this.promotionDiscounts, productPackStruct.promotionDiscounts) && Intrinsics.LJI(this.bricks, productPackStruct.bricks) && Intrinsics.LJI(this.tabs, productPackStruct.tabs) && Intrinsics.LJI(this.unavailableInfo, productPackStruct.unavailableInfo) && Intrinsics.LJI(this.defaultAddressId, productPackStruct.defaultAddressId) && Intrinsics.LJI(this.favoriteStatus, productPackStruct.favoriteStatus) && Intrinsics.LJI(this.blockPageInfo, productPackStruct.blockPageInfo) && Intrinsics.LJI(this.announcements, productPackStruct.announcements) && Intrinsics.LJI(this.skuPanelBottomText, productPackStruct.skuPanelBottomText) && Intrinsics.LJI(this.skuCommonConfig, productPackStruct.skuCommonConfig) && Intrinsics.LJI(this.daInfo, productPackStruct.daInfo) && Intrinsics.LJI(this.pdpLogisticModule, productPackStruct.pdpLogisticModule) && Intrinsics.LJI(this.pdpPaymentModule, productPackStruct.pdpPaymentModule) && Intrinsics.LJI(this.seaCciPaymentModule, productPackStruct.seaCciPaymentModule) && Intrinsics.LJI(this.returnPolicy, productPackStruct.returnPolicy) && Intrinsics.LJI(this.warehouseTag, productPackStruct.warehouseTag) && Intrinsics.LJI(this.withCoupon, productPackStruct.withCoupon) && Intrinsics.LJI(this.promotionReform, productPackStruct.promotionReform) && Intrinsics.LJI(this.skuStyle, productPackStruct.skuStyle) && Intrinsics.LJI(this.pageExpressionType, productPackStruct.pageExpressionType) && Intrinsics.LJI(this.bundleBrief, productPackStruct.bundleBrief) && Intrinsics.LJI(this.lazyLoadInfo, productPackStruct.lazyLoadInfo) && Intrinsics.LJI(this.shipping, productPackStruct.shipping) && Intrinsics.LJI(this.billInfoParams, productPackStruct.billInfoParams) && Intrinsics.LJI(this.billSceneType, productPackStruct.billSceneType) && Intrinsics.LJI(this.bottomNavBarStyle, productPackStruct.bottomNavBarStyle) && Intrinsics.LJI(this.bizType, productPackStruct.bizType) && Intrinsics.LJI(this.favorite, productPackStruct.favorite) && Intrinsics.LJI(this.globalWaistBanner, productPackStruct.globalWaistBanner) && Intrinsics.LJI(this.promotionWaist, productPackStruct.promotionWaist) && Intrinsics.LJI(this.skuPanelWaistBanner, productPackStruct.skuPanelWaistBanner) && Intrinsics.LJI(this.skuPanelPromotionWaist, productPackStruct.skuPanelPromotionWaist) && Intrinsics.LJI(this.skuPanelData, productPackStruct.skuPanelData) && Intrinsics.LJI(this.couponPromotion, productPackStruct.couponPromotion) && Intrinsics.LJI(this.lowerPricedRecommendation, productPackStruct.lowerPricedRecommendation) && Intrinsics.LJI(this.bottomArea, productPackStruct.bottomArea) && Intrinsics.LJI(this.purchaseLimit, productPackStruct.purchaseLimit) && Intrinsics.LJI(this.convenientSubmitOrder, productPackStruct.convenientSubmitOrder) && Intrinsics.LJI(this.sellerId, productPackStruct.sellerId) && Intrinsics.LJI(this.pageBizList, productPackStruct.pageBizList) && Intrinsics.LJI(this.brandInfo, productPackStruct.brandInfo) && Intrinsics.LJI(this.headerSlideEntrance, productPackStruct.headerSlideEntrance) && Intrinsics.LJI(this.noticeMessage, productPackStruct.noticeMessage) && Intrinsics.LJI(this.defaultSelection, productPackStruct.defaultSelection) && Intrinsics.LJI(this.helpCenterSchemaUrl, productPackStruct.helpCenterSchemaUrl) && Intrinsics.LJI(this.ocpContext, productPackStruct.ocpContext) && Intrinsics.LJI(this.popupTriggers, productPackStruct.popupTriggers) && Intrinsics.LJI(this.nextRequestScenes, productPackStruct.nextRequestScenes) && Intrinsics.LJI(this.lockUpBadge, productPackStruct.lockUpBadge) && this.localPreprocessImageMonitor == productPackStruct.localPreprocessImageMonitor && Intrinsics.LJI(this.pdpProductMeasurementModule, productPackStruct.pdpProductMeasurementModule) && Intrinsics.LJI(this.lynxCreatorModule, productPackStruct.lynxCreatorModule) && Intrinsics.LJI(this.isPlatformProductLink, productPackStruct.isPlatformProductLink) && Intrinsics.LJI(this.entranceBubble, productPackStruct.entranceBubble) && Intrinsics.LJI(this.bubbleSellingPoints, productPackStruct.bubbleSellingPoints) && Intrinsics.LJI(this.skuPanelReminder, productPackStruct.skuPanelReminder) && Intrinsics.LJI(this.defaultSkuId, productPackStruct.defaultSkuId) && Intrinsics.LJI(this.godaProtocol, productPackStruct.godaProtocol) && Intrinsics.LJI(this.exceptionUX, productPackStruct.exceptionUX) && Intrinsics.LJI(this.hybridExtra, productPackStruct.hybridExtra) && Intrinsics.LJI(this.bcmStandardTrack, productPackStruct.bcmStandardTrack) && Intrinsics.LJI(this.purchaseMethodInfo, productPackStruct.purchaseMethodInfo) && Intrinsics.LJI(this.productInterlink, productPackStruct.productInterlink) && Intrinsics.LJI(this.productSellingPoints, productPackStruct.productSellingPoints) && Intrinsics.LJI(this.tryOnData, productPackStruct.tryOnData) && Intrinsics.LJI(this.aiAssistant, productPackStruct.aiAssistant) && Intrinsics.LJI(this.insuranceLynxInfo, productPackStruct.insuranceLynxInfo) && Intrinsics.LJI(this.seaCoreBizDaInfo, productPackStruct.seaCoreBizDaInfo) && Intrinsics.LJI(this.productRecommendContext, productPackStruct.productRecommendContext) && Intrinsics.LJI(this.godaV2Protocol, productPackStruct.godaV2Protocol) && Intrinsics.LJI(this.buyButtonInterestId, productPackStruct.buyButtonInterestId) && Intrinsics.LJI(this.skuPanelOpen, productPackStruct.skuPanelOpen) && Intrinsics.LJI(this.buttonDynamicData, productPackStruct.buttonDynamicData) && Intrinsics.LJI(this.alternativeButtonDynamicData, productPackStruct.alternativeButtonDynamicData) && Intrinsics.LJI(this.cutPriceLayerData, productPackStruct.cutPriceLayerData) && Intrinsics.LJI(this.mediaWindow, productPackStruct.mediaWindow) && Intrinsics.LJI(this.recipientInfo, productPackStruct.recipientInfo) && Intrinsics.LJI(this.productEcPromotionLabelInfo, productPackStruct.productEcPromotionLabelInfo) && Intrinsics.LJI(this.skuEcPromotionLabelInfo, productPackStruct.skuEcPromotionLabelInfo) && Intrinsics.LJI(this.campaignInfo, productPackStruct.campaignInfo) && Intrinsics.LJI(this.isBottomBarServerDrivenForSEA, productPackStruct.isBottomBarServerDrivenForSEA) && Intrinsics.LJI(this.secondaryButton, productPackStruct.secondaryButton) && Intrinsics.LJI(this.bmsmBenefitInfo, productPackStruct.bmsmBenefitInfo) && Intrinsics.LJI(this.tradeInModule, productPackStruct.tradeInModule) && Intrinsics.LJI(this.seaPrice, productPackStruct.seaPrice) && Intrinsics.LJI(this.useBonusRedeem, productPackStruct.useBonusRedeem);
    }

    public final int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.status;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        SellerInfo sellerInfo = this.sellerInfo;
        int iHashCode3 = (iHashCode2 + (sellerInfo == null ? 0 : sellerInfo.hashCode())) * 31;
        SelfOperatedSloganInfo selfOperatedSloganInfo = this.selfOperatedSloganInfo;
        int iHashCode4 = (iHashCode3 + (selfOperatedSloganInfo == null ? 0 : selfOperatedSloganInfo.hashCode())) * 31;
        ProductBase productBase = this.baseInfo;
        int iHashCode5 = (iHashCode4 + (productBase == null ? 0 : productBase.hashCode())) * 31;
        List<Video> list = this.creatorVideos;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        StandardSaleProps standardSaleProps = this.localSizeSaleProp;
        int iHashCode7 = (iHashCode6 + (standardSaleProps == null ? 0 : standardSaleProps.hashCode())) * 31;
        PromotionLabelVO promotionLabelVO = this.promotionLabels;
        int iHashCode8 = (iHashCode7 + (promotionLabelVO == null ? 0 : promotionLabelVO.hashCode())) * 31;
        List<SaleProp> list2 = this.saleProps;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        SkcInfo skcInfo = this.skcInfo;
        int iHashCode10 = (iHashCode9 + (skcInfo == null ? 0 : skcInfo.hashCode())) * 31;
        List<SkuItem> list3 = this.skus;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        UserRight userRight = this.userRight;
        int iHashCode12 = (iHashCode11 + (userRight == null ? 0 : userRight.hashCode())) * 31;
        LogisticDTO logisticDTO = this.logistic;
        int iHashCode13 = (iHashCode12 + (logisticDTO == null ? 0 : logisticDTO.hashCode())) * 31;
        VoucherInfo voucherInfo = this.voucherInfo;
        int iHashCode14 = (iHashCode13 + (voucherInfo == null ? 0 : voucherInfo.hashCode())) * 31;
        ModelCard modelCard = this.modelCard;
        int iHashCode15 = (iHashCode14 + (modelCard == null ? 0 : modelCard.hashCode())) * 31;
        ProductDetailReview productDetailReview = this.review;
        int iHashCode16 = (iHashCode15 + (productDetailReview == null ? 0 : productDetailReview.hashCode())) * 31;
        ShopReviewEntry shopReviewEntry = this.shopReview;
        int iHashCode17 = (iHashCode16 + (shopReviewEntry == null ? 0 : shopReviewEntry.hashCode())) * 31;
        FlashSale flashSale = this.flashSale;
        int iHashCode18 = (iHashCode17 + (flashSale == null ? 0 : flashSale.hashCode())) * 31;
        List<ProductBannerLabel> list4 = this.productBannerLabel;
        int iHashCode19 = (iHashCode18 + (list4 == null ? 0 : list4.hashCode())) * 31;
        AddToCartButton addToCartButton = this.addToCartButton;
        int iHashCode20 = (iHashCode19 + (addToCartButton == null ? 0 : addToCartButton.hashCode())) * 31;
        CartEntry cartEntry = this.cartEntry;
        int iHashCode21 = (iHashCode20 + (cartEntry == null ? 0 : cartEntry.hashCode())) * 31;
        PickTag pickTag = this.activityInfo;
        int iHashCode22 = (iHashCode21 + (pickTag == null ? 0 : pickTag.hashCode())) * 31;
        List<PromotionLogo> list5 = this.promotionLogos;
        int iHashCode23 = (iHashCode22 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List<ProductLogo> list6 = this.productLogos;
        int iHashCode24 = (iHashCode23 + (list6 == null ? 0 : list6.hashCode())) * 31;
        PopUp popUp = this.popUp;
        int iHashCode25 = (iHashCode24 + (popUp == null ? 0 : popUp.hashCode())) * 31;
        String str2 = this.chainKey;
        int iHashCode26 = (iHashCode25 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PromotionView promotionView = this.promotionView;
        int iHashCode27 = (iHashCode26 + (promotionView == null ? 0 : promotionView.hashCode())) * 31;
        Boolean bool = this.hasShippingAddress;
        int iHashCode28 = (iHashCode27 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.hasPayMethod;
        int iHashCode29 = (iHashCode28 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        DynamicSchema dynamicSchema = this.schemaInfo;
        int iHashCode30 = (iHashCode29 + (dynamicSchema == null ? 0 : dynamicSchema.hashCode())) * 31;
        Map<String, String> map = this.extra;
        int iHashCode31 = (iHashCode30 + (map == null ? 0 : map.hashCode())) * 31;
        BuyButton buyButton = this.buyButton;
        int iHashCode32 = (iHashCode31 + (buyButton == null ? 0 : buyButton.hashCode())) * 31;
        ProductUnavailableInfo productUnavailableInfo = this.productUnavailableInfo;
        int iHashCode33 = (iHashCode32 + (productUnavailableInfo == null ? 0 : productUnavailableInfo.hashCode())) * 31;
        ShareInfo shareInfo = this.shareInfo;
        int iHashCode34 = (iHashCode33 + (shareInfo == null ? 0 : shareInfo.hashCode())) * 31;
        List<StaticSellingPoint> list7 = this.staticSellingPoints;
        int iHashCode35 = (iHashCode34 + (list7 == null ? 0 : list7.hashCode())) * 31;
        String str3 = this.lockUpStaticSellingPoint;
        int iHashCode36 = (iHashCode35 + (str3 == null ? 0 : str3.hashCode())) * 31;
        RankInfo rankInfo = this.rankInfo;
        int iHashCode37 = (iHashCode36 + (rankInfo == null ? 0 : rankInfo.hashCode())) * 31;
        PreOrderInfo preOrderInfo = this.preOrderInfo;
        int iHashCode38 = (iHashCode37 + (preOrderInfo == null ? 0 : preOrderInfo.hashCode())) * 31;
        PromotionEntrance promotionEntrance = this.promotionEntrance;
        int iHashCode39 = (iHashCode38 + (promotionEntrance == null ? 0 : promotionEntrance.hashCode())) * 31;
        Integer num2 = this.template;
        int iHashCode40 = (iHashCode39 + (num2 == null ? 0 : num2.hashCode())) * 31;
        MarketingConfig marketingConfig = this.marketingConfig;
        int iHashCode41 = (iHashCode40 + (marketingConfig == null ? 0 : marketingConfig.hashCode())) * 31;
        List<PromotionDiscount> list8 = this.promotionDiscounts;
        int iHashCode42 = (iHashCode41 + (list8 == null ? 0 : list8.hashCode())) * 31;
        List<BrickInfo> list9 = this.bricks;
        int iHashCode43 = (iHashCode42 + (list9 == null ? 0 : list9.hashCode())) * 31;
        List<Tab> list10 = this.tabs;
        int iHashCode44 = (iHashCode43 + (list10 == null ? 0 : list10.hashCode())) * 31;
        ProductUnavailableInfo productUnavailableInfo2 = this.unavailableInfo;
        int iHashCode45 = (iHashCode44 + (productUnavailableInfo2 == null ? 0 : productUnavailableInfo2.hashCode())) * 31;
        String str4 = this.defaultAddressId;
        int iHashCode46 = (iHashCode45 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num3 = this.favoriteStatus;
        int iHashCode47 = (iHashCode46 + (num3 == null ? 0 : num3.hashCode())) * 31;
        BlockPageInfo blockPageInfo = this.blockPageInfo;
        int iHashCode48 = (iHashCode47 + (blockPageInfo == null ? 0 : blockPageInfo.hashCode())) * 31;
        List<Announcement> list11 = this.announcements;
        int iHashCode49 = (iHashCode48 + (list11 == null ? 0 : list11.hashCode())) * 31;
        SKUPanelBottomText sKUPanelBottomText = this.skuPanelBottomText;
        int iHashCode50 = (iHashCode49 + (sKUPanelBottomText == null ? 0 : sKUPanelBottomText.hashCode())) * 31;
        SkuCommonConfig skuCommonConfig = this.skuCommonConfig;
        int iHashCode51 = (iHashCode50 + (skuCommonConfig == null ? 0 : skuCommonConfig.hashCode())) * 31;
        String str5 = this.daInfo;
        int iHashCode52 = (iHashCode51 + (str5 == null ? 0 : str5.hashCode())) * 31;
        PDPLogisticModule pDPLogisticModule = this.pdpLogisticModule;
        int iHashCode53 = (iHashCode52 + (pDPLogisticModule == null ? 0 : pDPLogisticModule.hashCode())) * 31;
        PdpPaymentModule pdpPaymentModule = this.pdpPaymentModule;
        int iHashCode54 = (iHashCode53 + (pdpPaymentModule == null ? 0 : pdpPaymentModule.hashCode())) * 31;
        SEACCIPaymentModule sEACCIPaymentModule = this.seaCciPaymentModule;
        int iHashCode55 = (iHashCode54 + (sEACCIPaymentModule == null ? 0 : sEACCIPaymentModule.hashCode())) * 31;
        UserRight userRight2 = this.returnPolicy;
        int iHashCode56 = (iHashCode55 + (userRight2 == null ? 0 : userRight2.hashCode())) * 31;
        WarehouseTag warehouseTag = this.warehouseTag;
        int iHashCode57 = (iHashCode56 + (warehouseTag == null ? 0 : warehouseTag.hashCode())) * 31;
        Boolean bool3 = this.withCoupon;
        int iHashCode58 = (iHashCode57 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.promotionReform;
        int iHashCode59 = (iHashCode58 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Integer num4 = this.skuStyle;
        int iHashCode60 = (iHashCode59 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.pageExpressionType;
        int iHashCode61 = (iHashCode60 + (num5 == null ? 0 : num5.hashCode())) * 31;
        BundleBrief bundleBrief = this.bundleBrief;
        int iHashCode62 = (iHashCode61 + (bundleBrief == null ? 0 : bundleBrief.hashCode())) * 31;
        LazyLoadInfo lazyLoadInfo = this.lazyLoadInfo;
        int iHashCode63 = (iHashCode62 + (lazyLoadInfo == null ? 0 : lazyLoadInfo.hashCode())) * 31;
        PdpShipping pdpShipping = this.shipping;
        int iHashCode64 = (iHashCode63 + (pdpShipping == null ? 0 : pdpShipping.hashCode())) * 31;
        String str6 = this.billInfoParams;
        int iHashCode65 = (iHashCode64 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num6 = this.billSceneType;
        int iHashCode66 = (iHashCode65 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.bottomNavBarStyle;
        int iHashCode67 = (iHashCode66 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.bizType;
        int iHashCode68 = (iHashCode67 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Favorite favorite = this.favorite;
        int iHashCode69 = (iHashCode68 + (favorite == null ? 0 : favorite.hashCode())) * 31;
        GlobalWaistBanner globalWaistBanner = this.globalWaistBanner;
        int iHashCode70 = (iHashCode69 + (globalWaistBanner == null ? 0 : globalWaistBanner.hashCode())) * 31;
        PromotionWaist promotionWaist = this.promotionWaist;
        int iHashCode71 = (iHashCode70 + (promotionWaist == null ? 0 : promotionWaist.hashCode())) * 31;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.skuPanelWaistBanner;
        int iHashCode72 = (iHashCode71 + (seaSkuPanelWaistBanner == null ? 0 : seaSkuPanelWaistBanner.hashCode())) * 31;
        PromotionWaist promotionWaist2 = this.skuPanelPromotionWaist;
        int iHashCode73 = (iHashCode72 + (promotionWaist2 == null ? 0 : promotionWaist2.hashCode())) * 31;
        SeaSkuPanelData seaSkuPanelData = this.skuPanelData;
        int iHashCode74 = (iHashCode73 + (seaSkuPanelData == null ? 0 : seaSkuPanelData.hashCode())) * 31;
        CouponPromotion couponPromotion = this.couponPromotion;
        int iHashCode75 = (iHashCode74 + (couponPromotion == null ? 0 : couponPromotion.hashCode())) * 31;
        LowerPricedRecommendations lowerPricedRecommendations = this.lowerPricedRecommendation;
        int iHashCode76 = (iHashCode75 + (lowerPricedRecommendations == null ? 0 : lowerPricedRecommendations.hashCode())) * 31;
        PdpBottomArea pdpBottomArea = this.bottomArea;
        int iHashCode77 = (iHashCode76 + (pdpBottomArea == null ? 0 : pdpBottomArea.hashCode())) * 31;
        PurchaseLimit purchaseLimit = this.purchaseLimit;
        int iHashCode78 = (iHashCode77 + (purchaseLimit == null ? 0 : purchaseLimit.hashCode())) * 31;
        ConvenientSubmitOrder convenientSubmitOrder = this.convenientSubmitOrder;
        int iHashCode79 = (iHashCode78 + (convenientSubmitOrder == null ? 0 : convenientSubmitOrder.hashCode())) * 31;
        String str7 = this.sellerId;
        int iHashCode80 = (iHashCode79 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<BizParserInfo> list12 = this.pageBizList;
        int iHashCode81 = (iHashCode80 + (list12 == null ? 0 : list12.hashCode())) * 31;
        BrandInfo brandInfo = this.brandInfo;
        int iHashCode82 = (iHashCode81 + (brandInfo == null ? 0 : brandInfo.hashCode())) * 31;
        HeaderSlideEntrance headerSlideEntrance = this.headerSlideEntrance;
        int iHashCode83 = (iHashCode82 + (headerSlideEntrance == null ? 0 : headerSlideEntrance.hashCode())) * 31;
        NoticeMessage noticeMessage = this.noticeMessage;
        int iHashCode84 = (iHashCode83 + (noticeMessage == null ? 0 : noticeMessage.hashCode())) * 31;
        DefaultSelection defaultSelection = this.defaultSelection;
        int iHashCode85 = (iHashCode84 + (defaultSelection == null ? 0 : defaultSelection.hashCode())) * 31;
        String str8 = this.helpCenterSchemaUrl;
        int iHashCode86 = (iHashCode85 + (str8 == null ? 0 : str8.hashCode())) * 31;
        OneClickPayContext oneClickPayContext = this.ocpContext;
        int iHashCode87 = (iHashCode86 + (oneClickPayContext == null ? 0 : oneClickPayContext.hashCode())) * 31;
        List<PopupTrigger> list13 = this.popupTriggers;
        int iHashCode88 = (iHashCode87 + (list13 == null ? 0 : list13.hashCode())) * 31;
        List<NextRequestScene> list14 = this.nextRequestScenes;
        int iHashCode89 = (iHashCode88 + (list14 == null ? 0 : list14.hashCode())) * 31;
        LockUpBadge lockUpBadge = this.lockUpBadge;
        int iHashCode90 = (((iHashCode89 + (lockUpBadge == null ? 0 : lockUpBadge.hashCode())) * 31) + 00fM.T2(this.localPreprocessImageMonitor)) * 31;
        PdpProductMeasurementModule pdpProductMeasurementModule = this.pdpProductMeasurementModule;
        int iHashCode91 = (iHashCode90 + (pdpProductMeasurementModule == null ? 0 : pdpProductMeasurementModule.hashCode())) * 31;
        LynxCreatorModule lynxCreatorModule = this.lynxCreatorModule;
        int iHashCode92 = (iHashCode91 + (lynxCreatorModule == null ? 0 : lynxCreatorModule.hashCode())) * 31;
        Boolean bool5 = this.isPlatformProductLink;
        int iHashCode93 = (iHashCode92 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        EntranceBubble entranceBubble = this.entranceBubble;
        int iHashCode94 = (iHashCode93 + (entranceBubble == null ? 0 : entranceBubble.hashCode())) * 31;
        BubbleSellingPoints bubbleSellingPoints = this.bubbleSellingPoints;
        int iHashCode95 = (iHashCode94 + (bubbleSellingPoints == null ? 0 : bubbleSellingPoints.hashCode())) * 31;
        ExchangeInfo exchangeInfo = this.skuPanelReminder;
        int iHashCode96 = (iHashCode95 + (exchangeInfo == null ? 0 : exchangeInfo.hashCode())) * 31;
        String str9 = this.defaultSkuId;
        int iHashCode97 = (iHashCode96 + (str9 == null ? 0 : str9.hashCode())) * 31;
        GodaProtocol godaProtocol = this.godaProtocol;
        int iHashCode98 = (iHashCode97 + (godaProtocol == null ? 0 : godaProtocol.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        int iHashCode99 = (iHashCode98 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        String str10 = this.hybridExtra;
        int iHashCode100 = (iHashCode99 + (str10 == null ? 0 : str10.hashCode())) * 31;
        BCMStandardTrack bCMStandardTrack = this.bcmStandardTrack;
        int iHashCode101 = (iHashCode100 + (bCMStandardTrack == null ? 0 : bCMStandardTrack.hashCode())) * 31;
        PurchaseMethodInfo purchaseMethodInfo = this.purchaseMethodInfo;
        int iHashCode102 = (iHashCode101 + (purchaseMethodInfo == null ? 0 : purchaseMethodInfo.hashCode())) * 31;
        ProductInterlinkModuleVO productInterlinkModuleVO = this.productInterlink;
        int iHashCode103 = (iHashCode102 + (productInterlinkModuleVO == null ? 0 : productInterlinkModuleVO.hashCode())) * 31;
        ProductSellingPoints productSellingPoints = this.productSellingPoints;
        int iHashCode104 = (iHashCode103 + (productSellingPoints == null ? 0 : productSellingPoints.hashCode())) * 31;
        TryOnData tryOnData = this.tryOnData;
        int iHashCode105 = (iHashCode104 + (tryOnData == null ? 0 : tryOnData.hashCode())) * 31;
        AiAssistant aiAssistant = this.aiAssistant;
        int iHashCode106 = (iHashCode105 + (aiAssistant == null ? 0 : aiAssistant.hashCode())) * 31;
        LynxInfo lynxInfo = this.insuranceLynxInfo;
        int iHashCode107 = (iHashCode106 + (lynxInfo == null ? 0 : lynxInfo.hashCode())) * 31;
        String str11 = this.seaCoreBizDaInfo;
        int iHashCode108 = (iHashCode107 + (str11 == null ? 0 : str11.hashCode())) * 31;
        RecommendationContext recommendationContext = this.productRecommendContext;
        int iHashCode109 = (iHashCode108 + (recommendationContext == null ? 0 : recommendationContext.hashCode())) * 31;
        GodaV2Protocol<?> godaV2Protocol = this.godaV2Protocol;
        int iHashCode110 = (iHashCode109 + (godaV2Protocol == null ? 0 : godaV2Protocol.hashCode())) * 31;
        String str12 = this.buyButtonInterestId;
        int iHashCode111 = (iHashCode110 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Boolean bool6 = this.skuPanelOpen;
        int iHashCode112 = (iHashCode111 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Map<String, String> map2 = this.buttonDynamicData;
        int iHashCode113 = (iHashCode112 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, AlternativeButtonDynamicData> map3 = this.alternativeButtonDynamicData;
        int iHashCode114 = (iHashCode113 + (map3 == null ? 0 : map3.hashCode())) * 31;
        CutPriceLayerData cutPriceLayerData = this.cutPriceLayerData;
        int iHashCode115 = (iHashCode114 + (cutPriceLayerData == null ? 0 : cutPriceLayerData.hashCode())) * 31;
        SeaPdpMediaWindow seaPdpMediaWindow = this.mediaWindow;
        int iHashCode116 = (iHashCode115 + (seaPdpMediaWindow == null ? 0 : seaPdpMediaWindow.hashCode())) * 31;
        RecipientInfo recipientInfo = this.recipientInfo;
        int iHashCode117 = (iHashCode116 + (recipientInfo == null ? 0 : recipientInfo.hashCode())) * 31;
        PromotionLabelEcRichLabel promotionLabelEcRichLabel = this.productEcPromotionLabelInfo;
        int iHashCode118 = (iHashCode117 + (promotionLabelEcRichLabel == null ? 0 : promotionLabelEcRichLabel.hashCode())) * 31;
        Map<String, PromotionLabelEcRichLabel> map4 = this.skuEcPromotionLabelInfo;
        int iHashCode119 = (iHashCode118 + (map4 == null ? 0 : map4.hashCode())) * 31;
        PdpCampaignInfo pdpCampaignInfo = this.campaignInfo;
        int iHashCode120 = (iHashCode119 + (pdpCampaignInfo == null ? 0 : pdpCampaignInfo.hashCode())) * 31;
        Boolean bool7 = this.isBottomBarServerDrivenForSEA;
        int iHashCode121 = (iHashCode120 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        SecondaryButton secondaryButton = this.secondaryButton;
        int iHashCode122 = (iHashCode121 + (secondaryButton == null ? 0 : secondaryButton.hashCode())) * 31;
        BmsmBenefitInfo bmsmBenefitInfo = this.bmsmBenefitInfo;
        int iHashCode123 = (iHashCode122 + (bmsmBenefitInfo == null ? 0 : bmsmBenefitInfo.hashCode())) * 31;
        TradeInModule tradeInModule = this.tradeInModule;
        int iHashCode124 = (iHashCode123 + (tradeInModule == null ? 0 : tradeInModule.hashCode())) * 31;
        SeaPriceSetDto seaPriceSetDto = this.seaPrice;
        int iHashCode125 = (iHashCode124 + (seaPriceSetDto == null ? 0 : seaPriceSetDto.hashCode())) * 31;
        Boolean bool8 = this.useBonusRedeem;
        return iHashCode125 + (bool8 != null ? bool8.hashCode() : 0);
    }

    public final String toString() {
        return "ProductPackStruct(productId=" + this.productId + ", status=" + this.status + ", sellerInfo=" + this.sellerInfo + ", selfOperatedSloganInfo=" + this.selfOperatedSloganInfo + ", baseInfo=" + this.baseInfo + ", creatorVideos=" + this.creatorVideos + ", localSizeSaleProp=" + this.localSizeSaleProp + ", promotionLabels=" + this.promotionLabels + ", saleProps=" + this.saleProps + ", skcInfo=" + this.skcInfo + ", skus=" + this.skus + ", userRight=" + this.userRight + ", logistic=" + this.logistic + ", voucherInfo=" + this.voucherInfo + ", modelCard=" + this.modelCard + ", review=" + this.review + ", shopReview=" + this.shopReview + ", flashSale=" + this.flashSale + ", productBannerLabel=" + this.productBannerLabel + ", addToCartButton=" + this.addToCartButton + ", cartEntry=" + this.cartEntry + ", activityInfo=" + this.activityInfo + ", promotionLogos=" + this.promotionLogos + ", productLogos=" + this.productLogos + ", popUp=" + this.popUp + ", chainKey=" + this.chainKey + ", promotionView=" + this.promotionView + ", hasShippingAddress=" + this.hasShippingAddress + ", hasPayMethod=" + this.hasPayMethod + ", schemaInfo=" + this.schemaInfo + ", extra=" + this.extra + ", buyButton=" + this.buyButton + ", productUnavailableInfo=" + this.productUnavailableInfo + ", shareInfo=" + this.shareInfo + ", staticSellingPoints=" + this.staticSellingPoints + ", lockUpStaticSellingPoint=" + this.lockUpStaticSellingPoint + ", rankInfo=" + this.rankInfo + ", preOrderInfo=" + this.preOrderInfo + ", promotionEntrance=" + this.promotionEntrance + ", template=" + this.template + ", marketingConfig=" + this.marketingConfig + ", promotionDiscounts=" + this.promotionDiscounts + ", bricks=" + this.bricks + ", tabs=" + this.tabs + ", unavailableInfo=" + this.unavailableInfo + ", defaultAddressId=" + this.defaultAddressId + ", favoriteStatus=" + this.favoriteStatus + ", blockPageInfo=" + this.blockPageInfo + ", announcements=" + this.announcements + ", skuPanelBottomText=" + this.skuPanelBottomText + ", skuCommonConfig=" + this.skuCommonConfig + ", daInfo=" + this.daInfo + ", pdpLogisticModule=" + this.pdpLogisticModule + ", pdpPaymentModule=" + this.pdpPaymentModule + ", seaCciPaymentModule=" + this.seaCciPaymentModule + ", returnPolicy=" + this.returnPolicy + ", warehouseTag=" + this.warehouseTag + ", withCoupon=" + this.withCoupon + ", promotionReform=" + this.promotionReform + ", skuStyle=" + this.skuStyle + ", pageExpressionType=" + this.pageExpressionType + ", bundleBrief=" + this.bundleBrief + ", lazyLoadInfo=" + this.lazyLoadInfo + ", shipping=" + this.shipping + ", billInfoParams=" + this.billInfoParams + ", billSceneType=" + this.billSceneType + ", bottomNavBarStyle=" + this.bottomNavBarStyle + ", bizType=" + this.bizType + ", favorite=" + this.favorite + ", globalWaistBanner=" + this.globalWaistBanner + ", promotionWaist=" + this.promotionWaist + ", skuPanelWaistBanner=" + this.skuPanelWaistBanner + ", skuPanelPromotionWaist=" + this.skuPanelPromotionWaist + ", skuPanelData=" + this.skuPanelData + ", couponPromotion=" + this.couponPromotion + ", lowerPricedRecommendation=" + this.lowerPricedRecommendation + ", bottomArea=" + this.bottomArea + ", purchaseLimit=" + this.purchaseLimit + ", convenientSubmitOrder=" + this.convenientSubmitOrder + ", sellerId=" + this.sellerId + ", pageBizList=" + this.pageBizList + ", brandInfo=" + this.brandInfo + ", headerSlideEntrance=" + this.headerSlideEntrance + ", noticeMessage=" + this.noticeMessage + ", defaultSelection=" + this.defaultSelection + ", helpCenterSchemaUrl=" + this.helpCenterSchemaUrl + ", ocpContext=" + this.ocpContext + ", popupTriggers=" + this.popupTriggers + ", nextRequestScenes=" + this.nextRequestScenes + ", lockUpBadge=" + this.lockUpBadge + ", localPreprocessImageMonitor=" + this.localPreprocessImageMonitor + ", pdpProductMeasurementModule=" + this.pdpProductMeasurementModule + ", lynxCreatorModule=" + this.lynxCreatorModule + ", isPlatformProductLink=" + this.isPlatformProductLink + ", entranceBubble=" + this.entranceBubble + ", bubbleSellingPoints=" + this.bubbleSellingPoints + ", skuPanelReminder=" + this.skuPanelReminder + ", defaultSkuId=" + this.defaultSkuId + ", godaProtocol=" + this.godaProtocol + ", exceptionUX=" + this.exceptionUX + ", hybridExtra=" + this.hybridExtra + ", bcmStandardTrack=" + this.bcmStandardTrack + ", purchaseMethodInfo=" + this.purchaseMethodInfo + ", productInterlink=" + this.productInterlink + ", productSellingPoints=" + this.productSellingPoints + ", tryOnData=" + this.tryOnData + ", aiAssistant=" + this.aiAssistant + ", insuranceLynxInfo=" + this.insuranceLynxInfo + ", seaCoreBizDaInfo=" + this.seaCoreBizDaInfo + ", productRecommendContext=" + this.productRecommendContext + ", godaV2Protocol=" + this.godaV2Protocol + ", buyButtonInterestId=" + this.buyButtonInterestId + ", skuPanelOpen=" + this.skuPanelOpen + ", buttonDynamicData=" + this.buttonDynamicData + ", alternativeButtonDynamicData=" + this.alternativeButtonDynamicData + ", cutPriceLayerData=" + this.cutPriceLayerData + ", mediaWindow=" + this.mediaWindow + ", recipientInfo=" + this.recipientInfo + ", productEcPromotionLabelInfo=" + this.productEcPromotionLabelInfo + ", skuEcPromotionLabelInfo=" + this.skuEcPromotionLabelInfo + ", campaignInfo=" + this.campaignInfo + ", isBottomBarServerDrivenForSEA=" + this.isBottomBarServerDrivenForSEA + ", secondaryButton=" + this.secondaryButton + ", bmsmBenefitInfo=" + this.bmsmBenefitInfo + ", tradeInModule=" + this.tradeInModule + ", seaPrice=" + this.seaPrice + ", useBonusRedeem=" + this.useBonusRedeem + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.productId);
        Integer num = this.status;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        SellerInfo sellerInfo = this.sellerInfo;
        if (sellerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sellerInfo.writeToParcel(parcel, i);
        }
        SelfOperatedSloganInfo selfOperatedSloganInfo = this.selfOperatedSloganInfo;
        if (selfOperatedSloganInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            selfOperatedSloganInfo.writeToParcel(parcel, i);
        }
        ProductBase productBase = this.baseInfo;
        if (productBase == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productBase.writeToParcel(parcel, i);
        }
        List<Video> list = this.creatorVideos;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Video> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        StandardSaleProps standardSaleProps = this.localSizeSaleProp;
        if (standardSaleProps == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            standardSaleProps.writeToParcel(parcel, i);
        }
        PromotionLabelVO promotionLabelVO = this.promotionLabels;
        if (promotionLabelVO == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionLabelVO.writeToParcel(parcel, i);
        }
        List<SaleProp> list2 = this.saleProps;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<SaleProp> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        SkcInfo skcInfo = this.skcInfo;
        if (skcInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skcInfo.writeToParcel(parcel, i);
        }
        List<SkuItem> list3 = this.skus;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<SkuItem> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        UserRight userRight = this.userRight;
        if (userRight == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userRight.writeToParcel(parcel, i);
        }
        LogisticDTO logisticDTO = this.logistic;
        if (logisticDTO == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticDTO.writeToParcel(parcel, i);
        }
        VoucherInfo voucherInfo = this.voucherInfo;
        if (voucherInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            voucherInfo.writeToParcel(parcel, i);
        }
        ModelCard modelCard = this.modelCard;
        if (modelCard == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            modelCard.writeToParcel(parcel, i);
        }
        ProductDetailReview productDetailReview = this.review;
        if (productDetailReview == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productDetailReview.writeToParcel(parcel, i);
        }
        ShopReviewEntry shopReviewEntry = this.shopReview;
        if (shopReviewEntry == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shopReviewEntry.writeToParcel(parcel, i);
        }
        FlashSale flashSale = this.flashSale;
        if (flashSale == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            flashSale.writeToParcel(parcel, i);
        }
        List<ProductBannerLabel> list4 = this.productBannerLabel;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list4.size());
            Iterator<ProductBannerLabel> it4 = list4.iterator();
            while (it4.hasNext()) {
                it4.next().writeToParcel(parcel, i);
            }
        }
        AddToCartButton addToCartButton = this.addToCartButton;
        if (addToCartButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            addToCartButton.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.cartEntry, i);
        PickTag pickTag = this.activityInfo;
        if (pickTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pickTag.writeToParcel(parcel, i);
        }
        List<PromotionLogo> list5 = this.promotionLogos;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list5.size());
            Iterator<PromotionLogo> it5 = list5.iterator();
            while (it5.hasNext()) {
                it5.next().writeToParcel(parcel, i);
            }
        }
        List<ProductLogo> list6 = this.productLogos;
        if (list6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list6.size());
            Iterator<ProductLogo> it6 = list6.iterator();
            while (it6.hasNext()) {
                it6.next().writeToParcel(parcel, i);
            }
        }
        PopUp popUp = this.popUp;
        if (popUp == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            popUp.writeToParcel(parcel, i);
        }
        parcel.writeString(this.chainKey);
        parcel.writeParcelable(this.promotionView, i);
        Boolean bool = this.hasShippingAddress;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.hasPayMethod;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        DynamicSchema dynamicSchema = this.schemaInfo;
        if (dynamicSchema == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dynamicSchema.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.extra;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        BuyButton buyButton = this.buyButton;
        if (buyButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            buyButton.writeToParcel(parcel, i);
        }
        ProductUnavailableInfo productUnavailableInfo = this.productUnavailableInfo;
        if (productUnavailableInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productUnavailableInfo.writeToParcel(parcel, i);
        }
        ShareInfo shareInfo = this.shareInfo;
        if (shareInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareInfo.writeToParcel(parcel, i);
        }
        List<StaticSellingPoint> list7 = this.staticSellingPoints;
        if (list7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list7.size());
            Iterator<StaticSellingPoint> it7 = list7.iterator();
            while (it7.hasNext()) {
                it7.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.lockUpStaticSellingPoint);
        RankInfo rankInfo = this.rankInfo;
        if (rankInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            rankInfo.writeToParcel(parcel, i);
        }
        PreOrderInfo preOrderInfo = this.preOrderInfo;
        if (preOrderInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            preOrderInfo.writeToParcel(parcel, i);
        }
        PromotionEntrance promotionEntrance = this.promotionEntrance;
        if (promotionEntrance == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionEntrance.writeToParcel(parcel, i);
        }
        Integer num2 = this.template;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        MarketingConfig marketingConfig = this.marketingConfig;
        if (marketingConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            marketingConfig.writeToParcel(parcel, i);
        }
        List<PromotionDiscount> list8 = this.promotionDiscounts;
        if (list8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list8.size());
            Iterator<PromotionDiscount> it8 = list8.iterator();
            while (it8.hasNext()) {
                it8.next().writeToParcel(parcel, i);
            }
        }
        List<BrickInfo> list9 = this.bricks;
        if (list9 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list9.size());
            Iterator<BrickInfo> it9 = list9.iterator();
            while (it9.hasNext()) {
                it9.next().writeToParcel(parcel, i);
            }
        }
        List<Tab> list10 = this.tabs;
        if (list10 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list10.size());
            Iterator<Tab> it10 = list10.iterator();
            while (it10.hasNext()) {
                it10.next().writeToParcel(parcel, i);
            }
        }
        ProductUnavailableInfo productUnavailableInfo2 = this.unavailableInfo;
        if (productUnavailableInfo2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productUnavailableInfo2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.defaultAddressId);
        Integer num3 = this.favoriteStatus;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        BlockPageInfo blockPageInfo = this.blockPageInfo;
        if (blockPageInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            blockPageInfo.writeToParcel(parcel, i);
        }
        List<Announcement> list11 = this.announcements;
        if (list11 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list11.size());
            Iterator<Announcement> it11 = list11.iterator();
            while (it11.hasNext()) {
                it11.next().writeToParcel(parcel, i);
            }
        }
        SKUPanelBottomText sKUPanelBottomText = this.skuPanelBottomText;
        if (sKUPanelBottomText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sKUPanelBottomText.writeToParcel(parcel, i);
        }
        SkuCommonConfig skuCommonConfig = this.skuCommonConfig;
        if (skuCommonConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuCommonConfig.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
        PDPLogisticModule pDPLogisticModule = this.pdpLogisticModule;
        if (pDPLogisticModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPLogisticModule.writeToParcel(parcel, i);
        }
        PdpPaymentModule pdpPaymentModule = this.pdpPaymentModule;
        if (pdpPaymentModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpPaymentModule.writeToParcel(parcel, i);
        }
        SEACCIPaymentModule sEACCIPaymentModule = this.seaCciPaymentModule;
        if (sEACCIPaymentModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sEACCIPaymentModule.writeToParcel(parcel, i);
        }
        UserRight userRight2 = this.returnPolicy;
        if (userRight2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userRight2.writeToParcel(parcel, i);
        }
        WarehouseTag warehouseTag = this.warehouseTag;
        if (warehouseTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            warehouseTag.writeToParcel(parcel, i);
        }
        Boolean bool3 = this.withCoupon;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        Boolean bool4 = this.promotionReform;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        Integer num4 = this.skuStyle;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Integer num5 = this.pageExpressionType;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        BundleBrief bundleBrief = this.bundleBrief;
        if (bundleBrief == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bundleBrief.writeToParcel(parcel, i);
        }
        LazyLoadInfo lazyLoadInfo = this.lazyLoadInfo;
        if (lazyLoadInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lazyLoadInfo.writeToParcel(parcel, i);
        }
        PdpShipping pdpShipping = this.shipping;
        if (pdpShipping == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpShipping.writeToParcel(parcel, i);
        }
        parcel.writeString(this.billInfoParams);
        Integer num6 = this.billSceneType;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
        Integer num7 = this.bottomNavBarStyle;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num7.intValue());
        }
        Integer num8 = this.bizType;
        if (num8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num8.intValue());
        }
        Favorite favorite = this.favorite;
        if (favorite == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            favorite.writeToParcel(parcel, i);
        }
        GlobalWaistBanner globalWaistBanner = this.globalWaistBanner;
        if (globalWaistBanner == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            globalWaistBanner.writeToParcel(parcel, i);
        }
        PromotionWaist promotionWaist = this.promotionWaist;
        if (promotionWaist == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionWaist.writeToParcel(parcel, i);
        }
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.skuPanelWaistBanner;
        if (seaSkuPanelWaistBanner == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaSkuPanelWaistBanner.writeToParcel(parcel, i);
        }
        PromotionWaist promotionWaist2 = this.skuPanelPromotionWaist;
        if (promotionWaist2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionWaist2.writeToParcel(parcel, i);
        }
        SeaSkuPanelData seaSkuPanelData = this.skuPanelData;
        if (seaSkuPanelData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaSkuPanelData.writeToParcel(parcel, i);
        }
        CouponPromotion couponPromotion = this.couponPromotion;
        if (couponPromotion == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            couponPromotion.writeToParcel(parcel, i);
        }
        LowerPricedRecommendations lowerPricedRecommendations = this.lowerPricedRecommendation;
        if (lowerPricedRecommendations == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lowerPricedRecommendations.writeToParcel(parcel, i);
        }
        PdpBottomArea pdpBottomArea = this.bottomArea;
        if (pdpBottomArea == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpBottomArea.writeToParcel(parcel, i);
        }
        PurchaseLimit purchaseLimit = this.purchaseLimit;
        if (purchaseLimit == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            purchaseLimit.writeToParcel(parcel, i);
        }
        ConvenientSubmitOrder convenientSubmitOrder = this.convenientSubmitOrder;
        if (convenientSubmitOrder == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(convenientSubmitOrder.schema);
        }
        parcel.writeString(this.sellerId);
        List<BizParserInfo> list12 = this.pageBizList;
        if (list12 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list12.size());
            Iterator<BizParserInfo> it12 = list12.iterator();
            while (it12.hasNext()) {
                it12.next().writeToParcel(parcel, i);
            }
        }
        BrandInfo brandInfo = this.brandInfo;
        if (brandInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            brandInfo.writeToParcel(parcel, i);
        }
        HeaderSlideEntrance headerSlideEntrance = this.headerSlideEntrance;
        if (headerSlideEntrance == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            headerSlideEntrance.writeToParcel(parcel, i);
        }
        NoticeMessage noticeMessage = this.noticeMessage;
        if (noticeMessage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            noticeMessage.writeToParcel(parcel, i);
        }
        DefaultSelection defaultSelection = this.defaultSelection;
        if (defaultSelection == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            defaultSelection.writeToParcel(parcel, i);
        }
        parcel.writeString(this.helpCenterSchemaUrl);
        parcel.writeSerializable(this.ocpContext);
        List<PopupTrigger> list13 = this.popupTriggers;
        if (list13 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list13.size());
            Iterator<PopupTrigger> it13 = list13.iterator();
            while (it13.hasNext()) {
                it13.next().writeToParcel(parcel, i);
            }
        }
        List<NextRequestScene> list14 = this.nextRequestScenes;
        if (list14 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list14.size());
            Iterator<NextRequestScene> it14 = list14.iterator();
            while (it14.hasNext()) {
                it14.next().writeToParcel(parcel, i);
            }
        }
        LockUpBadge lockUpBadge = this.lockUpBadge;
        if (lockUpBadge == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lockUpBadge.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.localPreprocessImageMonitor ? 1 : 0);
        PdpProductMeasurementModule pdpProductMeasurementModule = this.pdpProductMeasurementModule;
        if (pdpProductMeasurementModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpProductMeasurementModule.writeToParcel(parcel, i);
        }
        LynxCreatorModule lynxCreatorModule = this.lynxCreatorModule;
        if (lynxCreatorModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lynxCreatorModule.writeToParcel(parcel, i);
        }
        Boolean bool5 = this.isPlatformProductLink;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool5.booleanValue() ? 1 : 0);
        }
        EntranceBubble entranceBubble = this.entranceBubble;
        if (entranceBubble == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            entranceBubble.writeToParcel(parcel, i);
        }
        BubbleSellingPoints bubbleSellingPoints = this.bubbleSellingPoints;
        if (bubbleSellingPoints == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bubbleSellingPoints.writeToParcel(parcel, i);
        }
        ExchangeInfo exchangeInfo = this.skuPanelReminder;
        if (exchangeInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            exchangeInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.defaultSkuId);
        parcel.writeParcelable(this.godaProtocol, i);
        parcel.writeParcelable(this.exceptionUX, i);
        parcel.writeString(this.hybridExtra);
        BCMStandardTrack bCMStandardTrack = this.bcmStandardTrack;
        if (bCMStandardTrack == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bCMStandardTrack.writeToParcel(parcel, i);
        }
        PurchaseMethodInfo purchaseMethodInfo = this.purchaseMethodInfo;
        if (purchaseMethodInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            purchaseMethodInfo.writeToParcel(parcel, i);
        }
        ProductInterlinkModuleVO productInterlinkModuleVO = this.productInterlink;
        if (productInterlinkModuleVO == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productInterlinkModuleVO.writeToParcel(parcel, i);
        }
        ProductSellingPoints productSellingPoints = this.productSellingPoints;
        if (productSellingPoints == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productSellingPoints.writeToParcel(parcel, i);
        }
        TryOnData tryOnData = this.tryOnData;
        if (tryOnData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tryOnData.writeToParcel(parcel, i);
        }
        AiAssistant aiAssistant = this.aiAssistant;
        if (aiAssistant == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aiAssistant.writeToParcel(parcel, i);
        }
        LynxInfo lynxInfo = this.insuranceLynxInfo;
        if (lynxInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lynxInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.seaCoreBizDaInfo);
        RecommendationContext recommendationContext = this.productRecommendContext;
        if (recommendationContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            recommendationContext.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.godaV2Protocol, i);
        parcel.writeString(this.buyButtonInterestId);
        Boolean bool6 = this.skuPanelOpen;
        if (bool6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool6.booleanValue() ? 1 : 0);
        }
        Map<String, String> map2 = this.buttonDynamicData;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
        }
        Map<String, AlternativeButtonDynamicData> map3 = this.alternativeButtonDynamicData;
        if (map3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map3.size());
            for (Map.Entry<String, AlternativeButtonDynamicData> entry3 : map3.entrySet()) {
                parcel.writeString(entry3.getKey());
                AlternativeButtonDynamicData value = entry3.getValue();
                if (value == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value.writeToParcel(parcel, i);
                }
            }
        }
        CutPriceLayerData cutPriceLayerData = this.cutPriceLayerData;
        if (cutPriceLayerData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cutPriceLayerData.writeToParcel(parcel, i);
        }
        SeaPdpMediaWindow seaPdpMediaWindow = this.mediaWindow;
        if (seaPdpMediaWindow == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpMediaWindow.writeToParcel(parcel, i);
        }
        RecipientInfo recipientInfo = this.recipientInfo;
        if (recipientInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            recipientInfo.writeToParcel(parcel, i);
        }
        PromotionLabelEcRichLabel promotionLabelEcRichLabel = this.productEcPromotionLabelInfo;
        if (promotionLabelEcRichLabel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionLabelEcRichLabel.writeToParcel(parcel, i);
        }
        Map<String, PromotionLabelEcRichLabel> map4 = this.skuEcPromotionLabelInfo;
        if (map4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map4.size());
            for (Map.Entry<String, PromotionLabelEcRichLabel> entry4 : map4.entrySet()) {
                parcel.writeString(entry4.getKey());
                entry4.getValue().writeToParcel(parcel, i);
            }
        }
        PdpCampaignInfo pdpCampaignInfo = this.campaignInfo;
        if (pdpCampaignInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpCampaignInfo.writeToParcel(parcel, i);
        }
        Boolean bool7 = this.isBottomBarServerDrivenForSEA;
        if (bool7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool7.booleanValue() ? 1 : 0);
        }
        SecondaryButton secondaryButton = this.secondaryButton;
        if (secondaryButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            secondaryButton.writeToParcel(parcel, i);
        }
        BmsmBenefitInfo bmsmBenefitInfo = this.bmsmBenefitInfo;
        if (bmsmBenefitInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bmsmBenefitInfo.writeToParcel(parcel, i);
        }
        TradeInModule tradeInModule = this.tradeInModule;
        if (tradeInModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tradeInModule.writeToParcel(parcel, i);
        }
        SeaPriceSetDto seaPriceSetDto = this.seaPrice;
        if (seaPriceSetDto == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPriceSetDto.writeToParcel(parcel, i);
        }
        Boolean bool8 = this.useBonusRedeem;
        if (bool8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool8.booleanValue() ? 1 : 0);
        }
    }
}
