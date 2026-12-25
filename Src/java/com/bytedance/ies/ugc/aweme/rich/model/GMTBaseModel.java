package com.bytedance.ies.ugc.aweme.rich.model;

import X.03EW;
import X.03FA;
import X.05Td;
import X.C173270tv5;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.feed.anchor.AnchorInfoStruct;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.feed.preload.PreloadData;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AboutAdInfo;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.Ad4adModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdDescriptiveCTAStruct;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdDisclaimer;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdDislikeInfo;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdDislikeModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdFeInteractionModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdHintData;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdLynxEntryData;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdPaidContent;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdProductTile;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdPromptInfoModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdQuestionnaire;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdStickerData;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdStyleActionModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdWebUrlDataFromJsb;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.DouPlusLinkData;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.FakeAuthor;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.FollowButtonData;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.LandingPageSurveyModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.LeftSlideGuideConfig;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.NativeCardInfo;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.NativeSiteConfig;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.OmVast;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.PhotoCarouselInfoStruct;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.ShakeModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AdCarouselColorInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AdInteractionData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AdLive;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AggregationSdk;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AutofillModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AwemeLinkLabel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AwemePlayFunModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AwemeSplashInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AwemeTextLabelModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.BrowserConfig;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.CallToActionBarInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.CardStruct;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.DynamicVideo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.EcUgVSAData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.IndicatorData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.LandingPageConfig;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.LeftSlideMiddlePageModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.MiniCardModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.NativeAuthorInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.PromotePageModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.Video;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdAIGCLabel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.DMFormCardConfig;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.DetailBottomBanner;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.FeatureCenterModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.InterstitialAdInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.LandingPageNetworkOptimization;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.OverlayNativeConfig;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.PlayableData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.commercialize.adexperience.CommerceAceSurveyInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.live.EcommerceInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.search.AwemeSearchAdModel;
import com.bytedance.ies.ugc.aweme.rich.model.utils.JsonToStringAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class GMTBaseModel extends CommonAdData {
    public transient boolean LLJJJJLIIL;
    public AdWebUrlDataFromJsb LLJL;

    @03EW("ace_scene")
    public int aceSceneType;

    @03EW("action_extra")
    public String actionExtra;

    @03EW("ad4ad")
    public Ad4adModel ad4adModel;

    @03EW("aigc_label")
    public AdAIGCLabel adAigcLabel;

    @03EW("descriptive_cta")
    public AdDescriptiveCTAStruct adDescriptiveCTA;

    @03EW("dislike")
    public AdDislikeModel adDislikeModel;

    @03EW("interaction_form")
    public AdFeInteractionModel adFeInteractionModel;

    @03EW("hint_data")
    public AdHintData adHintData;

    @03EW("ad_id")
    public Long adId;

    @03EW("interaction_data")
    public AdInteractionData adInteractionData;

    @03EW("live")
    public AdLive adLive;

    @03EW("ad_more_textual")
    public String adMoreTextual;

    @03EW("play_node_track_url")
    public List<Object> adNodeTrackUrlList;

    @03EW("paid_content")
    public AdPaidContent adPaidContent;

    @03EW("ad_questionnaire")
    public AdQuestionnaire adQuestionnaire;

    @03EW("ad_reward_data")
    public AdRewardData adRewardData;

    @03EW("ad_source_type")
    public int adSourceType;

    @03EW("style_action")
    public AdStyleActionModel adStyleActionModel;

    @03EW("ad_tag_position")
    public int adTagPosition;

    @03EW("recommendation_tags")
    public List<Object> adTags;

    @03EW("top_icon_list")
    public UrlModel adTopIcon;

    @03EW("ad_type")
    public int adType;

    @03EW("ad_url_type")
    public int adUrlType;

    @03EW("advertiser_id")
    public String advId;

    @03EW("aggregation_sdk")
    public AggregationSdk aggregationSdk;

    @03EW("allow_dsp_autojump")
    public boolean allowDspAutoJump;

    @03EW("amazon_data")
    public AmazonCheckoutAdModel amazonCheckoutData;

    @03EW("anchor_ad_info")
    public AnchorInfoStruct anchorAdInfo;

    @03EW("anchor_click_type")
    public int anchorClickType;

    @03EW("animation_type")
    public int animationType;

    @03EW("app_category")
    public String appCategory;

    @03EW("app_data")
    public String appData;

    @03EW("app_like")
    public String appLike;

    @03EW("author_supports_auto_message")
    public boolean authorSupportsAutoMessage;

    @03EW("author_url")
    public String authorUrl;

    @03EW("autofill")
    public AutofillModel autofillModel;

    @03EW("avatar_icon")
    public UrlModel avatarIcon;

    @03EW("avatar_url")
    public String avatarUrl;

    @03EW("background_color")
    public String backgroundColor;

    @03EW("browser_config")
    public BrowserConfig browserConfig;

    @03EW("button_font_size")
    public int buttonFontSize;

    @03EW("button_height")
    public int buttonHeight;

    @03EW("button_icon_url")
    public String buttonIcon;

    @03EW("button_style")
    public int buttonStyle;

    @03EW("button_text")
    public String buttonText;

    @03EW("button_icon_tux_name")
    public String buttonTuxIcon;

    @03EW("button_type")
    public int buttonType;

    @03EW("call_to_action_bar")
    public CallToActionBarInfo callToActionBarInfo;

    @03EW("card_interaction_type")
    public int cardInteractionType;

    @03EW("carousel_color_info")
    public AdCarouselColorInfo carouselColorInfo;

    @03EW("web_channel_name")
    public String channelName;

    @03EW("click_id")
    public String clickId;

    @03EW("click_track_url_list")
    public UrlModel clickTrackUrlList;

    @03EW("comment_area_switch")
    public boolean commentAreaSwitch;

    @03FA(JsonToStringAdapter.class)
    @03EW("comment_extra")
    public String commentExtra;

    @03EW("ace_layer")
    public CommerceAceSurveyInfo commerceAceSurveyInfo;

    @03EW("component_type")
    public int componentType;

    @03EW("consult_url")
    public String consultUrl;

    @03EW("context_track_url_list")
    public UrlModel contextTrack;

    @03EW("description")
    public String description;

    @03EW("detail_bottom_banner")
    public DetailBottomBanner detailBottomBanner;

    @03EW("direct_message_landing_popup")
    public boolean directMessageLandingPopup;

    @03EW("disable_show_ad_link")
    public boolean disableAdLink;

    @03EW("disable_ad_show_filter")
    public boolean disableAdShowFilter;

    @03EW("disable_follow_to_click")
    public int disableFollowToClick;

    @03EW("disable_like_type")
    public boolean disableLikeType;

    @03EW("disable_authorpage_button")
    public boolean disableUserprofileAdLabel;

    @03EW("disclaimer")
    public AdDisclaimer disclaimer;

    @03EW("dislike_info")
    public AdDislikeInfo dislikeInfo;

    @03EW("display_type")
    public Long displayType;

    @03EW("dm_form_card_config")
    public DMFormCardConfig dmFormCardConfig;

    @03EW("link_data")
    public DouPlusLinkData douPlusLinkData;

    @03EW("download_url")
    public String downloadUrl;

    @03EW("dynamic_video")
    public DynamicVideo dynamicVideo;

    @03EW("e_ad_info")
    public String eAdInfo;

    @03EW("vsa_for_tt_mall")
    public EcUgVSAData ecUgVSAData;

    @03EW("ecom_card_type")
    public int ecomCardType;

    @03EW("ecommerce_info")
    public EcommerceInfo ecommerceInfo;

    @03EW("effective_play_time")
    public Float effectivePlayTime;

    @03EW("effective_play_track_url_list")
    public UrlModel effectivePlayTrackUrlList;

    @03EW("enable_click_id_attach")
    public int enableClickIdAttach;

    @03EW("enable_title_click")
    public int enableDescClick;

    @03EW("enable_favorite_button")
    public boolean enableFavoriteButton;

    @03EW("enable_full_screen_profile_landing_page")
    public boolean enableFullScreenProfileLandingPage;

    @03EW("enable_icon_under_avatar")
    public boolean enableIconUnderAvatar;

    @03EW("enable_jump_to_product")
    public int enableJumpToProduct;

    @03EW("enable_left_slide_guide")
    public boolean enableLeftSlideGuide;

    @03EW("enable_soft_ad_anchor_click")
    public boolean enableSoftAdAnchorClick;

    @03EW("enable_video_resume")
    public boolean enableVideoResume;

    @03EW("enable_web_google_login")
    public boolean enableWebGoogleLogin;

    @03EW("enable_web_report")
    public boolean enableWebReport;

    @03EW("enter_from_merge")
    public String enterFromMerge;

    @03EW("expire_seconds")
    public Long expireSeconds;

    @03EW("external_type")
    public int externalType;

    @03EW("extra_effective_play_action")
    public int extraEffectivePlayAction;

    @03EW("fake_author")
    public FakeAuthor fakeAuthor;

    @03EW("features")
    public FeatureCenterModel feature;

    @03EW("feature_label")
    public String featureLabel;

    @03EW("featured_label")
    public List<AwemeTextLabelModel> featuredLabel;

    @03EW("follower_label")
    public AwemeTextLabelModel followerLabel;

    @03EW("form_height")
    public int formHeight;

    @03EW("form_url")
    public String formUrl;

    @03EW("form_width")
    public int formWidth;

    @03EW("frontend_data")
    public Object frontendData;

    @03EW("gecko_channel")
    public List<String> geckoChannel;

    @03EW("get_ad_status")
    public int getAdStatus;

    @03EW("get_ad_time")
    public int getAdTime;

    @03EW("has_default_conversation")
    public boolean hasDefaultConversation;

    @03EW("hide_if_exists")
    public int hideIfExists;

    @03EW("hide_web_button")
    public boolean hideWebButton;

    @03EW("high_light_color")
    public String highLightColor;

    @03EW("high_light_position")
    public List<Object> highLightPosition;

    @03EW("homepage_bottom_textual")
    public String homepageBottomTextual;

    @03EW("iab_auto_jump_allow_list")
    public List<String> iabAutoJumpAllowList;

    @03EW("icon_image_list")
    public List<UrlModel> iconImageList;

    @03EW("image_list")
    public List<UrlModel> imageList;

    @03EW("image_url")
    public UrlModel imageUrl;

    @03EW("incentive_info")
    public String incentiveInfo;

    @03EW("indicator_data")
    public IndicatorData indicatorData;

    @03EW("insert_ad")
    public boolean insertAd;

    @03EW("instance_phone_id")
    public long instancePhoneId;

    @03EW("interaction_seconds")
    public int interactionSeconds;

    @03EW("interesting_play")
    public AwemePlayFunModel interestingPlay;

    @03EW("interstitial_ad_info")
    public InterstitialAdInfo interstitialAdInfo;

    @03EW("is_ad4ad")
    public boolean isAd4ad;

    @03EW("is_amazon_ad")
    public Boolean isAmazonAd;

    @03EW("is_dsp")
    public boolean isDsp;

    @03EW("from_search")
    public boolean isFromSearch;

    @03EW("hide_music_disc")
    public boolean isHideMusicDisk;

    @03EW("is_open_url_support_pull_up")
    public boolean isOpenUrlSupportPullUp;

    @03EW("is_preview")
    public boolean isPreview;

    @03EW("is_promote_page")
    public boolean isPromotePage;

    @03EW("is_soft_ad")
    public boolean isSoftAd;

    @03EW("item_id")
    public String itemId;

    @03EW("js_actlog_url")
    public String jsActLogUrl;

    @03EW("label")
    public AwemeTextLabelModel label;

    @03EW("landing_page_config")
    public LandingPageConfig landingPageConfig;

    @03EW("landing_page_info")
    public String landingPageInfo;

    @03EW("landingpage_network_optimization")
    public LandingPageNetworkOptimization landingPageNetworkOptimization;

    @03EW("landing_page_survey")
    public LandingPageSurveyModel landingPageSurvey;

    @03EW("learn_more_bg_color")
    public String learnMoreBgColor;

    @03EW("left_slide_click_time")
    public int leftSlideClickDuration;

    @03EW("left_slide_click_type")
    public int leftSlideClickType;

    @03EW("left_slide_guide_config")
    public LeftSlideGuideConfig leftSlideGuideConfig;

    @03EW("left_slide_middle_page_model")
    public LeftSlideMiddlePageModel leftSlideMiddlePageModel;

    @03EW("light_web_url")
    public String lightWebUrl;

    @03EW("link_label")
    public AwemeLinkLabel linkLabel;

    @03EW("live_ad_type")
    public int liveAdType;

    @03EW("live_card_incentive_info")
    public Object liveCardIncentiveInfo;

    @03EW("live_room")
    public int liveRoom;

    @03EW("lynx_button_position")
    public int lynxButtonPosition;

    @03EW("template_url")
    public String lynxButtonUrl;

    @03EW("lynx_entry_data")
    public AdLynxEntryData lynxEntryData;

    @03FA(JsonToStringAdapter.class)
    @03EW("lynx_raw_data")
    public String lynxRawData;

    @03EW("download_mode")
    public int mDownloadMode;

    @03EW("auto_open")
    public int mLinkMode;

    @03EW("support_multiple")
    public int mSupportMultiple;

    @03EW("mask_form_style")
    public int maskFormStyle;

    @03EW("mp_url")
    public String microAppUrl;

    @03EW("mini_card")
    public MiniCardModel miniCardModel;

    @03EW("native_author")
    public NativeAuthorInfo nativeAuthor;

    @03EW("native_card_info")
    public NativeCardInfo nativeCardInfo;

    @03EW("native_header")
    public String nativeHeader;

    @03EW("native_site_ad_info")
    public String nativeSiteAdInfo;

    @03EW("native_site_config")
    public NativeSiteConfig nativeSiteConfig;

    @03EW("native_site_custom_data")
    public String nativeSiteCustomData;

    @03EW("non_native_click")
    public int nonNativeClick;

    @03EW("notification_config")
    public int notificationConfig;

    @03EW("vast")
    public OmVast omVast;

    @03EW("onsite_click_id")
    public String onsiteClickId;

    @03EW("open_system_browser")
    public boolean openSystemBrowser;

    @03EW("open_url")
    public String openUrl;

    @03EW("origin_price")
    public String originPrice;

    @03EW("original_web_url")
    public String originalWebUrl;

    @03EW("outflow_button_style")
    public int outFlowButtonStyle;

    @03EW("overlay_native_config")
    public OverlayNativeConfig overlayNativeConfig;

    @03EW("package")
    public String packageName;

    @03EW("page_id")
    public String pageId;

    @03EW("phone_key")
    public String phoneKey;

    @03EW("phone_number")
    public String phoneNumber;

    @03EW("photo_carousel_info")
    public PhotoCarouselInfoStruct photoCarouselInfo;

    @03EW("long_text_format_type")
    public int photoLongTextFormatType;

    @03EW("playover_track_url_list")
    public UrlModel playOverTrackUrlList;

    @03EW("play_track_url_list")
    public UrlModel playTrackUrlList;

    @03EW("playable_data")
    public PlayableData playableData;

    @03EW("pop_ups")
    public boolean popUps;

    @03EW("pos_max_delta")
    public int posMaxDelta;

    @03EW("position")
    public int position;

    @03EW("preload_ad_expire_timestamp")
    public Long preloadAdExpireTimestamp;

    @03EW("preload_data")
    public PreloadData preloadData;

    @03EW("preload_extra_web")
    public int preloadExtraWeb;

    @03EW("preload_web")
    public int preloadWeb;

    @03EW("preload_web_new")
    public int preloadWebNew;

    @03EW("preload_web_second_page")
    public int preloadWebSecondPage;

    @03EW("price")
    public String price;

    @03EW("product_tile")
    public AdProductTile productTile;

    @03EW("profile_with_webview")
    public int profileWithWebview;

    @03EW("promote_page")
    public PromotePageModel promotePageModel;

    @03EW("promotion_label")
    public String promotionLabel;

    @03EW("quick_app_url")
    public String quickAppUrl;

    @03EW("recommend_extra")
    public String recommendExtra;

    @03EW("recommend_title")
    public String recommendTitle;

    @03EW("red_mp_url")
    public String redMpUrl;

    @03EW("red_open_url")
    public String redOpenUrl;

    @03EW("red_url")
    public String redUrl;

    @03EW("report_ad_type")
    public int reportAdType;

    @03EW("report_enable")
    public boolean reportEnable;

    @03EW("req_id")
    public String reqId;

    @03EW("rit")
    public int rit;

    @03EW("roll_type")
    public int rollType;

    @03EW("schema_name")
    public String schemaName;

    @03EW("search")
    public AwemeSearchAdModel searchAdInfo;

    @03EW("shake")
    public ShakeModel shakeModel;

    @03EW("shop_ad_data")
    public String shopAdData;

    @03EW("shopify_data")
    public ShopifyCheckoutEntity shopifyData;

    @03EW("should_web_url_jump_third_app")
    public boolean shouldWebUrlJumpThirdApp;

    @03EW("show_ad_after_interaction")
    public boolean showAdAfterInteraction;

    @03EW("show_button_color_seconds")
    public int showButtonColorSeconds;

    @03EW("show_button_seconds")
    public int showButtonSeconds;

    @03EW("show_label_rows")
    public int showLabelRows;

    @03EW("show_label_seconds")
    public int showLabelSeconds;

    @03EW("show_lynx_card")
    public int showLynxCard;

    @03EW("show_mask_recycle")
    public boolean showMaskRecycle;

    @03EW("show_mask_times")
    public int showMaskTimes;

    @03EW("show_outflow_mask_times")
    public int showOutflowMaskTimes;

    @03EW("show_type")
    public int showType;

    @03EW("skip_time")
    public int skipTime;

    @03EW("slide_action")
    public int slideAction;

    @03EW("slide_back_info")
    public AdPromptInfoModel slideBackInfoModel;

    @03EW("soft_ad_type")
    public int softAdType;

    @03EW("source")
    public String source;

    @03EW("splash_info")
    public AwemeSplashInfo splashInfo;

    @03EW("sticker_data")
    public AdStickerData stickerData;

    @03EW("tiktok_page_type")
    public int tiktokPageType;

    @03EW("title")
    public String title;

    @03EW("top_title")
    public String topTitle;

    @03EW("track_url_list")
    public UrlModel trackUrlList;

    @03EW("ttclid")
    public String ttclid;

    @03EW("type")
    public String type;

    @03EW("user_interact_info")
    public AdPromptInfoModel userInteractInfo;

    @03EW("video")
    public List<Video> videoList;

    @03EW("video_transpose")
    public Long videoTranspose;

    @03EW("web_apply_camera")
    public boolean webApplyCamera;

    @03EW("web_title")
    public String webTitle;

    @03EW("web_type")
    public int webType;

    @03EW("web_url")
    public String webUrl;

    @03EW("webview_pannel_style")
    public int webviewPannelStyle;

    @03EW("webview_progress_bar")
    public int webviewProgressBar;

    @03EW("webview_type")
    public int webviewType;

    @03EW("white_high_light_color")
    public String whiteHighLightColor;

    @03EW("is_redirect_web_url")
    public Boolean isRedirectWebUrl = Boolean.FALSE;

    @03EW("disable_left_slide_follow")
    public boolean disableLeftSlideFollow = false;

    @03EW("app_name")
    public String appName = "";

    @03EW("button_have_arrow")
    public boolean buttonHaveArrow = true;

    @03EW("app_install")
    public String appInstall = "";

    @03EW("landing_page_native_type")
    public int landingPageNativeType = 0;

    @05Td(deserialize = false, serialize = false)
    public volatile String LL = "";

    @05Td(deserialize = false, serialize = false)
    public volatile String LLJJIJI = "";

    @05Td(deserialize = false, serialize = false)
    public transient boolean LLJJIJIIJIL = false;

    @05Td(deserialize = false, serialize = false)
    public transient boolean LLJJIJIL = false;

    @05Td(deserialize = false, serialize = false)
    public transient boolean LLJJJ = false;

    @05Td(deserialize = false, serialize = false)
    public transient boolean LLJJJIL = false;

    @05Td(deserialize = false, serialize = false)
    public boolean LLJJJJ = false;

    @03EW("use_default_color")
    public boolean useDefaultColor = false;

    @03EW("disable_download_dialog")
    public int disableDownloadDialog = 1;

    @03EW("native_card_type")
    public int nativeCardType = 0;

    @03EW("card_interaction_seconds")
    public int cardInteractionSeconds = 0;

    @03EW("card_infos")
    public Map<String, CardStruct> cardInfos = null;

    @03EW("enable_filter_same_video")
    public boolean enableFilterSameVideo = true;

    @03EW("live_icon_url")
    public UrlModel bottomIcon = null;

    @03EW("preload_h5_type")
    public int preloadH5Type = 0;

    @03EW("tips_type")
    public int tipsType = 0;

    @03EW("disable_auto_track_click")
    public boolean disableAutoTrackClick = false;
    public String LLJJJJJIL = "";

    @03EW("use_ordinary_web")
    public Boolean useOrdinaryWeb = null;

    @03EW("playback_seconds_track_url")
    public List<Object> playbackSecondsTrackList = new ArrayList();

    @03EW("carousel_left_guide")
    public int photoModeSlideHint = 2;

    @03EW("carousel_interaction_optimize_type")
    public int photoModeInteractionOptimizeType = 0;

    @03EW("skip_ad_time")
    public int skipAdTime = -1;

    @03EW("show_special_avatar_style")
    public int adAvatarLinkTagStyle = 0;

    @03EW("is_ack_action")
    public int isAckAction = 0;

    @03EW("disable_show_link_label")
    public boolean disableShowLinkLabel = false;

    @03EW("similar_animation")
    public int similarAnimation = 0;

    @03EW("piv_opt")
    public int pivOpt = 0;

    @03EW("button_icon_animation_repeat_times")
    public int buttonIconAnimationRepeatTimes = 0;

    @03EW("about_this_ad_info")
    public AboutAdInfo aboutThisAdInfo = null;

    @03EW("follow_button")
    public FollowButtonData followButton = null;
    public Map<String, String> LLJJL = null;

    @05Td(deserialize = false, serialize = false)
    public volatile ConcurrentHashMap<String, Object> LLJJLIIIJLLLLLLLZ = new ConcurrentHashMap<>();

    @03EW("brand_safety_type")
    public int brandSafetyType = 0;

    public void addReusableExtraParam(String str, Object obj) {
        if (TextUtils.isEmpty(str) || obj == null) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new ConcurrentHashMap<>();
        }
        this.LLJJLIIIJLLLLLLLZ.put(str, obj);
    }

    public boolean allowJumpToPlayStore() {
        return this.slideAction == 1;
    }

    public void appendExtraParamInCommercializeSearch(String str, String str2) {
        if (TextUtils.isEmpty(str) || str2 == null) {
            return;
        }
        if (this.LLJJL == null) {
            this.LLJJL = new HashMap();
        }
        this.LLJJL.put(str, str2);
    }

    public boolean canShowLynxBtn2CardAnim() {
        return this.showLynxCard == 1;
    }

    public boolean enableEnterPhotoFullPage() {
        return this.photoLongTextFormatType == 1;
    }

    public AboutAdInfo getAboutThisAd() {
        return this.aboutThisAdInfo;
    }

    public int getAceSceneType() {
        return this.aceSceneType;
    }

    public Ad4adModel getAd4adModel() {
        return this.ad4adModel;
    }

    public AdAIGCLabel getAdAigcLabel() {
        return this.adAigcLabel;
    }

    public int getAdAvatarLinkTagStyle() {
        return this.adAvatarLinkTagStyle;
    }

    public AdDescriptiveCTAStruct getAdDescriptiveCTA() {
        return this.adDescriptiveCTA;
    }

    public AdDislikeModel getAdDislikeModel() {
        return this.adDislikeModel;
    }

    public AdHintData getAdHintData() {
        return this.adHintData;
    }

    public Long getAdId() {
        return this.adId;
    }

    public AdInteractionData getAdInteractionData() {
        return this.adInteractionData;
    }

    public AdLive getAdLive() {
        return this.adLive;
    }

    public String getAdMoreTextual() {
        return this.adMoreTextual;
    }

    public List<Object> getAdNodeTrackUrlList() {
        return this.adNodeTrackUrlList;
    }

    public AdPaidContent getAdPaidContent() {
        return this.adPaidContent;
    }

    public AdQuestionnaire getAdQuestionnaire() {
        return this.adQuestionnaire;
    }

    public AdRewardData getAdRewardData() {
        return this.adRewardData;
    }

    public int getAdSourceType() {
        return this.adSourceType;
    }

    public AdStyleActionModel getAdStyleActionModel() {
        return this.adStyleActionModel;
    }

    public int getAdTagPosition() {
        return this.adTagPosition;
    }

    public List<Object> getAdTags() {
        return this.adTags;
    }

    public UrlModel getAdTopIcon() {
        return this.adTopIcon;
    }

    public int getAdType() {
        return this.adType;
    }

    public int getAdUrlType() {
        return this.adUrlType;
    }

    public AdWebUrlDataFromJsb getAdWebUrlDataFromJsb() {
        return this.LLJL;
    }

    public String getAdvId() {
        return this.advId;
    }

    public AggregationSdk getAggregationSdk() {
        return this.aggregationSdk;
    }

    public AmazonCheckoutAdModel getAmazonCheckoutData() {
        return this.amazonCheckoutData;
    }

    public AnchorInfoStruct getAnchorAdInfo() {
        return this.anchorAdInfo;
    }

    public int getAnchorClickType() {
        return this.anchorClickType;
    }

    public int getAnimationType() {
        return this.animationType;
    }

    public String[] getAppCategory() {
        return TextUtils.isEmpty(this.appCategory) ? new String[0] : this.appCategory.split(" ");
    }

    public String getAppData() {
        return this.appData;
    }

    public String getAppInstall() {
        return this.appInstall;
    }

    public float getAppLike() {
        if (TextUtils.isEmpty(this.appLike)) {
            return 0.0f;
        }
        return CastFloatProtector.parseFloat(this.appLike);
    }

    public String getAppName() {
        return this.appName;
    }

    public boolean getAuthorSupportsAutoMessage() {
        return this.authorSupportsAutoMessage;
    }

    public String getAuthorUrl() {
        return this.authorUrl;
    }

    public AutofillModel getAutofillModel() {
        return this.autofillModel;
    }

    public UrlModel getAvatarIcon() {
        return this.avatarIcon;
    }

    public String getAvatarUrl() {
        return this.avatarUrl;
    }

    public String getBackgroundColor() {
        return this.backgroundColor;
    }

    public int getBrandSafetyType() {
        return this.brandSafetyType;
    }

    public BrowserConfig getBrowserConfig() {
        return this.browserConfig;
    }

    public int getButtonFontSize() {
        return this.buttonFontSize;
    }

    public int getButtonHeight() {
        return this.buttonHeight;
    }

    public String getButtonIcon() {
        return this.buttonIcon;
    }

    public int getButtonIconAnimationRepeatTimes() {
        return this.buttonIconAnimationRepeatTimes;
    }

    public int getButtonStyle() {
        return this.buttonStyle;
    }

    public String getButtonText() {
        return this.buttonText;
    }

    public String getButtonTuxIcon() {
        return this.buttonTuxIcon;
    }

    public int getButtonType() {
        return this.buttonType;
    }

    public CallToActionBarInfo getCallToActionBarInfo() {
        return this.callToActionBarInfo;
    }

    public Map<String, CardStruct> getCardInfos() {
        return this.cardInfos;
    }

    public int getCardInteractionSeconds() {
        return this.cardInteractionSeconds;
    }

    public int getCardInteractionType() {
        return this.cardInteractionType;
    }

    public AdCarouselColorInfo getCarouselColorInfo() {
        return this.carouselColorInfo;
    }

    public String getChannelName() {
        return this.channelName;
    }

    public String getClickId() {
        return this.clickId;
    }

    public UrlModel getClickTrackUrlList() {
        return this.clickTrackUrlList;
    }

    public String getCommentExtra() {
        return this.commentExtra;
    }

    public CommerceAceSurveyInfo getCommerceAceSurveyInfo() {
        return this.commerceAceSurveyInfo;
    }

    public int getComponentType() {
        return this.componentType;
    }

    public String getConsultUrl() {
        return this.consultUrl;
    }

    public UrlModel getContextTrack() {
        return this.contextTrack;
    }

    public CardStruct getDefaultCardInfo() {
        Map<String, CardStruct> map = this.cardInfos;
        if (map == null || !map.containsKey("3")) {
            return null;
        }
        return this.cardInfos.get("3");
    }

    public String getDescription() {
        return this.description;
    }

    public DetailBottomBanner getDetailBottomBanner() {
        return this.detailBottomBanner;
    }

    public boolean getDisableAutoTrackClick() {
        return this.disableAutoTrackClick;
    }

    public int getDisableFollowToClick() {
        return this.disableFollowToClick;
    }

    public AdDisclaimer getDisclaimer() {
        return this.disclaimer;
    }

    public AdDislikeInfo getDislikeInfo() {
        return this.dislikeInfo;
    }

    public Long getDisplayType() {
        return this.displayType;
    }

    public DMFormCardConfig getDmFormCardConfig() {
        return this.dmFormCardConfig;
    }

    public DouPlusLinkData getDouPlusLinkData() {
        return this.douPlusLinkData;
    }

    public int getDownloadMode() {
        return this.mDownloadMode;
    }

    public String getDownloadUrl() {
        return this.downloadUrl;
    }

    public DynamicVideo getDynamicVideo() {
        return this.dynamicVideo;
    }

    public String getEAdInfo() {
        return this.eAdInfo;
    }

    public EcUgVSAData getEcUgVSAData() {
        return this.ecUgVSAData;
    }

    public int getEcomCardType() {
        return this.ecomCardType;
    }

    public EcommerceInfo getEcommerceInfo() {
        return this.ecommerceInfo;
    }

    public Float getEffectivePlayTime() {
        Float f = this.effectivePlayTime;
        return (f == null || f.floatValue() <= 0.001f) ? Float.valueOf(3.0f) : this.effectivePlayTime;
    }

    public UrlModel getEffectivePlayTrackUrlList() {
        return this.effectivePlayTrackUrlList;
    }

    public int getEnableClickIdAttach() {
        return this.enableClickIdAttach;
    }

    public boolean getEnableDescClick() {
        return this.enableDescClick != 0;
    }

    public boolean getEnableIconUnderAvatar() {
        return this.enableIconUnderAvatar;
    }

    public int getEnableJumpToProduct() {
        return this.enableJumpToProduct;
    }

    public boolean getEnableSoftAdAnchorClick() {
        return this.enableSoftAdAnchorClick;
    }

    public boolean getEnableWebGoogleLogin() {
        return this.enableWebGoogleLogin;
    }

    public Long getExpireSeconds() {
        return this.expireSeconds;
    }

    public int getExternalType() {
        return this.externalType;
    }

    public FakeAuthor getFakeAuthor() {
        return this.fakeAuthor;
    }

    public FeatureCenterModel getFeature() {
        return this.feature;
    }

    public String getFeatureLabel() {
        return this.featureLabel;
    }

    public List<AwemeTextLabelModel> getFeaturedLabel() {
        return this.featuredLabel;
    }

    public String getFetchFrom() {
        return this.LL != null ? this.LL : "";
    }

    public FollowButtonData getFollowButtonData() {
        return this.followButton;
    }

    public CardStruct getFollowCardInfo() {
        Map<String, CardStruct> map = this.cardInfos;
        if (map == null || !map.containsKey("7")) {
            return null;
        }
        return this.cardInfos.get("7");
    }

    public AwemeTextLabelModel getFollowerLabel() {
        return this.followerLabel;
    }

    public int getFormHeight() {
        return this.formHeight;
    }

    public String getFormUrl() {
        return this.formUrl;
    }

    public int getFormWidth() {
        return this.formWidth;
    }

    public JSONObject getFrontendData() {
        try {
            return new JSONObject(C173270tv5.LIZ().LJIILL(this.frontendData));
        } catch (Exception unused) {
            return null;
        }
    }

    public List<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public int getGetAdStatus() {
        return this.getAdStatus;
    }

    public int getGetAdTime() {
        return this.getAdTime;
    }

    public String getHomepageBottomTextual() {
        return this.homepageBottomTextual;
    }

    public List<String> getIabAutoJumpAllowList() {
        return this.iabAutoJumpAllowList;
    }

    public List<UrlModel> getIconImageList() {
        return this.iconImageList;
    }

    public List<UrlModel> getImageList() {
        return this.imageList;
    }

    public UrlModel getImageUrl() {
        return this.imageUrl;
    }

    public String getIncentiveInfo() {
        return this.incentiveInfo;
    }

    public IndicatorData getIndicatorData() {
        return this.indicatorData;
    }

    public long getInstancePhoneId() {
        return this.instancePhoneId;
    }

    public AdFeInteractionModel getInteractionFormModel() {
        return this.adFeInteractionModel;
    }

    public int getInteractionSeconds() {
        return this.interactionSeconds;
    }

    public InterstitialAdInfo getInterstitialAdInfo() {
        return this.interstitialAdInfo;
    }

    public String getItemId() {
        return this.itemId;
    }

    public String getJsActLogUrl() {
        return this.jsActLogUrl;
    }

    public AwemeTextLabelModel getLabel() {
        return this.label;
    }

    public LandingPageConfig getLandingPageConfig() {
        return this.landingPageConfig;
    }

    public String getLandingPageInfo() {
        return this.landingPageInfo;
    }

    public int getLandingPageNativeType() {
        return this.landingPageNativeType;
    }

    public LandingPageNetworkOptimization getLandingPageNetworkOptimization() {
        return this.landingPageNetworkOptimization;
    }

    public LandingPageSurveyModel getLandingPageSurvey() {
        return this.landingPageSurvey;
    }

    public String getLearnMoreBgColor() {
        return this.learnMoreBgColor;
    }

    public int getLeftSlideClickDuration() {
        return this.leftSlideClickDuration;
    }

    public int getLeftSlideClickType() {
        return this.leftSlideClickType;
    }

    public LeftSlideGuideConfig getLeftSlideGuideConfig() {
        return this.leftSlideGuideConfig;
    }

    public LeftSlideMiddlePageModel getLeftSlideMiddlePageModel() {
        return this.leftSlideMiddlePageModel;
    }

    public String getLightWebUrl() {
        return this.lightWebUrl;
    }

    public AwemeLinkLabel getLinkLabel() {
        return this.linkLabel;
    }

    public int getLinkMode() {
        return this.mLinkMode;
    }

    public int getLiveAdType() {
        return this.liveAdType;
    }

    public Object getLiveCardIncentiveInfo() {
        return this.liveCardIncentiveInfo;
    }

    public CardStruct getLiveCardInfo() {
        Map<String, CardStruct> map = this.cardInfos;
        if (map == null || !map.containsKey("live_card")) {
            return null;
        }
        return this.cardInfos.get("live_card");
    }

    public String getLiveEnterFromMerge() {
        return this.enterFromMerge;
    }

    public String getLynxButtonUrl() {
        return this.lynxButtonUrl;
    }

    public AdLynxEntryData getLynxEntryData() {
        return this.lynxEntryData;
    }

    public String getLynxRawData() {
        return this.lynxRawData;
    }

    public int getMaskFormStyle() {
        return this.maskFormStyle;
    }

    public String getMicroAppUrl() {
        return this.microAppUrl;
    }

    public MiniCardModel getMiniCardModel() {
        return this.miniCardModel;
    }

    public NativeAuthorInfo getNativeAuthorInfo() {
        return this.nativeAuthor;
    }

    public NativeCardInfo getNativeCardInfo() {
        return this.nativeCardInfo;
    }

    public int getNativeCardType() {
        return this.nativeCardType;
    }

    public String getNativeHeader() {
        return this.nativeHeader;
    }

    public String getNativeSiteAdInfo() {
        return this.nativeSiteAdInfo;
    }

    public NativeSiteConfig getNativeSiteConfig() {
        return this.nativeSiteConfig;
    }

    public String getNativeSiteCustomData() {
        return this.nativeSiteCustomData;
    }

    public int getNonNativeClick() {
        return this.nonNativeClick;
    }

    public int getNotificationConfig() {
        return this.notificationConfig;
    }

    public OmVast getOmVast() {
        return this.omVast;
    }

    public String getOnsiteClickId() {
        return this.onsiteClickId;
    }

    public String getOpenUrl() {
        return this.openUrl;
    }

    public String getOriginPrice() {
        return this.originPrice;
    }

    public String getOriginalWebUrl() {
        String str = this.originalWebUrl;
        return (str == null || str.isEmpty()) ? this.webUrl : this.originalWebUrl;
    }

    public int getOutFlowButtonStyle() {
        return this.outFlowButtonStyle;
    }

    public OverlayNativeConfig getOverlayNativeConfig() {
        return this.overlayNativeConfig;
    }

    public String getPackageName() {
        return this.packageName;
    }

    public String getPageFrom() {
        return this.LLJJJJJIL;
    }

    public String getPageId() {
        return this.pageId;
    }

    public String getPhoneKey() {
        return this.phoneKey;
    }

    public String getPhoneNumber() {
        return this.phoneNumber;
    }

    public PhotoCarouselInfoStruct getPhotoCarouselInfo() {
        return this.photoCarouselInfo;
    }

    public int getPivOption() {
        return this.pivOpt;
    }

    public AwemePlayFunModel getPlayFunModel() {
        return this.interestingPlay;
    }

    public UrlModel getPlayOverTrackUrlList() {
        return this.playOverTrackUrlList;
    }

    public UrlModel getPlayTrackUrlList() {
        return this.playTrackUrlList;
    }

    public PlayableData getPlayableData() {
        return this.playableData;
    }

    public List<Object> getPlaybackSecondsTrackList() {
        return this.playbackSecondsTrackList;
    }

    public int getPosMaxDelta() {
        return this.posMaxDelta;
    }

    public int getPosition() {
        return this.position;
    }

    public Long getPreloadAdExpireTimestamp() {
        return this.preloadAdExpireTimestamp;
    }

    public PreloadData getPreloadData() {
        return this.preloadData;
    }

    public int getPreloadH5Type() {
        return this.preloadH5Type;
    }

    public int getPreloadWeb() {
        return this.preloadWeb;
    }

    public int getPreloadWebNew() {
        return this.preloadWebNew;
    }

    public int getPreloadWebSecondPage() {
        return this.preloadWebSecondPage;
    }

    public String getPrice() {
        return this.price;
    }

    public AdProductTile getProductTile() {
        return this.productTile;
    }

    public int getProfileWithWebview() {
        return this.profileWithWebview;
    }

    public PromotePageModel getPromotePageModel() {
        return this.promotePageModel;
    }

    public String getPromotionLabel() {
        return this.promotionLabel;
    }

    public String getQuickAppUrl() {
        return this.quickAppUrl;
    }

    public String getRecommendExtra() {
        return this.recommendExtra;
    }

    public UrlModel getRedImageUrl() {
        List<UrlModel> list = this.iconImageList;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (UrlModel) ListProtector.get(this.iconImageList, 0);
    }

    public String getRedMpUrl() {
        return this.redMpUrl;
    }

    public String getRedOpenUrl() {
        return this.redOpenUrl;
    }

    public String getRedUrl() {
        return this.redUrl;
    }

    public String getRedirectOriginUrl() {
        return this.isRedirectWebUrl.booleanValue() ? getOriginalWebUrl() : this.webUrl;
    }

    public int getReportAdType() {
        return this.reportAdType;
    }

    public String getReqId() {
        String str = this.reqId;
        return str == null ? "" : str;
    }

    public Object getReusableExtraParam(String str) {
        if (TextUtils.isEmpty(str) || this.LLJJLIIIJLLLLLLLZ == null) {
            return null;
        }
        return this.LLJJLIIIJLLLLLLLZ.get(str);
    }

    public int getRit() {
        return this.rit;
    }

    public int getRollType() {
        return this.rollType;
    }

    public String getSchemaName() {
        return this.schemaName;
    }

    public Map<String, String> getSearchAdExtraParams() {
        return this.LLJJL;
    }

    public AwemeSearchAdModel getSearchAdInfo() {
        return this.searchAdInfo;
    }

    public ShakeModel getShakeModel() {
        return this.shakeModel;
    }

    public String getShopAdData() {
        return this.shopAdData;
    }

    public ShopifyCheckoutEntity getShopifyData() {
        return this.shopifyData;
    }

    public boolean getShouldWebUrlJumpThirdApp() {
        return this.shouldWebUrlJumpThirdApp;
    }

    public int getShowButtonColorSeconds() {
        return this.showButtonColorSeconds;
    }

    public int getShowButtonSeconds() {
        return this.showButtonSeconds;
    }

    public int getShowLabelRows() {
        return this.showLabelRows;
    }

    public int getShowLabelSeconds() {
        return this.showLabelSeconds;
    }

    public int getShowMaskTimes() {
        return this.showMaskTimes;
    }

    public int getShowOutflowMaskTimes() {
        return this.showOutflowMaskTimes;
    }

    public int getSimilarAnimation() {
        return this.similarAnimation;
    }

    public int getSkipAdTime() {
        return this.skipAdTime;
    }

    public int getSkipTime() {
        return this.skipTime;
    }

    public int getSlideAction() {
        return this.slideAction;
    }

    public AdPromptInfoModel getSlideBackInfoModel() {
        return this.slideBackInfoModel;
    }

    public String getSource() {
        return this.source;
    }

    public AwemeSplashInfo getSplashInfo() {
        return this.splashInfo;
    }

    public AdStickerData getStickerData() {
        return this.stickerData;
    }

    public int getTiktokPageType() {
        return this.tiktokPageType;
    }

    public int getTipsType() {
        return this.tipsType;
    }

    public String getTitle() {
        return this.title;
    }

    public String getTopTitle() {
        return this.topTitle;
    }

    public UrlModel getTrackUrlList() {
        return this.trackUrlList;
    }

    public String getTtclid() {
        return this.ttclid;
    }

    public String getType() {
        return this.type;
    }

    public String getUniqueId() {
        return this.LLJJIJI != null ? this.LLJJIJI : "";
    }

    public Boolean getUseOrdinaryWeb_() {
        return this.useOrdinaryWeb;
    }

    public AdPromptInfoModel getUserInteractInfo() {
        return this.userInteractInfo;
    }

    public List<Video> getVideoList() {
        return this.videoList;
    }

    public Long getVideoTranspose() {
        return this.videoTranspose;
    }

    public boolean getWebApplyCamera() {
        return this.webApplyCamera;
    }

    public String getWebTitle() {
        return this.webTitle;
    }

    public int getWebType() {
        return this.webType;
    }

    public String getWebUrl() {
        return this.webUrl;
    }

    public int getWebviewPannelStyle() {
        return this.webviewPannelStyle;
    }

    public int getWebviewProgressBar() {
        return this.webviewProgressBar;
    }

    public int getWebviewType() {
        return this.webviewType;
    }

    public boolean isAckAction() {
        return this.isAckAction == 1;
    }

    public boolean isAd4ad() {
        return this.isAd4ad;
    }

    public boolean isAllowDspAutoJump() {
        return this.allowDspAutoJump;
    }

    public Boolean isAmazonAd() {
        return this.isAmazonAd;
    }

    public boolean isButtonHaveArrow() {
        return this.buttonHaveArrow;
    }

    public boolean isCTAFirstShown() {
        return this.LLJJJIL;
    }

    public boolean isCardOnceClick() {
        return this.LLJJJJ;
    }

    public boolean isClickTrackUrlListValid() {
        UrlModel urlModel = this.clickTrackUrlList;
        return (urlModel == null || urlModel.getUrlList() == null || this.clickTrackUrlList.getUrlList().isEmpty()) ? false : true;
    }

    public boolean isCommentAreaSwitch() {
        return this.commentAreaSwitch;
    }

    public boolean isContextTrackSent() {
        return this.LLJJJJLIIL;
    }

    public boolean isDiableAdShowFilter() {
        return this.disableAdShowFilter;
    }

    public boolean isDirectMessageLandingPopup() {
        return this.directMessageLandingPopup;
    }

    public boolean isDisableAdLink() {
        return this.disableAdLink;
    }

    public boolean isDisableDownloadDialog() {
        return this.disableDownloadDialog == 1;
    }

    public boolean isDisableLeftSlideFollow() {
        return this.disableLeftSlideFollow;
    }

    public boolean isDisableLikeType() {
        return this.disableLikeType;
    }

    public boolean isDisableUserprofileAdLabel() {
        return this.disableUserprofileAdLabel;
    }

    public boolean isDsp() {
        return this.isDsp;
    }

    public boolean isEnableFavoriteButton() {
        return this.enableFavoriteButton;
    }

    public boolean isEnableFilterSameVideo() {
        return this.enableFilterSameVideo;
    }

    public boolean isEnableFullScreenProfileLandingPage() {
        return this.enableFullScreenProfileLandingPage;
    }

    public boolean isEnableLeftSlideGuide() {
        return this.enableLeftSlideGuide;
    }

    public boolean isEnableVideoResume() {
        return this.enableVideoResume;
    }

    public boolean isEnableWebGoogleLogin() {
        return this.enableWebGoogleLogin;
    }

    public boolean isEnableWebReport() {
        return this.enableWebReport;
    }

    public boolean isFromSearch() {
        return this.isFromSearch;
    }

    public boolean isHardAd() {
        return this.adSourceType == 1;
    }

    public boolean isHasDefaultConversation() {
        return this.hasDefaultConversation;
    }

    public boolean isHideIfExists() {
        return this.hideIfExists == 1;
    }

    public boolean isHideMusicDisk() {
        return this.isHideMusicDisk;
    }

    public boolean isHideWebButton() {
        return this.hideWebButton;
    }

    public boolean isImageValid() {
        List<UrlModel> list = this.imageList;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public boolean isInsertAd() {
        return this.insertAd;
    }

    public boolean isNewStyleAd() {
        return this.showType == 1;
    }

    public boolean isOpenSystemBrowser() {
        return this.openSystemBrowser;
    }

    public boolean isOpenUrlSupportPullUp() {
        return this.isOpenUrlSupportPullUp;
    }

    public boolean isPhotoModeSlideOptimizeEnable() {
        return this.photoModeInteractionOptimizeType == 1;
    }

    public boolean isPopUps() {
        return this.popUps;
    }

    public boolean isPreloadExtraWeb() {
        return this.preloadExtraWeb == 1;
    }

    public boolean isPreview() {
        return this.isPreview;
    }

    public boolean isPromotePage() {
        return this.isPromotePage;
    }

    public boolean isReportEnable() {
        return this.reportEnable;
    }

    public boolean isReportTopviewShown() {
        return this.LLJJIJIIJIL;
    }

    public boolean isReshowAd() {
        return this.LLJJIJIL;
    }

    public boolean isReshowFormat() {
        return this.LLJJJ;
    }

    public boolean isRightStyle() {
        AwemeTextLabelModel awemeTextLabelModel;
        return (getAdTagPosition() != 2 || (awemeTextLabelModel = this.label) == null || TextUtils.isEmpty(awemeTextLabelModel.getLabelName())) ? false : true;
    }

    public boolean isSearchPreciseAd() {
        AwemeSearchAdModel awemeSearchAdModel = this.searchAdInfo;
        return (awemeSearchAdModel == null || awemeSearchAdModel.isPreciseAd() == null || !this.searchAdInfo.isPreciseAd().booleanValue()) ? false : true;
    }

    public Boolean isServerRedirection() {
        return this.isRedirectWebUrl;
    }

    public boolean isShowAdAfterInteraction() {
        return this.showAdAfterInteraction;
    }

    public boolean isShowPhotoModeSlideHint() {
        return this.photoModeSlideHint == 1;
    }

    public boolean isShowWebViewBottomLynxButton() {
        return (this.lynxButtonPosition & 1) == 1;
    }

    public boolean isSupportMultiple() {
        return this.mSupportMultiple > 0;
    }

    public boolean isTypeOf(String str) {
        return TextUtils.equals(this.type, str);
    }

    public boolean isUseDefaultColor() {
        return this.useDefaultColor;
    }

    public boolean isVisibleSearchAdsToggle() {
        Integer num;
        AwemeSearchAdModel awemeSearchAdModel = this.searchAdInfo;
        return (awemeSearchAdModel == null || (num = awemeSearchAdModel.searchDeliveryType) == null || num.intValue() != 3) ? false : true;
    }

    public Object removeReusableExtraParam(String str) {
        if (TextUtils.isEmpty(str) || this.LLJJLIIIJLLLLLLLZ == null) {
            return null;
        }
        return this.LLJJLIIIJLLLLLLLZ.remove(str);
    }

    public void setAdAigcLabel(AdAIGCLabel adAIGCLabel) {
        this.adAigcLabel = adAIGCLabel;
    }

    public void setAdDescriptiveCTA(AdDescriptiveCTAStruct adDescriptiveCTAStruct) {
        this.adDescriptiveCTA = adDescriptiveCTAStruct;
    }

    public void setAdHintData(AdHintData adHintData) {
        this.adHintData = adHintData;
    }

    public void setAdId(Long l) {
        this.adId = l;
    }

    public void setAdLive(AdLive adLive) {
        this.adLive = adLive;
    }

    public void setAdMoreTextual(String str) {
        this.adMoreTextual = str;
    }

    public void setAdPaidContent(AdPaidContent adPaidContent) {
        this.adPaidContent = adPaidContent;
    }

    public void setAdRewardData(AdRewardData adRewardData) {
        this.adRewardData = adRewardData;
    }

    public void setAdTagPosition(int i) {
        this.adTagPosition = i;
    }

    public void setAdTags(List<Object> list) {
        this.adTags = list;
    }

    public void setAdTopIcon(UrlModel urlModel) {
        this.adTopIcon = urlModel;
    }

    public void setAdUrlType(int i) {
        this.adUrlType = i;
    }

    public void setAdWebUrlDataFromJsb(AdWebUrlDataFromJsb adWebUrlDataFromJsb) {
        this.LLJL = adWebUrlDataFromJsb;
    }

    public void setAdvId(String str) {
        this.advId = str;
    }

    public void setAllowDspAutoJump(boolean z) {
        this.allowDspAutoJump = z;
    }

    public void setAnchorAdInfo(AnchorInfoStruct anchorInfoStruct) {
        this.anchorAdInfo = anchorInfoStruct;
    }

    public void setAnimationType(int i) {
        this.animationType = i;
    }

    public void setAppName(String str) {
        this.appName = str;
    }

    public void setAutofillModel(AutofillModel autofillModel) {
        this.autofillModel = autofillModel;
    }

    public void setAvatarIcon(UrlModel urlModel) {
        this.avatarIcon = urlModel;
    }

    public void setBrandSafetyType(int i) {
        this.brandSafetyType = i;
    }

    public void setBrowserConfig(BrowserConfig browserConfig) {
        this.browserConfig = browserConfig;
    }

    public void setButtonStyle(int i) {
        this.buttonStyle = i;
    }

    public void setButtonText(String str) {
        this.buttonText = str;
    }

    public void setCallToActionBarInfo(CallToActionBarInfo callToActionBarInfo) {
        this.callToActionBarInfo = callToActionBarInfo;
    }

    public void setCardOnceClick(boolean z) {
        this.LLJJJJ = z;
    }

    public void setCarouselColorInfo(AdCarouselColorInfo adCarouselColorInfo) {
        this.carouselColorInfo = adCarouselColorInfo;
    }

    public void setChannelName(String str) {
        this.channelName = str;
    }

    public void setClickTrackUrlList(UrlModel urlModel) {
        this.clickTrackUrlList = urlModel;
    }

    public void setCommentAreaSwitch(boolean z) {
        this.commentAreaSwitch = z;
    }

    public void setContextTrack(UrlModel urlModel) {
        this.contextTrack = urlModel;
    }

    public void setContextTrackSent(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setDetailBottomBanner(DetailBottomBanner detailBottomBanner) {
        this.detailBottomBanner = detailBottomBanner;
    }

    public void setDiableAdShowFilter(boolean z) {
        this.disableAdShowFilter = z;
    }

    public void setDirectMessageLandingPopup(boolean z) {
        this.directMessageLandingPopup = z;
    }

    public void setDisableAdLink(boolean z) {
        this.disableAdLink = z;
    }

    public void setDisableDownloadDialog(int i) {
        this.disableDownloadDialog = i;
    }

    public void setDisableFollowToClick(int i) {
        this.disableFollowToClick = i;
    }

    public void setDisableLeftSlideFollow(boolean z) {
        this.disableLeftSlideFollow = z;
    }

    public void setDisableUserprofileAdLabel(boolean z) {
        this.disableUserprofileAdLabel = z;
    }

    public void setDisplayType(Long l) {
        this.displayType = l;
    }

    public void setDmFormCardConfig(DMFormCardConfig dMFormCardConfig) {
        this.dmFormCardConfig = dMFormCardConfig;
    }

    public void setDownloadMode(int i) {
        this.mDownloadMode = i;
    }

    public void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public void setDsp(boolean z) {
        this.isDsp = z;
    }

    public void setDynamicVideo(DynamicVideo dynamicVideo) {
        this.dynamicVideo = dynamicVideo;
    }

    public void setEcUgVSAData(EcUgVSAData ecUgVSAData) {
        this.ecUgVSAData = ecUgVSAData;
    }

    public void setEcommerceInfo(EcommerceInfo ecommerceInfo) {
        this.ecommerceInfo = ecommerceInfo;
    }

    public void setEffectivePlayTrackUrlList(UrlModel urlModel) {
        this.effectivePlayTrackUrlList = urlModel;
    }

    public void setEnableFilterSameVideo(boolean z) {
        this.enableFilterSameVideo = z;
    }

    public void setEnableFullScreenProfileLandingPage(boolean z) {
        this.enableFullScreenProfileLandingPage = z;
    }

    public void setEnableLeftSlideGuide(boolean z) {
        this.enableLeftSlideGuide = z;
    }

    public void setExpireSeconds(Long l) {
        this.expireSeconds = l;
    }

    public void setExternalType(int i) {
        this.externalType = i;
    }

    public void setFakeAuthor(FakeAuthor fakeAuthor) {
        this.fakeAuthor = fakeAuthor;
    }

    public void setFeatureLabel(String str) {
        this.featureLabel = str;
    }

    public void setFetchFrom(String str) {
        this.LL = str;
    }

    public void setFollowerLabel(AwemeTextLabelModel awemeTextLabelModel) {
        this.followerLabel = awemeTextLabelModel;
    }

    public void setFormHeight(int i) {
        this.formHeight = i;
    }

    public void setFormUrl(String str) {
        this.formUrl = str;
    }

    public void setFormWidth(int i) {
        this.formWidth = i;
    }

    public void setGeckoChannel(List<String> list) {
        this.geckoChannel = list;
    }

    public void setGetAdStatus(int i) {
        this.getAdStatus = i;
    }

    public void setGetAdTime(int i) {
        this.getAdTime = i;
    }

    public void setHasDefaultConversation(boolean z) {
        this.hasDefaultConversation = z;
    }

    public void setHideIfExists(boolean z) {
        this.hideIfExists = z ? 1 : 0;
    }

    public void setHomepageBottomTextual(String str) {
        this.homepageBottomTextual = str;
    }

    public void setIconImageList(List<UrlModel> list) {
        this.iconImageList = list;
    }

    public void setImageList(List<UrlModel> list) {
        this.imageList = list;
    }

    public void setIndicatorData(IndicatorData indicatorData) {
        this.indicatorData = indicatorData;
    }

    public void setInterstitialAdInfo(InterstitialAdInfo interstitialAdInfo) {
        this.interstitialAdInfo = interstitialAdInfo;
    }

    public void setIsCTAFirstShown(boolean z) {
        this.LLJJJIL = z;
    }

    public void setItemId(String str) {
        this.itemId = str;
    }

    public void setJsActLogUrl(String str) {
        this.jsActLogUrl = str;
    }

    public void setLabel(AwemeTextLabelModel awemeTextLabelModel) {
        this.label = awemeTextLabelModel;
    }

    public void setLearnMoreBgColor(String str) {
        this.learnMoreBgColor = str;
    }

    public void setLeftSlideGuideConfig(LeftSlideGuideConfig leftSlideGuideConfig) {
        this.leftSlideGuideConfig = leftSlideGuideConfig;
    }

    public void setLightWebUrl(String str) {
        this.lightWebUrl = str;
    }

    public void setLinkMode(int i) {
        this.mLinkMode = i;
    }

    public void setLiveCardInfo(CardStruct cardStruct) {
        if (cardStruct != null) {
            if (this.cardInfos == null) {
                this.cardInfos = new HashMap();
            }
            this.cardInfos.put("live_card", cardStruct);
        } else {
            Map<String, CardStruct> map = this.cardInfos;
            if (map == null || !map.containsKey("live_card")) {
                return;
            }
            this.cardInfos.remove("live_card");
        }
    }

    public void setMaskFormStyle(int i) {
        this.maskFormStyle = i;
    }

    public void setMicroAppUrl(String str) {
        this.microAppUrl = str;
    }

    public void setMiniCardModel(MiniCardModel miniCardModel) {
        this.miniCardModel = miniCardModel;
    }

    public void setNativeSiteConfig(NativeSiteConfig nativeSiteConfig) {
        this.nativeSiteConfig = nativeSiteConfig;
    }

    public void setOmVast(OmVast omVast) {
        this.omVast = omVast;
    }

    public void setOnsiteClickId(String str) {
        this.onsiteClickId = str;
    }

    public void setOpenSystemBrowser(boolean z) {
        this.openSystemBrowser = z;
    }

    public void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public void setOriginPrice(String str) {
        this.originPrice = str;
    }

    public void setOverlayNativeConfig(OverlayNativeConfig overlayNativeConfig) {
        this.overlayNativeConfig = overlayNativeConfig;
    }

    public void setPackageName(String str) {
        this.packageName = str;
    }

    public void setPageFrom(String str) {
        this.LLJJJJJIL = str;
    }

    public void setPhoneNumber(String str) {
        this.phoneNumber = str;
    }

    public void setPhotoCarouselInfo(PhotoCarouselInfoStruct photoCarouselInfoStruct) {
        this.photoCarouselInfo = photoCarouselInfoStruct;
    }

    public void setPlayOverTrackUrlList(UrlModel urlModel) {
        this.playOverTrackUrlList = urlModel;
    }

    public void setPlayTrackUrlList(UrlModel urlModel) {
        this.playTrackUrlList = urlModel;
    }

    public void setPlayableData(PlayableData playableData) {
        this.playableData = playableData;
    }

    public void setPopUps(boolean z) {
        this.popUps = z;
    }

    public void setPreloadAdExpireTimestamp(Long l) {
        this.preloadAdExpireTimestamp = l;
    }

    public void setPreloadData(PreloadData preloadData) {
        this.preloadData = preloadData;
    }

    public void setPreloadWeb(int i) {
        this.preloadWeb = i;
    }

    public void setPreloadWebNew(int i) {
        this.preloadWebNew = i;
    }

    public void setPreview(boolean z) {
        this.isPreview = z;
    }

    public void setPrice(String str) {
        this.price = str;
    }

    public void setProductTile(AdProductTile adProductTile) {
        this.productTile = adProductTile;
    }

    public void setProfileWithWebview(int i) {
        this.profileWithWebview = i;
    }

    public void setRecommendExtra(String str) {
        this.recommendExtra = str;
    }

    public void setRedMpUrl(String str) {
        this.redMpUrl = str;
    }

    public void setRedUrl(String str) {
        this.redUrl = str;
    }

    public void setReportAdType(int i) {
        this.reportAdType = i;
    }

    public void setReportTopviewShown(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setReqId(String str) {
        this.reqId = str;
    }

    public void setReshowAd(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setReshowFormat(boolean z) {
        this.LLJJJ = z;
    }

    public void setSearchAdInfo(AwemeSearchAdModel awemeSearchAdModel) {
        this.searchAdInfo = awemeSearchAdModel;
    }

    public void setShopAdData(String str) {
        this.shopAdData = str;
    }

    public void setShowAdAfterInteraction(boolean z) {
        this.showAdAfterInteraction = z;
    }

    public void setShowButtonColorSeconds(int i) {
        this.showButtonColorSeconds = i;
    }

    public void setShowButtonSeconds(int i) {
        this.showButtonSeconds = i;
    }

    public void setShowMaskTimes(int i) {
        this.showMaskTimes = i;
    }

    public void setShowOutflowMaskTimes(int i) {
        this.showOutflowMaskTimes = i;
    }

    public void setSimilarAnimation(int i) {
        this.similarAnimation = i;
    }

    public void setSkipTime(int i) {
        this.skipTime = i;
    }

    public void setSlideAction(int i) {
        this.slideAction = i;
    }

    public void setSource(String str) {
        this.source = str;
    }

    public void setSplashInfo(AwemeSplashInfo awemeSplashInfo) {
        this.splashInfo = awemeSplashInfo;
    }

    public void setSupportMultiple(int i) {
        this.mSupportMultiple = i;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public void setTrackUrlList(UrlModel urlModel) {
        this.trackUrlList = urlModel;
    }

    public void setType(String str) {
        this.type = str;
    }

    public void setUniqueId(String str) {
        if (TextUtils.isEmpty(this.LLJJIJI)) {
            this.LLJJIJI = str;
        }
    }

    public void setVideoTranspose(Long l) {
        this.videoTranspose = l;
    }

    public void setWebApplyCamera(boolean z) {
        this.webApplyCamera = z;
    }

    public void setWebTitle(String str) {
        this.webTitle = str;
    }

    public void setWebType(int i) {
        this.webType = i;
    }

    public void setWebUrl(String str) {
        this.webUrl = str;
    }

    public void setWebviewProgressBar(int i) {
        this.webviewProgressBar = i;
    }

    public void setWebviewType(int i) {
        this.webviewType = i;
    }

    public int softAdType() {
        return this.softAdType;
    }

    public boolean useEffectivePlayAction() {
        return this.extraEffectivePlayAction == 1;
    }
}
