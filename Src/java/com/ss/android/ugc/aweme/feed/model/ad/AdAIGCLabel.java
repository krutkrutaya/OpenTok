package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdAIGCLabel implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("jump_url")
    public final String jumpUrl;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final Integer type;

    public AdAIGCLabel() {
        this(null, null, null);
    }

    public AdAIGCLabel(String str, Integer num, String str2) {
        this.text = str;
        this.type = num;
        this.jumpUrl = str2;
    }

    public final Integer mobEventType() {
        Integer num = this.type;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 2) {
            return 0;
        }
        return num.intValue() == 3 ? 1 : null;
    }
}
