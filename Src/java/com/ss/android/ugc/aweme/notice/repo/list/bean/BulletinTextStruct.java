package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinTextStruct {

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    @03EW("text")
    public final String text;

    public BulletinTextStruct() {
        this(null, null, null);
    }

    public BulletinTextStruct(String str, String str2, String str3) {
        this.text = str;
        this.color = str2;
        this.font = str3;
    }
}
