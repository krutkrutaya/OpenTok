package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SubTitle {

    @03EW("content")
    public Content content;

    @03EW("expire_time")
    public Long expireTime;

    @03EW("icon_name")
    public String iconName;

    public SubTitle(Content content, Long l, String str) {
        this.content = content;
        this.expireTime = l;
        this.iconName = str;
    }
}
