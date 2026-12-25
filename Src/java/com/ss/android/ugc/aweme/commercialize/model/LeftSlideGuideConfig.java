package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LeftSlideGuideConfig implements Serializable {

    @03EW("guide_text")
    public final String guideText;

    public LeftSlideGuideConfig() {
        this(null);
    }

    public LeftSlideGuideConfig(String str) {
        this.guideText = str;
    }

    public final String getGuideText() {
        return this.guideText;
    }
}
