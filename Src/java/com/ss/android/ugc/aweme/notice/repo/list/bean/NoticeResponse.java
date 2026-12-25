package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class NoticeResponse extends BaseResponse {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("notice_list")
    public List<BaseNotice> items;

    @03EW("last_read_time")
    public long lastReadTime;

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("max_time")
    public long maxTime;

    @03EW("min_time")
    public long minTime;

    @03EW("total")
    public int total;

    @03EW("vcd_merge_total")
    public int vcdMergeTotal;

    @03EW("vcd_toast_text")
    public String vcdToastText;

    public List<BaseNotice> getItems() {
        return this.items;
    }

    public long getLastReadTime() {
        return this.lastReadTime;
    }

    public long getMaxTime() {
        return this.maxTime;
    }

    public long getMinTime() {
        return this.minTime;
    }

    public int getStatusCode() {
        return ((BaseResponse) this).status_code;
    }

    public int getTotal() {
        return this.total;
    }

    public int getVcdMergeTotal() {
        return this.vcdMergeTotal;
    }

    public String getVcdToastText() {
        return this.vcdToastText;
    }

    public boolean isHasMore() {
        return this.hasMore;
    }

    public void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public void setItems(List<BaseNotice> list) {
        this.items = list;
    }

    public void setLastReadTime(long j) {
        this.lastReadTime = j;
    }

    public void setMaxTime(long j) {
        this.maxTime = j;
    }

    public void setMinTime(long j) {
        this.minTime = j;
    }

    public void setStatusCode(int i) {
        ((BaseResponse) this).status_code = i;
    }

    public void setTotal(int i) {
        this.total = i;
    }

    public void setVcdMergeTotal(int i) {
        this.vcdMergeTotal = i;
    }

    public void setVcdToastText(String str) {
        this.vcdToastText = str;
    }
}
