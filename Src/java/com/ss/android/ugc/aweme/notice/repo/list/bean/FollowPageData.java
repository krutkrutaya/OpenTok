package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FollowPageData {

    @03EW("create_time")
    public final long createTime;

    @03EW("follow_request")
    public final FollowRequestData followRequest;

    @03EW("is_priority")
    public final boolean isPriority;
    public long lastReadTime;

    @03EW("notice")
    public final MusNotice notice;
    public final int type;

    public FollowPageData() {
        this(0, null, null, 0L, 0L, false);
    }

    public FollowPageData(int i, MusNotice musNotice, FollowRequestData followRequestData, long j, long j2, boolean z) {
        this.type = i;
        this.notice = musNotice;
        this.followRequest = followRequestData;
        this.createTime = j;
        this.lastReadTime = j2;
        this.isPriority = z;
    }

    public final boolean isPriority() {
        return this.isPriority;
    }

    public final void setLastReadTime(long j) {
        this.lastReadTime = j;
    }
}
