package com.ss.android.ugc.aweme.search.common.model;

import X.03EW;
import X.0Nqs;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Extra;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ContinuousLoadingAwemeList implements 0Nqs<ContinuousLoadingAwemeList> {

    @03EW("items")
    public List<Aweme> awemeList;

    @03EW("cursor")
    public int cursor;

    @03EW("extra")
    public Extra extra;

    @03EW("has_more")
    public int hasMore;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("status_code")
    public int statusCode;

    public final List<Aweme> LIZ() {
        return this.awemeList;
    }

    public final int LIZIZ() {
        return this.hasMore;
    }

    public final void LIZJ() {
        this.hasMore = 0;
    }

    public final void LIZLLL(0Nqs r3) {
        ContinuousLoadingAwemeList continuousLoadingAwemeList = (ContinuousLoadingAwemeList) r3;
        this.hasMore &= continuousLoadingAwemeList.hasMore;
        this.cursor = continuousLoadingAwemeList.cursor;
        this.statusCode = continuousLoadingAwemeList.statusCode;
        this.extra = continuousLoadingAwemeList.extra;
        this.logPb = continuousLoadingAwemeList.logPb;
    }
}
