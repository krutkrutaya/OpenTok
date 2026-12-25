package com.ss.android.ugc.aweme.recommend;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.im.common.model.GroupRecEventTracking;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RecommendInfoWithTimestamp {

    @03EW("event_tracking")
    public final GroupRecEventTracking eventTracking;

    @03EW("rec_user_ids")
    public final List<Long> recUserIds;

    @03EW("timestamp")
    public final long timestamp;

    public RecommendInfoWithTimestamp() {
        this(null, null, 0L, 7, null);
    }

    public RecommendInfoWithTimestamp(List<Long> list, GroupRecEventTracking groupRecEventTracking, long j) {
        this.recUserIds = list;
        this.eventTracking = groupRecEventTracking;
        this.timestamp = j;
    }

    public RecommendInfoWithTimestamp(List list, GroupRecEventTracking groupRecEventTracking, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : groupRecEventTracking, (i & 4) != 0 ? 0L : j);
    }
}
