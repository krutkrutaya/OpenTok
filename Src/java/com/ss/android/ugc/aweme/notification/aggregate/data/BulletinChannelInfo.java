package com.ss.android.ugc.aweme.notification.aggregate.data;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinChannelInfo {

    @03EW("channel_name")
    public final String bbChannelName;

    @03EW("channel_id")
    public final Long bbId;

    @03EW("channel_owner_id")
    public final String channelOwnId;

    @03EW("channel_born_time")
    public final Long createTime;

    @03EW("channel_status")
    public final Integer status;

    public BulletinChannelInfo(Long l, String str, String str2, Long l2, Integer num) {
        this.bbId = l;
        this.channelOwnId = str;
        this.bbChannelName = str2;
        this.createTime = l2;
        this.status = num;
    }

    public final int hashCode() {
        Long l = this.bbId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.channelOwnId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bbChannelName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.createTime;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.status;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinChannelInfo(bbId=");
        sbLIZ.append(this.bbId);
        sbLIZ.append(", channelOwnId=");
        sbLIZ.append(this.channelOwnId);
        sbLIZ.append(", bbChannelName=");
        sbLIZ.append(this.bbChannelName);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
