package com.ss.android.ugc.tiktok.ban;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PopAccessory implements Serializable {

    @03EW("accessory_open_type")
    public final Integer openType;

    @03EW("accessory_text")
    public final String text;

    @03EW("accessory_url")
    public final String url;

    public PopAccessory() {
        this("", "", 0);
    }

    public PopAccessory(String str, String str2, Integer num) {
        this.text = str;
        this.url = str2;
        this.openType = num;
    }
}
