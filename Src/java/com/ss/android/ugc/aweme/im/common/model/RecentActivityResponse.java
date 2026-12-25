package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecentActivityResponse implements Serializable {

    @03EW("activity_type")
    public final Integer activityType;

    @03EW("creator_uid")
    public final Long creatorUserId;

    @03EW("activity_id")
    public final Long itemId;

    public RecentActivityResponse() {
        this(null, null, null);
    }

    public RecentActivityResponse(Integer num, Long l, Long l2) {
        this.activityType = num;
        this.creatorUserId = l;
        this.itemId = l2;
    }
}
