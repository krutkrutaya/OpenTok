package com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RepostGuideShowRecordsModel {

    @03EW("show_ts")
    public long guidanceShowTimestamp;

    @03EW("interact_ts")
    public long interactTimestamp;

    @03EW("room_id")
    public long roomId;

    public RepostGuideShowRecordsModel() {
        this(0L, 0L, 0L);
    }

    public RepostGuideShowRecordsModel(long j, long j2, long j3) {
        this.roomId = j;
        this.guidanceShowTimestamp = j2;
        this.interactTimestamp = j3;
    }
}
