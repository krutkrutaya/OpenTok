package com.ss.android.ugc.aweme.api;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.MusicBaseResponse;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ArtistMusicAwemeResponse extends MusicBaseResponse implements Serializable {

    @C03EW("aweme_list")
    public final List<Aweme> awemeList;

    @C03EW("cursor")
    public final String cursor;

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("log_pb")
    public final LogPbBean logPb;

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final String getCursor() {
        return this.cursor;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }
}
