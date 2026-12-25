package com.ss.android.ugc.aweme.notification.aggregate.data;

import X.02y4;
import X.03EW;
import X.07QX;
import com.ss.android.ugc.aweme.bulletin.KeyValueHolder;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinAggregateNotice implements 07QX {

    @03EW("bulletin_channel_info")
    public final BulletinChannelInfo channelInfo;

    @03EW("create_time")
    public final Long createTime;

    @03EW("extra")
    public final List<KeyValueHolder> eventTrackingExtra;

    @03EW("invite_id")
    public final String inviteId;

    @03EW("scheme_url")
    public final String schemeUrl;

    @03EW("bulletin_channel_invited_ui")
    public final TemplateAggregateUiInfo uiInfo;

    public BulletinAggregateNotice(String str, Long l, String str2, TemplateAggregateUiInfo templateAggregateUiInfo, BulletinChannelInfo bulletinChannelInfo, List<KeyValueHolder> list) {
        this.inviteId = str;
        this.createTime = l;
        this.schemeUrl = str2;
        this.uiInfo = templateAggregateUiInfo;
        this.channelInfo = bulletinChannelInfo;
        this.eventTrackingExtra = list;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinAggregateNotice)) {
            return false;
        }
        BulletinAggregateNotice bulletinAggregateNotice = (BulletinAggregateNotice) obj;
        return Intrinsics.LJI(this.inviteId, bulletinAggregateNotice.inviteId) && Intrinsics.LJI(this.createTime, bulletinAggregateNotice.createTime) && Intrinsics.LJI(this.schemeUrl, bulletinAggregateNotice.schemeUrl) && Intrinsics.LJI(this.uiInfo, bulletinAggregateNotice.uiInfo) && Intrinsics.LJI(this.channelInfo, bulletinAggregateNotice.channelInfo) && Intrinsics.LJI(this.eventTrackingExtra, bulletinAggregateNotice.eventTrackingExtra);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.inviteId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.createTime;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.schemeUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TemplateAggregateUiInfo templateAggregateUiInfo = this.uiInfo;
        int iHashCode4 = (iHashCode3 + (templateAggregateUiInfo == null ? 0 : templateAggregateUiInfo.hashCode())) * 31;
        BulletinChannelInfo bulletinChannelInfo = this.channelInfo;
        int iHashCode5 = (iHashCode4 + (bulletinChannelInfo == null ? 0 : bulletinChannelInfo.hashCode())) * 31;
        List<KeyValueHolder> list = this.eventTrackingExtra;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinAggregateNotice(inviteId=");
        sbLIZ.append(this.inviteId);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", schemeUrl=");
        sbLIZ.append(this.schemeUrl);
        sbLIZ.append(", uiInfo=");
        sbLIZ.append(this.uiInfo);
        sbLIZ.append(", channelInfo=");
        sbLIZ.append(this.channelInfo);
        sbLIZ.append(", eventTrackingExtra=");
        sbLIZ.append(this.eventTrackingExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
