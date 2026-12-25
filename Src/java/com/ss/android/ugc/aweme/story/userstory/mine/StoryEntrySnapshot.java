package com.ss.android.ugc.aweme.story.userstory.mine;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryEntrySnapshot {

    @03EW("aid")
    public final String aid;

    @03EW("create_time")
    public final long createTime;

    @03EW("viewed")
    public final boolean viewed;

    public StoryEntrySnapshot() {
        this("", false, 0L);
    }

    public StoryEntrySnapshot(String str, boolean z, long j) {
        this.aid = str;
        this.viewed = z;
        this.createTime = j;
    }
}
