package com.ss.android.ugc.aweme.account.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CustomTabsTimeoutConfigModel {

    @03EW("channel_connection_retry_delay")
    public final long channelRetryDelay;

    @03EW("service_connection_timeout")
    public final long serviceConnectionTimeout;

    public CustomTabsTimeoutConfigModel() {
        this(3000L, 1000L);
    }

    public CustomTabsTimeoutConfigModel(long j, long j2) {
        this.serviceConnectionTimeout = j;
        this.channelRetryDelay = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomTabsTimeoutConfigModel)) {
            return false;
        }
        CustomTabsTimeoutConfigModel customTabsTimeoutConfigModel = (CustomTabsTimeoutConfigModel) obj;
        return this.serviceConnectionTimeout == customTabsTimeoutConfigModel.serviceConnectionTimeout && this.channelRetryDelay == customTabsTimeoutConfigModel.channelRetryDelay;
    }

    public final int hashCode() {
        return (00fM.S2(this.serviceConnectionTimeout) * 31) + 00fM.S2(this.channelRetryDelay);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomTabsTimeoutConfigModel(serviceConnectionTimeout=");
        sbLIZ.append(this.serviceConnectionTimeout);
        sbLIZ.append(", channelRetryDelay=");
        sbLIZ.append(this.channelRetryDelay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
