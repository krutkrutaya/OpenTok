package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BulletinExposeResponse {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinExposeResponse() {
        this(-1, null);
    }

    public BulletinExposeResponse(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }
}
