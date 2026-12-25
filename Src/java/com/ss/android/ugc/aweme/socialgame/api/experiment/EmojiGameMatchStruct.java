package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EmojiGameMatchStruct {

    @03EW("text")
    public final String text;

    @03EW("type")
    public final Integer type;

    public EmojiGameMatchStruct() {
        this(null, null);
    }

    public EmojiGameMatchStruct(String str, Integer num) {
        this.text = str;
        this.type = num;
    }
}
