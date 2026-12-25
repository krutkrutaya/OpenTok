package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RecapLottie implements Serializable {
    public static final int $stable = 8;

    @03EW("content")
    public final RecapContent content;

    public RecapLottie() {
        this(null);
    }

    public RecapLottie(RecapContent recapContent) {
        this.content = recapContent;
    }
}
