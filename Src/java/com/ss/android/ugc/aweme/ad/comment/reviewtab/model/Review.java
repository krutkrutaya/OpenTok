package com.ss.android.ugc.aweme.ad.comment.reviewtab.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Review implements Serializable {

    @C03EW("country")
    public final String country;

    @C03EW("create_time")
    public final long createTime;

    @C03EW("digg_count")
    public final long diggCount;

    @C03EW("comment_group_id")
    public final long groupId;

    @C03EW("comment_id")
    public final long id;
    public final String identityID;
    public boolean isDeleted;

    @C03EW("masked_nickname")
    public final String nickname;

    @C03EW("score")
    public final float rating;

    @C03EW("text")
    public final String text;

    @C03EW("is_user_digg")
    public final boolean userDiggStatus;

    @C03EW("user_id")
    public final long userId;

    /* JADX WARN: Illegal instructions before constructor call */
    public Review() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(UUID.randomUUID());
        this(02y4.LIZIZ(sbLIZ), false, 0L, 0L, 0L, null, null, 0.0f, null, 0L, 0L, false);
    }

    public Review(String str, boolean z, long j, long j2, long j3, String str2, String str3, float f, String str4, long j4, long j5, boolean z2) {
        this.identityID = str;
        this.isDeleted = z;
        this.id = j;
        this.groupId = j2;
        this.userId = j3;
        this.nickname = str2;
        this.text = str3;
        this.rating = f;
        this.country = str4;
        this.createTime = j4;
        this.diggCount = j5;
        this.userDiggStatus = z2;
    }

    public final Review copy(String str, boolean z, long j, long j2, long j3, String str2, String str3, float f, String str4, long j4, long j5, boolean z2) {
        return new Review(str, z, j, j2, j3, str2, str3, f, str4, j4, j5, z2);
    }

    public final boolean isDeleted() {
        return this.isDeleted;
    }

    public final void setDeleted(boolean z) {
        this.isDeleted = z;
    }
}
