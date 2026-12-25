package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import X.C281021TYe;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AdAIGCLabel implements Serializable {
    public static final C281021TYe Companion = new Object() { // from class: X.1TYe
    };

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
