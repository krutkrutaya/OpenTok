package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCloseResponse {

    @03EW("data")
    public final BulletinAccountErrorInfo data;

    @03EW("message")
    public final String message;

    public BulletinCloseResponse() {
        this("", null);
    }

    public BulletinCloseResponse(String str, BulletinAccountErrorInfo bulletinAccountErrorInfo) {
        this.message = str;
        this.data = bulletinAccountErrorInfo;
    }
}
