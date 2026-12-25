package com.ss.android.ugc.aweme.service;

import X.02y4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProgressRecord {
    public Aweme aweme;
    public Long collectionId;
    public Long innerFeedPageId;
    public Long lastUpdateTimestamp;
    public Float videoProgress;

    public ProgressRecord() {
        this(null, null, null, null, null);
    }

    public ProgressRecord(Long l, Long l2, Aweme aweme, Float f, Long l3) {
        this.innerFeedPageId = l;
        this.collectionId = l2;
        this.aweme = aweme;
        this.videoProgress = f;
        this.lastUpdateTimestamp = l3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProgressRecord)) {
            return false;
        }
        ProgressRecord progressRecord = (ProgressRecord) obj;
        return Intrinsics.LJI(this.innerFeedPageId, progressRecord.innerFeedPageId) && Intrinsics.LJI(this.collectionId, progressRecord.collectionId) && Intrinsics.LJI(this.aweme, progressRecord.aweme) && Intrinsics.LJI(this.videoProgress, progressRecord.videoProgress) && Intrinsics.LJI(this.lastUpdateTimestamp, progressRecord.lastUpdateTimestamp);
    }

    public int hashCode() {
        Long l = this.innerFeedPageId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.collectionId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Aweme aweme = this.aweme;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        Float f = this.videoProgress;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        Long l3 = this.lastUpdateTimestamp;
        return iHashCode4 + (l3 != null ? l3.hashCode() : 0);
    }

    public final void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public final void setCollectionId(Long l) {
        this.collectionId = l;
    }

    public final void setInnerFeedPageId(Long l) {
        this.innerFeedPageId = l;
    }

    public final void setLastUpdateTimestamp(Long l) {
        this.lastUpdateTimestamp = l;
    }

    public final void setVideoProgress(Float f) {
        this.videoProgress = f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProgressRecord(collectionId=");
        sbLIZ.append(this.collectionId);
        sbLIZ.append(", awemeId=");
        Aweme aweme = this.aweme;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", videoProgress=");
        sbLIZ.append(this.videoProgress);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
