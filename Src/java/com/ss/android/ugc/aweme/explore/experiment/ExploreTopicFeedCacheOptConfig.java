package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ExploreTopicFeedCacheOptConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("expire_days")
    public final int expireDays;

    @03EW("item_cap")
    public final int itemCap;

    @03EW("topic_cap")
    public final int topicCap;

    public ExploreTopicFeedCacheOptConfig() {
        this(false, 3, 4, 7);
    }

    public ExploreTopicFeedCacheOptConfig(boolean z, int i, int i2, int i3) {
        this.enable = z;
        this.topicCap = i;
        this.itemCap = i2;
        this.expireDays = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreTopicFeedCacheOptConfig)) {
            return false;
        }
        ExploreTopicFeedCacheOptConfig exploreTopicFeedCacheOptConfig = (ExploreTopicFeedCacheOptConfig) obj;
        return this.enable == exploreTopicFeedCacheOptConfig.enable && this.topicCap == exploreTopicFeedCacheOptConfig.topicCap && this.itemCap == exploreTopicFeedCacheOptConfig.itemCap && this.expireDays == exploreTopicFeedCacheOptConfig.expireDays;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.topicCap) * 31) + this.itemCap) * 31) + this.expireDays;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreTopicFeedCacheOptConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", topicCap=");
        sbLIZ.append(this.topicCap);
        sbLIZ.append(", itemCap=");
        sbLIZ.append(this.itemCap);
        sbLIZ.append(", expireDays=");
        sbLIZ.append(this.expireDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
