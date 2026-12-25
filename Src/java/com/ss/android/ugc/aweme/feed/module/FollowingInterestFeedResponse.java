package com.ss.android.ugc.aweme.feed.module;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowingInterestFeedResponse implements Serializable {

    @C03EW("aweme_list")
    public final List<Aweme> awemeList;

    @C03EW("status_code")
    public final int code;

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("status_msg")
    public final String msg;

    @C03EW("next_cursor")
    public final int nextCursor;

    public FollowingInterestFeedResponse() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, new ArrayList(), 0, true);
    }

    public FollowingInterestFeedResponse(int i, String str, List<Aweme> list, int i2, boolean z) {
        this.code = i;
        this.msg = str;
        this.awemeList = list;
        this.nextCursor = i2;
        this.hasMore = z;
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final int getCode() {
        return this.code;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final String getMsg() {
        return this.msg;
    }

    public final int getNextCursor() {
        return this.nextCursor;
    }
}
