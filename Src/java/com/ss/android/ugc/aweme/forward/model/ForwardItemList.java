package com.ss.android.ugc.aweme.forward.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Extra;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ForwardItemList {

    @03EW("error_code")
    public int error_code;

    @03EW("extra")
    public Extra extra;

    @03EW("has_more")
    public int hasMore;

    @03EW("forward_list")
    public List<? extends Aweme> items;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW(alternate = {"max_time"}, value = "max_cursor")
    public long maxCursor;

    @03EW(alternate = {"min_time"}, value = "min_cursor")
    public long minCursor;

    @03EW("status_code")
    public int status_code;

    @03EW("status_msg")
    public String status_msg;

    public final Extra getExtra() {
        return this.extra;
    }

    public final int getHasMore() {
        return this.hasMore;
    }

    public final List<Aweme> getItems() {
        return this.items;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final long getMaxCursor() {
        return this.maxCursor;
    }

    public final long getMinCursor() {
        return this.minCursor;
    }

    public final void setExtra(Extra extra) {
        this.extra = extra;
    }

    public final void setHasMore(int i) {
        this.hasMore = i;
    }

    public final void setItems(List<? extends Aweme> list) {
        this.items = list;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setMaxCursor(long j) {
        this.maxCursor = j;
    }

    public final void setMinCursor(long j) {
        this.minCursor = j;
    }
}
