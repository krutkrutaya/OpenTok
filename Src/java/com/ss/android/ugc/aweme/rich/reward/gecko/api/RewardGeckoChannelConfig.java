package com.ss.android.ugc.aweme.rich.reward.gecko.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RewardGeckoChannelConfig {

    @03EW("reward_ad_common_channels")
    public final List<String> rewardAdCommonChannels;

    @03EW("reward_anole_gecko_channels")
    public final List<String> rewardAnoleGeckoChannels;

    public RewardGeckoChannelConfig() {
        this(null, null, 3, null);
    }

    public RewardGeckoChannelConfig(List<String> list, List<String> list2) {
        this.rewardAnoleGeckoChannels = list;
        this.rewardAdCommonChannels = list2;
    }

    public RewardGeckoChannelConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RewardGeckoChannelConfig)) {
            return false;
        }
        RewardGeckoChannelConfig rewardGeckoChannelConfig = (RewardGeckoChannelConfig) obj;
        return Intrinsics.LJI(this.rewardAnoleGeckoChannels, rewardGeckoChannelConfig.rewardAnoleGeckoChannels) && Intrinsics.LJI(this.rewardAdCommonChannels, rewardGeckoChannelConfig.rewardAdCommonChannels);
    }

    public final int hashCode() {
        List<String> list = this.rewardAnoleGeckoChannels;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.rewardAdCommonChannels;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardGeckoChannelConfig(rewardAnoleGeckoChannels=");
        sbLIZ.append(this.rewardAnoleGeckoChannels);
        sbLIZ.append(", rewardAdCommonChannels=");
        sbLIZ.append(this.rewardAdCommonChannels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
