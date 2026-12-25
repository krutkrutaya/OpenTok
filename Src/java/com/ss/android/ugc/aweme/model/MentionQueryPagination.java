package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionQueryPagination implements Serializable {

    @03EW("custom_sorted")
    public final MentionQueryPaginationParam customSorted;

    @03EW("following")
    public final MentionQueryPaginationParam following;

    @03EW("friend")
    public final MentionQueryPaginationParam friend;

    @03EW("mentioned")
    public final MentionQueryPaginationParam mentioned;

    @03EW("recent")
    public final MentionQueryPaginationParam recent;

    public MentionQueryPagination() {
        this(new MentionQueryPaginationParam(true, 0L), new MentionQueryPaginationParam(true, 0L), new MentionQueryPaginationParam(true, 0L), new MentionQueryPaginationParam(true, 0L), new MentionQueryPaginationParam(true, 0L));
    }

    public MentionQueryPagination(MentionQueryPaginationParam mentionQueryPaginationParam, MentionQueryPaginationParam mentionQueryPaginationParam2, MentionQueryPaginationParam mentionQueryPaginationParam3, MentionQueryPaginationParam mentionQueryPaginationParam4, MentionQueryPaginationParam mentionQueryPaginationParam5) {
        this.recent = mentionQueryPaginationParam;
        this.friend = mentionQueryPaginationParam2;
        this.following = mentionQueryPaginationParam3;
        this.mentioned = mentionQueryPaginationParam4;
        this.customSorted = mentionQueryPaginationParam5;
    }
}
