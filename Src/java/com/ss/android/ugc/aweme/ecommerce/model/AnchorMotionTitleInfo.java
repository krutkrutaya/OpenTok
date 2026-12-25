package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorMotionTitleInfo implements Serializable {

    @03EW("display_text")
    public final String displayText;

    public AnchorMotionTitleInfo() {
        this(null);
    }

    public AnchorMotionTitleInfo(String str) {
        this.displayText = str;
    }

    public final String getDisplayText() {
        return this.displayText;
    }
}
