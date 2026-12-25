package com.bytedance.pipo.stellar.base.page;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarPageRequest implements Serializable {

    @03EW("app_id")
    public final String appId;

    @03EW("country_or_region")
    public final String country;

    @03EW("current_time")
    public final Long currentTime;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("entrance")
    public final String entrance;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("language")
    public final String language;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("pre_set_params")
    public final Map<String, Object> preSetParams;

    @03EW("refresh_section_ids")
    public final List<String> refreshSectionIds;

    @03EW("refresh_type")
    public final String refreshType;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("schema_params")
    public final Map<String, Object> schemaParams;

    @03EW("section_ids")
    public final List<String> sectionIds;

    @03EW("target_page")
    public final String targetPage;

    @03EW("target_section_id")
    public final List<String> targetSectionIds;

    @03EW("verify_id")
    public final String verifyId;

    public StellarPageRequest(String str, String str2, String str3, String str4, String str5, String str6, List<String> list, List<String> list2, String str7, String str8, String str9, String str10, Map<String, ? extends Object> map, Map<String, String> map2, String str11, List<String> list3, Long l, Map<String, ? extends Object> map3) {
        this.appId = str;
        this.devicePlatform = str2;
        this.merchantId = str3;
        this.country = str4;
        this.language = str5;
        this.targetPage = str6;
        this.sectionIds = list;
        this.refreshSectionIds = list2;
        this.entrance = str7;
        this.enterFrom = str8;
        this.riskInfo = str9;
        this.verifyId = str10;
        this.preSetParams = map;
        this.extra = map2;
        this.refreshType = str11;
        this.targetSectionIds = list3;
        this.currentTime = l;
        this.schemaParams = map3;
    }

    public final String getAppId() {
        return this.appId;
    }

    public final String getCountry() {
        return this.country;
    }

    public final Long getCurrentTime() {
        return this.currentTime;
    }

    public final String getDevicePlatform() {
        return this.devicePlatform;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEntrance() {
        return this.entrance;
    }

    public final Map<String, String> getExtra() {
        return this.extra;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getMerchantId() {
        return this.merchantId;
    }

    public final Map<String, Object> getPreSetParams() {
        return this.preSetParams;
    }

    public final List<String> getRefreshSectionIds() {
        return this.refreshSectionIds;
    }

    public final String getRefreshType() {
        return this.refreshType;
    }

    public final String getRiskInfo() {
        return this.riskInfo;
    }

    public final Map<String, Object> getSchemaParams() {
        return this.schemaParams;
    }

    public final List<String> getSectionIds() {
        return this.sectionIds;
    }

    public final String getTargetPage() {
        return this.targetPage;
    }

    public final List<String> getTargetSectionIds() {
        return this.targetSectionIds;
    }

    public final String getVerifyId() {
        return this.verifyId;
    }
}
