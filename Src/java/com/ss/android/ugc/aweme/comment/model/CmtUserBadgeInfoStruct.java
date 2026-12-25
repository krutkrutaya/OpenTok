package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CmtUserBadgeInfoStruct implements Serializable {

    @03EW("activity_id")
    public final Long activityId;

    @03EW("badge_id")
    public Long badgeId;

    @03EW("end_time")
    public Long endTime;

    @03EW("level")
    public Integer level;

    @03EW("url")
    public String url;

    public CmtUserBadgeInfoStruct() {
        this(null, null, null, null, null);
    }

    public CmtUserBadgeInfoStruct(Long l, String str, Integer num, Long l2, Long l3) {
        this.activityId = l;
        this.url = str;
        this.level = num;
        this.badgeId = l2;
        this.endTime = l3;
    }

    public final void setBadgeId(Long l) {
        this.badgeId = l;
    }

    public final void setEndTime(Long l) {
        this.endTime = l;
    }

    public final void setLevel(Integer num) {
        this.level = num;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
