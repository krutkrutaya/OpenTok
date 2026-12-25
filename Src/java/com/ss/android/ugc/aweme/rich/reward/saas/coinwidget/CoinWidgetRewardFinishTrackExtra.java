package com.ss.android.ugc.aweme.rich.reward.saas.coinwidget;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CoinWidgetRewardFinishTrackExtra {

    @03EW("campaign")
    public final String campaign;

    @03EW("gameplay")
    public final String gameplay;

    @03EW("region")
    public final String region;

    @03EW("task_id")
    public final String taskId;

    public CoinWidgetRewardFinishTrackExtra() {
        this(null, null, null, null);
    }

    public CoinWidgetRewardFinishTrackExtra(String str, String str2, String str3, String str4) {
        this.campaign = str;
        this.gameplay = str2;
        this.region = str3;
        this.taskId = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoinWidgetRewardFinishTrackExtra)) {
            return false;
        }
        CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra = (CoinWidgetRewardFinishTrackExtra) obj;
        return Intrinsics.LJI(this.campaign, coinWidgetRewardFinishTrackExtra.campaign) && Intrinsics.LJI(this.gameplay, coinWidgetRewardFinishTrackExtra.gameplay) && Intrinsics.LJI(this.region, coinWidgetRewardFinishTrackExtra.region) && Intrinsics.LJI(this.taskId, coinWidgetRewardFinishTrackExtra.taskId);
    }

    public final int hashCode() {
        String str = this.campaign;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.gameplay;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.region;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.taskId;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoinWidgetRewardFinishTrackExtra(campaign=");
        sbLIZ.append(this.campaign);
        sbLIZ.append(", gameplay=");
        sbLIZ.append(this.gameplay);
        sbLIZ.append(", region=");
        sbLIZ.append(this.region);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
