package com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CampaignHubPreloadResponse {

    @03EW("page_configs")
    public final Map<String, PageConfig> pageConfigs;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public static final class PageConfig {

        @03EW("channel")
        public final String channel;

        @03EW("expire_time")
        public final String expireTime;

        public PageConfig() {
            this("", "0");
        }

        public PageConfig(String str, String str2) {
            this.channel = str;
            this.expireTime = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PageConfig)) {
                return false;
            }
            PageConfig pageConfig = (PageConfig) obj;
            return Intrinsics.LJI(this.channel, pageConfig.channel) && Intrinsics.LJI(this.expireTime, pageConfig.expireTime);
        }

        public final int hashCode() {
            return (this.channel.hashCode() * 31) + this.expireTime.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PageConfig(channel=");
            sbLIZ.append(this.channel);
            sbLIZ.append(", expireTime=");
            sbLIZ.append(this.expireTime);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public CampaignHubPreloadResponse() {
        this(-1, "", null);
    }

    public CampaignHubPreloadResponse(int i, String str, Map<String, PageConfig> map) {
        this.statusCode = i;
        this.statusMsg = str;
        this.pageConfigs = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CampaignHubPreloadResponse)) {
            return false;
        }
        CampaignHubPreloadResponse campaignHubPreloadResponse = (CampaignHubPreloadResponse) obj;
        return this.statusCode == campaignHubPreloadResponse.statusCode && Intrinsics.LJI(this.statusMsg, campaignHubPreloadResponse.statusMsg) && Intrinsics.LJI(this.pageConfigs, campaignHubPreloadResponse.pageConfigs);
    }

    public final int hashCode() {
        int iHashCode = ((this.statusCode * 31) + this.statusMsg.hashCode()) * 31;
        Map<String, PageConfig> map = this.pageConfigs;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampaignHubPreloadResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", pageConfigs=");
        sbLIZ.append(this.pageConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
