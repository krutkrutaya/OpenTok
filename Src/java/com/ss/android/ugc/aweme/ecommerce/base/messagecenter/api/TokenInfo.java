package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TokenInfo {

    @03EW("api_url")
    public final String apiUrl;

    @03EW("app_id")
    public final int appId;

    @03EW("app_key")
    public final String appKey;

    @03EW("biz_service_id")
    public final int bizServiceId;

    @03EW("env")
    public final String env;

    @03EW("fp_id")
    public final int fpId;

    @03EW("frontier_service_id")
    public final int frontierServiceId;

    @03EW("frontier_urls")
    public final List<Object> frontierUrls;

    @03EW("idc_region")
    public final String idcRegion;

    @03EW("im_buyer_id")
    public final String imBuyerId;

    @03EW("token")
    public final String token;

    @03EW("ws_url")
    public final String wsUrl;

    public TokenInfo() {
        this(null, null, null, null, 0, null, null, 0, 0, null, 0, null, 4095, null);
    }

    public TokenInfo(String str, String str2, String str3, String str4, int i, String str5, List<Object> list, int i2, int i3, String str6, int i4, String str7) {
        this.token = str;
        this.env = str2;
        this.idcRegion = str3;
        this.wsUrl = str4;
        this.bizServiceId = i;
        this.apiUrl = str5;
        this.frontierUrls = list;
        this.appId = i2;
        this.fpId = i3;
        this.appKey = str6;
        this.frontierServiceId = i4;
        this.imBuyerId = str7;
    }

    public TokenInfo(String str, String str2, String str3, String str4, int i, String str5, List list, int i2, int i3, String str6, int i4, String str7, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? "" : str2, (i5 & 4) != 0 ? "" : str3, (i5 & 8) != 0 ? "" : str4, (i5 & 16) != 0 ? 0 : i, (i5 & 32) != 0 ? "" : str5, (i5 & 64) != 0 ? 03FD.INSTANCE : list, (i5 & 128) != 0 ? 0 : i2, (i5 & 256) != 0 ? 0 : i3, (i5 & 512) != 0 ? "" : str6, (i5 & 1024) == 0 ? i4 : 0, (i5 & 2048) == 0 ? str7 : "");
    }
}
