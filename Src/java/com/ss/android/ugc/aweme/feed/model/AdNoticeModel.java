package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AdNoticeModel implements Serializable {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg = "";

    @03EW("subscription_status")
    public final int subscriptionStatus;

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final int getSubscriptionStatus() {
        return this.subscriptionStatus;
    }
}
