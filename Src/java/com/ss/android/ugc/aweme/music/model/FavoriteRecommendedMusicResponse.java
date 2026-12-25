package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FavoriteRecommendedMusicResponse extends BaseResponse {

    @03EW("cursor")
    public int cursor;

    @03EW("has_more")
    public final int hasMore;

    @03EW("music_list")
    public List<? extends Music> items;

    @03EW("log_pb")
    public LogPbBean logPb;

    public static /* synthetic */ void getHasMore$annotations() {
    }

    public final int getCursor() {
        return this.cursor;
    }

    public final int getHasMore() {
        return this.hasMore;
    }

    public final List<Music> getItems() {
        return this.items;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final boolean isHasMore() {
        return this.hasMore == 1;
    }

    public final void setCursor(int i) {
        this.cursor = i;
    }

    public final void setItems(List<? extends Music> list) {
        this.items = list;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }
}
