package com.ss.android.ugc.aweme.search.performance.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.model.LynxDisplayImageUrl;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchImageWikiRawData implements Serializable {
    public static final int $stable = 8;

    @03EW("display")
    public LynxDisplayImageUrl displayImageUrl;

    public final LynxDisplayImageUrl getDisplayImageUrl() {
        return this.displayImageUrl;
    }

    public final void setDisplayImageUrl(LynxDisplayImageUrl lynxDisplayImageUrl) {
        this.displayImageUrl = lynxDisplayImageUrl;
    }
}
