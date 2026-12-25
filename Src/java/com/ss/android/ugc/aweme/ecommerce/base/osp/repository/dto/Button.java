package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Button {

    @03EW("link")
    public String link;

    @03EW("name")
    public String name;

    @03EW("text")
    public String text;

    @03EW("type")
    public Integer type;

    public Button() {
    }

    public Button(Integer num, String str, String str2, String str3) {
        this.type = num;
        this.text = str;
        this.link = str2;
        this.name = str3;
    }
}
