package com.ss.android.ugc.aweme.series.innerfeed.realtimead;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ShortDramaInnerFeedItem {
    public static final int $stable = 0;

    @C03EW("ad_id")
    public final Long adId;

    @C03EW("block_time")
    public final Integer blockTime;

    @C03EW("episode_idx")
    public final Integer episodeIdx;

    @C03EW("gid")
    public final Long gid;

    @C03EW("watch_time")
    public final Integer watchTime;

    public ShortDramaInnerFeedItem() {
        this(null, null, null, null, null);
    }

    public ShortDramaInnerFeedItem(Long l, Integer num, Long l2, Integer num2, Integer num3) {
        this.gid = l;
        this.episodeIdx = num;
        this.adId = l2;
        this.blockTime = num2;
        this.watchTime = num3;
    }

    public final ShortDramaInnerFeedItem copy(Long l, Integer num, Long l2, Integer num2, Integer num3) {
        return new ShortDramaInnerFeedItem(l, num, l2, num2, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortDramaInnerFeedItem)) {
            return false;
        }
        ShortDramaInnerFeedItem shortDramaInnerFeedItem = (ShortDramaInnerFeedItem) obj;
        return Intrinsics.LJI(this.gid, shortDramaInnerFeedItem.gid) && Intrinsics.LJI(this.episodeIdx, shortDramaInnerFeedItem.episodeIdx) && Intrinsics.LJI(this.adId, shortDramaInnerFeedItem.adId) && Intrinsics.LJI(this.blockTime, shortDramaInnerFeedItem.blockTime) && Intrinsics.LJI(this.watchTime, shortDramaInnerFeedItem.watchTime);
    }

    public int hashCode() {
        Long l = this.gid;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.episodeIdx;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.adId;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num2 = this.blockTime;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.watchTime;
        return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortDramaInnerFeedItem(gid=");
        sbLIZ.append(this.gid);
        sbLIZ.append(", episodeIdx=");
        sbLIZ.append(this.episodeIdx);
        sbLIZ.append(", adId=");
        sbLIZ.append(this.adId);
        sbLIZ.append(", blockTime=");
        sbLIZ.append(this.blockTime);
        sbLIZ.append(", watchTime=");
        sbLIZ.append(this.watchTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
