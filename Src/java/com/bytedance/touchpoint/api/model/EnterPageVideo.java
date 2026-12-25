package com.bytedance.touchpoint.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnterPageVideo {

    @03EW("episode_num")
    public final int episodeNum;

    @03EW("is_ads")
    public final boolean isAds;

    @03EW("item_duration")
    public final int itemDuration;

    @03EW("item_id")
    public final String itemId;

    @03EW("page_type")
    public final String pageType;

    @03EW("paid_collection_id")
    public final String paidCollectionId;

    @03EW("timestamp")
    public final long timeStampMs;

    @03EW("video_cnt")
    public final int videoCnt;

    @03EW("video_type")
    public final int videoType;

    public EnterPageVideo() {
        this("", "", 0, 0, 0L, false, "", 0, 0);
    }

    public EnterPageVideo(String str, String str2, int i, int i2, long j, boolean z, String str3, int i3, int i4) {
        this.itemId = str;
        this.pageType = str2;
        this.videoType = i;
        this.itemDuration = i2;
        this.timeStampMs = j;
        this.isAds = z;
        this.paidCollectionId = str3;
        this.episodeNum = i3;
        this.videoCnt = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterPageVideo)) {
            return false;
        }
        EnterPageVideo enterPageVideo = (EnterPageVideo) obj;
        return Intrinsics.LJI(this.itemId, enterPageVideo.itemId) && Intrinsics.LJI(this.pageType, enterPageVideo.pageType) && this.videoType == enterPageVideo.videoType && this.itemDuration == enterPageVideo.itemDuration && this.timeStampMs == enterPageVideo.timeStampMs && this.isAds == enterPageVideo.isAds && Intrinsics.LJI(this.paidCollectionId, enterPageVideo.paidCollectionId) && this.episodeNum == enterPageVideo.episodeNum && this.videoCnt == enterPageVideo.videoCnt;
    }

    public final int hashCode() {
        return (((((((((((((((this.itemId.hashCode() * 31) + this.pageType.hashCode()) * 31) + this.videoType) * 31) + this.itemDuration) * 31) + 00fM.S2(this.timeStampMs)) * 31) + 00fM.T2(this.isAds)) * 31) + this.paidCollectionId.hashCode()) * 31) + this.episodeNum) * 31) + this.videoCnt;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterPageVideo(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.pageType);
        sbLIZ.append(", videoType=");
        sbLIZ.append(this.videoType);
        sbLIZ.append(", itemDuration=");
        sbLIZ.append(this.itemDuration);
        sbLIZ.append(", timeStampMs=");
        sbLIZ.append(this.timeStampMs);
        sbLIZ.append(", isAds=");
        sbLIZ.append(this.isAds);
        sbLIZ.append(", paidCollectionId=");
        sbLIZ.append(this.paidCollectionId);
        sbLIZ.append(", episodeNum=");
        sbLIZ.append(this.episodeNum);
        sbLIZ.append(", videoCnt=");
        sbLIZ.append(this.videoCnt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
