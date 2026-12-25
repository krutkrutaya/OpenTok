package com.ss.android.ugc.aweme.im.contacts.impl.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SharePermission {

    @03EW("extra")
    public String extra;

    @03EW("update_time")
    public long updateTime;

    @03EW("user_id")
    public long userId;

    @03EW("user_share_status")
    public Integer userShareStatus = 0;

    @03EW("ttn_share_status")
    public Integer ttnShareStatus = 0;

    public static /* synthetic */ void getUserShareStatus$annotations() {
    }

    public final String getExtra() {
        return this.extra;
    }

    public final Integer getTtnShareStatus() {
        return this.ttnShareStatus;
    }

    public final long getUpdateTime() {
        return this.updateTime;
    }

    public final long getUserId() {
        return this.userId;
    }

    public final Integer getUserShareStatus() {
        return this.userShareStatus;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setTtnShareStatus(Integer num) {
        this.ttnShareStatus = num;
    }

    public final void setUpdateTime(long j) {
        this.updateTime = j;
    }

    public final void setUserId(long j) {
        this.userId = j;
    }

    public final void setUserShareStatus(Integer num) {
        this.userShareStatus = num;
    }
}
