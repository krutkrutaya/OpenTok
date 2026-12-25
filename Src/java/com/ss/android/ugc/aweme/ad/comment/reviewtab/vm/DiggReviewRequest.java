package com.ss.android.ugc.aweme.ad.comment.reviewtab.vm;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DiggReviewRequest implements Serializable {

    @C03EW("action_type")
    public final int actionType;

    @C03EW("comment_group_id")
    public final long groupId;

    @C03EW("comment_id")
    public final long id;

    @C03EW("user_id")
    public final long userId;

    public DiggReviewRequest() {
        this(0L, 0L, 0L, 1);
    }

    public DiggReviewRequest(long j, long j2, long j3, int i) {
        this.id = j;
        this.groupId = j2;
        this.userId = j3;
        this.actionType = i;
    }

    public final int getActionType() {
        return this.actionType;
    }

    public final long getGroupId() {
        return this.groupId;
    }

    public final long getId() {
        return this.id;
    }

    public final long getUserId() {
        return this.userId;
    }
}
