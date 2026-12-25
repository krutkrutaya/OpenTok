package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SocialStickerImageList implements Serializable {
    public static final int $stable = 8;

    @03EW("key")
    public String key;

    @03EW("value")
    public List<? extends SocialStickerImageMetaData> value;

    public SocialStickerImageList() {
        this(null, null);
    }

    public SocialStickerImageList(String str, List<? extends SocialStickerImageMetaData> list) {
        this.key = str;
        this.value = list;
    }

    public final String getKey() {
        return this.key;
    }

    public final List<SocialStickerImageMetaData> getValue() {
        return this.value;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setValue(List<? extends SocialStickerImageMetaData> list) {
        this.value = list;
    }
}
