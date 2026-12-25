package com.ss.android.ugc.aweme.im.sharepanel.api.experiment;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ShareSimpleFuzzySearchConfig {

    @03EW("follow_status_list")
    public final List<Integer> followStatusList;

    @03EW("follower_status_list")
    public final List<Integer> followerStatusList;

    @03EW("threshold")
    public final Integer threshold;

    @03EW("upper_limit")
    public final int upperLimit;

    public ShareSimpleFuzzySearchConfig() {
        this(null, null, null, 0, 15, null);
    }

    public ShareSimpleFuzzySearchConfig(Integer num, List<Integer> list, List<Integer> list2, int i) {
        this.threshold = num;
        this.followStatusList = list;
        this.followerStatusList = list2;
        this.upperLimit = i;
    }

    public ShareSimpleFuzzySearchConfig(Integer num, List list, List list2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : num, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2, (i2 & 8) != 0 ? 500 : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareSimpleFuzzySearchConfig)) {
            return false;
        }
        ShareSimpleFuzzySearchConfig shareSimpleFuzzySearchConfig = (ShareSimpleFuzzySearchConfig) obj;
        return Intrinsics.LJI(this.threshold, shareSimpleFuzzySearchConfig.threshold) && Intrinsics.LJI(this.followStatusList, shareSimpleFuzzySearchConfig.followStatusList) && Intrinsics.LJI(this.followerStatusList, shareSimpleFuzzySearchConfig.followerStatusList) && this.upperLimit == shareSimpleFuzzySearchConfig.upperLimit;
    }

    public final int hashCode() {
        Integer num = this.threshold;
        return ((((((num == null ? 0 : num.hashCode()) * 31) + this.followStatusList.hashCode()) * 31) + this.followerStatusList.hashCode()) * 31) + this.upperLimit;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShareSimpleFuzzySearchConfig(threshold=");
        sbLIZ.append(this.threshold);
        sbLIZ.append(", followStatusList=");
        sbLIZ.append(this.followStatusList);
        sbLIZ.append(", followerStatusList=");
        sbLIZ.append(this.followerStatusList);
        sbLIZ.append(", upperLimit=");
        sbLIZ.append(this.upperLimit);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
