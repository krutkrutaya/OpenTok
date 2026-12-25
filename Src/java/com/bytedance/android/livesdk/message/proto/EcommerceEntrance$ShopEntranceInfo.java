package com.bytedance.android.livesdk.message.proto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcommerceEntrance$ShopEntranceInfo {

    @03EW("exp_rate_percentile")
    public int expRatePercentile;

    @03EW("rate_display_style")
    public int rateDisplayStyle;

    @03EW("selling_point")
    public List<EcommerceEntrance$SellingPoint> sellingPoint;

    @03EW("show_rate_not_applicable")
    public boolean showRateNotApplicable;

    @03EW("sold_count")
    public long soldCount;

    @03EW("store_label")
    public StoreLabel storeLabel;

    @03EW("top_rated_info")
    public TopRatedInfo topRatedInfo;

    @03EW("exp_rate_top_display")
    public String expRateTopDisplay = "";

    @03EW("shop_id")
    public String shopId = "";

    @03EW("shop_name")
    public String shopName = "";

    @03EW("shop_rating")
    public String shopRating = "";

    @03EW("format_sold_count")
    public String formatSoldCount = "";

    public static final class StoreLabel {

        @03EW("is_bytemall")
        public boolean isBytemall;

        @03EW("official_label")
        public StoreOfficialLabel officialLabel;

        @03EW("shop_identity_label")
        public StoreIdentityLabel shopIdentityLabel;

        public static final class StoreIdentityLabel {

            @03EW("identity_image_logo")
            public ShopThemedImage identityImageLogo;

            @03EW("identity_logo_dark")
            public ShopLabelImage identityLogoDark;

            @03EW("identity_logo_light")
            public ShopLabelImage identityLogoLight;

            @03EW("label_type")
            public int labelType;

            @03EW("identity_label_text")
            public String identityLabelText = "";

            @03EW("identity_label_bg_color_light")
            public String identityLabelBgColorLight = "";

            @03EW("identity_label_bg_color_dark")
            public String identityLabelBgColorDark = "";

            @03EW("identity_label_text_color_light")
            public String identityLabelTextColorLight = "";

            @03EW("identity_label_text_color_dark")
            public String identityLabelTextColorDark = "";

            @03EW("shop_explanation_page_schema")
            public String shopExplanationPageSchema = "";

            @03EW("shop_identity_label_key")
            public String shopIdentityLabelKey = "";

            public static final class ShopLabelImage {

                @03EW("height")
                public int height;

                @03EW("thumb_uri_list")
                public List<String> thumbUriList;

                @03EW("url_list")
                public List<String> urlList;

                @03EW("width")
                public int width;

                @03EW("minetype")
                public String minetype = "";

                @03EW("thumb_uri")
                public String thumbUri = "";

                @03EW("uri")
                public String uri = "";

                @03EW("color")
                public String color = "";
            }

            public static final class ShopThemedImage {

                @03EW("dark")
                public ShopLabelImage dark;

                @03EW("light")
                public ShopLabelImage light;
            }
        }

        public static final class StoreOfficialLabel {

            @03EW("label_image_dark")
            public ShopLabelImage labelImageDark;

            @03EW("label_image_light")
            public ShopLabelImage labelImageLight;

            @03EW("label_type")
            public int labelType;

            @03EW("label_type_str")
            public String labelTypeStr = "";

            public static final class ShopLabelImage {

                @03EW("height")
                public int height;

                @03EW("thumb_uri_list")
                public List<String> thumbUriList;

                @03EW("url_list")
                public List<String> urlList;

                @03EW("width")
                public int width;

                @03EW("minetype")
                public String minetype = "";

                @03EW("thumb_uri")
                public String thumbUri = "";

                @03EW("uri")
                public String uri = "";

                @03EW("color")
                public String color = "";
            }
        }
    }

    public static final class TopRatedInfo {

        @03EW("is_top_rated")
        public boolean isTopRated;

        @03EW("schema")
        public String schema = "";

        @03EW("top_rated_style")
        public TopRatedStyle topRatedStyle;

        public static final class ShopThemeColor {

            @03EW("light")
            public String light = "";

            @03EW("dark")
            public String dark = "";
        }

        public static final class TopRatedStyle {

            @03EW("background_color")
            public ShopThemeColor backgroundColor;

            @03EW("overlay_background_color")
            public ShopThemeColor overlayBackgroundColor;

            @03EW("overlay_text_color")
            public ShopThemeColor overlayTextColor;

            @03EW("text_color")
            public ShopThemeColor textColor;

            @03EW("text")
            public String text = "";

            @03EW("long_text")
            public String longText = "";
        }
    }
}
