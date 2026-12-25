package com.ss.android.ugc.aweme.ad.comment.reviewtab.vm;

import X.C03EW;
import X.C18540151p;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PublishReviewResponse extends C18540151p {

    @C03EW("country")
    public final String country;

    @C03EW("comment_group_id")
    public final long groupId;

    @C03EW("comment_id")
    public final long id;

    public PublishReviewResponse() {
        this(0L, 0L, null);
    }

    public PublishReviewResponse(long j, long j2, String str) {
        this.id = j;
        this.groupId = j2;
        this.country = str;
    }

    public final String getCountry() {
        return this.country;
    }

    public final long getGroupId() {
        return this.groupId;
    }

    public final long getId() {
        return this.id;
    }
}
