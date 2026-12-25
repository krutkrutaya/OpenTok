package com.ss.android.ugc.aweme.now;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UserNowPost implements Serializable {

    @03EW("collection_type")
    public final Integer collectionType;

    @03EW("has_more_after")
    public final Boolean hasMoreAfter;

    @03EW("has_more_before")
    public final Boolean hasMoreBefore;

    @03EW("next_cursor")
    public final Long nextCursor;

    @03EW("now_posts")
    public List<Aweme> nowPosts;

    @03EW("position")
    public final Integer position;

    @03EW("pre_cursor")
    public final Long preCursor;

    @03EW("total_count")
    public final Integer totalCount;

    public UserNowPost() {
        this(null, null, null, null, null, null, null, null);
    }

    public UserNowPost(List<Aweme> list, Integer num, Long l, Long l2, Boolean bool, Boolean bool2, Integer num2, Integer num3) {
        this.nowPosts = list;
        this.totalCount = num;
        this.nextCursor = l;
        this.preCursor = l2;
        this.hasMoreBefore = bool;
        this.hasMoreAfter = bool2;
        this.position = num2;
        this.collectionType = num3;
    }

    public final void setNowPosts(List<Aweme> list) {
        this.nowPosts = list;
    }
}
