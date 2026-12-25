package com.ss.android.ugc.gamora.editor.sticker.panel.festive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FestiveEntranceResource {

    @03EW("show_limit")
    public final Integer configuredShowLimit;

    @03EW("resource_url")
    public final String resourceUrl;

    public FestiveEntranceResource() {
        this(null, null);
    }

    public FestiveEntranceResource(String str, Integer num) {
        this.resourceUrl = str;
        this.configuredShowLimit = num;
    }

    public final int LIZ() {
        Integer num = this.configuredShowLimit;
        if (num == null || num.intValue() < 0) {
            return 1;
        }
        return num.intValue();
    }
}
