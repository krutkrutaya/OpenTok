package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TextStickerFollowAppLanguageConfig implements Serializable {
    public static final int $stable = 0;

    @C03EW("enable")
    public final Boolean enable;

    @C03EW("category_suffix")
    public final String suffix;

    public TextStickerFollowAppLanguageConfig(Boolean bool, String str) {
        this.enable = bool;
        this.suffix = str;
    }
}
