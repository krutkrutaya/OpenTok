package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RenderedVideoLanguage implements Serializable {
    public static final int $stable = 0;

    @03EW("app_language")
    public final String appLanguage;

    @03EW("locale")
    public final String locale;

    public RenderedVideoLanguage() {
        this(null, null);
    }

    public RenderedVideoLanguage(String str, String str2) {
        this.appLanguage = str;
        this.locale = str2;
    }
}
