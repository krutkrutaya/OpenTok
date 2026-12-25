package com.bytedance.android.live.programmedlive.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowCardPassThrough {

    @03EW("card_end_time")
    public final long cardEndTime;

    @03EW("card_start_time")
    public final long cardStartTime;

    @03EW("display_duration")
    public final long displayDuration;

    @03EW("follow_card_id")
    public final long followCardId;

    @03EW("multi_uid_list")
    public final List<Long> multiUidList;

    @03EW("uid")
    public final long uid;

    @03EW("uniq_id")
    public final String uniqId;

    public FollowCardPassThrough(long j, long j2, List<Long> list, String str, long j3, long j4, long j5) {
        this.followCardId = j;
        this.uid = j2;
        this.multiUidList = list;
        this.uniqId = str;
        this.displayDuration = j3;
        this.cardStartTime = j4;
        this.cardEndTime = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowCardPassThrough)) {
            return false;
        }
        FollowCardPassThrough followCardPassThrough = (FollowCardPassThrough) obj;
        return this.followCardId == followCardPassThrough.followCardId && this.uid == followCardPassThrough.uid && Intrinsics.LJI(this.multiUidList, followCardPassThrough.multiUidList) && Intrinsics.LJI(this.uniqId, followCardPassThrough.uniqId) && this.displayDuration == followCardPassThrough.displayDuration && this.cardStartTime == followCardPassThrough.cardStartTime && this.cardEndTime == followCardPassThrough.cardEndTime;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.followCardId) * 31) + 00fM.S2(this.uid)) * 31) + this.multiUidList.hashCode()) * 31) + this.uniqId.hashCode()) * 31) + 00fM.S2(this.displayDuration)) * 31) + 00fM.S2(this.cardStartTime)) * 31) + 00fM.S2(this.cardEndTime);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowCardPassThrough(followCardId=");
        sbLIZ.append(this.followCardId);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", multiUidList=");
        sbLIZ.append(this.multiUidList);
        sbLIZ.append(", uniqId=");
        sbLIZ.append(this.uniqId);
        sbLIZ.append(", displayDuration=");
        sbLIZ.append(this.displayDuration);
        sbLIZ.append(", cardStartTime=");
        sbLIZ.append(this.cardStartTime);
        sbLIZ.append(", cardEndTime=");
        sbLIZ.append(this.cardEndTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
