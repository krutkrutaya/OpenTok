package com.ss.android.ugc.aweme.ogc.news.sticker.common;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ArticleStickerConfigResponse {

    @03EW("asset_config")
    public ArticleStickerAssetConfig assetConfig;

    @03EW("is_enabled")
    public Boolean isEnable;

    @03EW("is_journalist")
    public Boolean isJournalist;

    @03EW("status_code")
    public Integer statusCode;

    @03EW("status_message")
    public String statusMessage;

    @03EW("term_link")
    public String termLink;

    public static final class ArticleStickerAssetConfig implements Serializable {
        public static final int $stable = 8;

        @03EW("asset_resource_id")
        public String assetResourceId;

        @03EW("icon_uri")
        public String brandIconId;

        @03EW("icon_cdn_url")
        public String brandIconUrl;

        @03EW("url_expired_at")
        public Long brandIconUrlExpiredSeconds;

        @03EW("cta_text_color_code")
        public String ctaTextColorCode;

        @03EW("domain_allowlist")
        public List<String> domainAllowList;

        @03EW("domain_blocklist")
        public List<String> domainBlockList;

        @03EW("theme_color_code")
        public String themeColorHex;

        public ArticleStickerAssetConfig(String str, List<String> list, List<String> list2, String str2, String str3, Long l, String str4, String str5) {
            this.assetResourceId = str;
            this.domainAllowList = list;
            this.domainBlockList = list2;
            this.brandIconId = str2;
            this.brandIconUrl = str3;
            this.brandIconUrlExpiredSeconds = l;
            this.themeColorHex = str4;
            this.ctaTextColorCode = str5;
        }

        public final void setAssetResourceId(String str) {
            this.assetResourceId = str;
        }

        public final void setBrandIconId(String str) {
            this.brandIconId = str;
        }

        public final void setBrandIconUrl(String str) {
            this.brandIconUrl = str;
        }

        public final void setBrandIconUrlExpiredSeconds(Long l) {
            this.brandIconUrlExpiredSeconds = l;
        }

        public final void setCtaTextColorCode(String str) {
            this.ctaTextColorCode = str;
        }

        public final void setDomainAllowList(List<String> list) {
            this.domainAllowList = list;
        }

        public final void setDomainBlockList(List<String> list) {
            this.domainBlockList = list;
        }

        public final void setThemeColorHex(String str) {
            this.themeColorHex = str;
        }
    }

    public ArticleStickerConfigResponse(Integer num, String str, Boolean bool, String str2, ArticleStickerAssetConfig articleStickerAssetConfig, Boolean bool2) {
        this.statusCode = num;
        this.statusMessage = str;
        this.isEnable = bool;
        this.termLink = str2;
        this.assetConfig = articleStickerAssetConfig;
        this.isJournalist = bool2;
    }
}
