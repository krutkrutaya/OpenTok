package com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TradeEntranceInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("title_en")
    public String entryName;

    @03EW("icon_dark_url")
    public String iconDarkUrl;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("schema")
    public String schema;

    @03EW("tips")
    public String tips;

    @03EW("title")
    public String title;

    @03EW("to_review_count")
    public Integer toReviewCount;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    public TradeEntranceInfo() {
        this(Integer.valueOf(OrderEntranceType.CLOSE.ordinal()), "", "", null, null, null, null, 0);
    }

    public TradeEntranceInfo(Integer num, String str, String str2, String str3, String str4, String str5, String str6, Integer num2) {
        this.type = num;
        this.tips = str;
        this.schema = str2;
        this.title = str3;
        this.entryName = str4;
        this.iconUrl = str5;
        this.iconDarkUrl = str6;
        this.toReviewCount = num2;
    }

    public final void setEntryName(String str) {
        this.entryName = str;
    }

    public final void setIconDarkUrl(String str) {
        this.iconDarkUrl = str;
    }

    public final void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setTips(String str) {
        this.tips = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setToReviewCount(Integer num) {
        this.toReviewCount = num;
    }
}
