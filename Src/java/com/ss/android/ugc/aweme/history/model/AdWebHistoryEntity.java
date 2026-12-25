package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistoryEntity implements Serializable {
    public static final int $stable = 8;

    @03EW("iab_ad_info")
    public final AdWebHistoryAdInfo adWebHistoryAdInfo;

    @03EW("container_id")
    public final String containerId;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("cursor_id")
    public final Long cursorId;

    @03EW("order")
    public Long order;

    @03EW("request_time")
    public final Long requestTime;

    @03EW("request_time_str")
    public final String requestTimeStr;

    @03EW("status")
    public final Integer status;

    @03EW("title")
    public final String title;

    @03EW("unique_id")
    public final Long uniqueId;

    @03EW("url")
    public final String url;

    public AdWebHistoryEntity() {
        this(null, null, null, null, null, null, null, null, null, 0, null);
    }

    public AdWebHistoryEntity(String str, String str2, String str3, Long l, String str4, Long l2, Long l3, Long l4, AdWebHistoryAdInfo adWebHistoryAdInfo, Integer num, String str5) {
        this.url = str;
        this.title = str2;
        this.coverUrl = str3;
        this.requestTime = l;
        this.requestTimeStr = str4;
        this.order = l2;
        this.cursorId = l3;
        this.uniqueId = l4;
        this.adWebHistoryAdInfo = adWebHistoryAdInfo;
        this.status = num;
        this.containerId = str5;
    }

    public final AdWebHistoryEntity copy(String str, String str2, String str3, Long l, String str4, Long l2, Long l3, Long l4, AdWebHistoryAdInfo adWebHistoryAdInfo, Integer num, String str5) {
        return new AdWebHistoryEntity(str, str2, str3, l, str4, l2, l3, l4, adWebHistoryAdInfo, num, str5);
    }

    public final void setOrder(Long l) {
        this.order = l;
    }
}
