package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBServiceSKU {

    @03EW("booking_extra")
    public BookingExtra bookingExtra;

    @03EW("create_at")
    public long createAt;

    @03EW("desc")
    public ContentAuditStatus desc;

    @03EW("dm_extra")
    public DmExtra dmExtra;

    @03EW("form_extra")
    public FormExtra formExtra;

    @03EW("is_deleted")
    public boolean isDeleted;

    @03EW("is_full_configured")
    public boolean isFullConfigured;

    @03EW("is_hidden")
    public boolean isHidden;

    @03EW("pin_text")
    public ContentAuditStatus pinText;

    @03EW("service_type")
    public int serviceType;

    @03EW("sku_id")
    public long skuId;

    @03EW("sku_id_str")
    public String skuIdStr = "";

    @03EW("sub_extra")
    public SUbExtra subExtra;

    @03EW("third_party_link_extra")
    public ThirdPartyLinkExtra thirdPartyLinkExtra;

    @03EW("title")
    public ContentAuditStatus title;

    @03EW("updated_at")
    public long updatedAt;

    public static final class FormExtra {

        @03EW("create_time")
        public long createTime;

        @03EW("form_id")
        public long formId;

        @03EW("form_info")
        public SMBFormInfo formInfo;

        @03EW("form_name")
        public String formName = "";

        @03EW("form_id_str")
        public String formIdStr = "";
    }

    public static final class ThirdPartyLinkExtra {

        @03EW("expires_at")
        public long expiresAt;

        @03EW("link_id")
        public long linkId;

        @03EW("target_url")
        public String targetUrl = "";

        @03EW("platform_name")
        public String platformName = "";

        @03EW("icon_url_row")
        public String iconUrlRow = "";

        @03EW("icon_url_us")
        public String iconUrlUs = "";

        @03EW("icon_url_eu")
        public String iconUrlEu = "";

        @03EW("screenshot_url_row")
        public String screenshotUrlRow = "";

        @03EW("screenshot_url_us")
        public String screenshotUrlUs = "";

        @03EW("screenshot_url_eu")
        public String screenshotUrlEu = "";

        @03EW("main_category")
        public String mainCategory = "";

        @03EW("sub_category")
        public String subCategory = "";

        @03EW("platform_key")
        public String platformKey = "";

        @03EW("link_id_str")
        public String linkIdStr = "";
    }
}
