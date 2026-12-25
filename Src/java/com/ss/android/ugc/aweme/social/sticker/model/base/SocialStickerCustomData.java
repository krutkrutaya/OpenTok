package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SocialStickerCustomData implements Serializable {
    public static final int $stable = 8;

    @03EW("key")
    public String key;

    @03EW("value")
    public String value;

    public SocialStickerCustomData() {
        this(null, null);
    }

    public SocialStickerCustomData(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getValue() {
        return this.value;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setValue(String str) {
        this.value = str;
    }
}
