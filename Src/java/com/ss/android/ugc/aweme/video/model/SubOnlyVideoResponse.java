package com.ss.android.ugc.aweme.video.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SubOnlyVideoResponse extends BaseResponse {

    @03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    @03EW("creator_sov_status")
    public Integer creatorSovStatus;

    @03EW("cursor_next")
    public String cursorNext;

    @03EW("empty_state_subtitle")
    public String emptyStateSubtitle;

    @03EW("has_more")
    public int hasMore;

    @03EW("max_time")
    public long maxTime;

    @03EW("min_time")
    public long minTime;

    @03EW("total")
    public int total;

    public SubOnlyVideoResponse() {
        this(0L, 0L, 0, 0, null, -1, "", "");
    }

    public SubOnlyVideoResponse(long j, long j2, int i, int i2, List<? extends Aweme> list, Integer num, String str, String str2) {
        this.minTime = j;
        this.maxTime = j2;
        this.hasMore = i;
        this.total = i2;
        this.awemeList = list;
        this.creatorSovStatus = num;
        this.emptyStateSubtitle = str;
        this.cursorNext = str2;
    }
}
