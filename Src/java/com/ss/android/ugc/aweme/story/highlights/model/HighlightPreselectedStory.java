package com.ss.android.ugc.aweme.story.highlights.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HighlightPreselectedStory implements Serializable {
    public static final int $stable = 0;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("cover")
    public final String cover;

    public HighlightPreselectedStory() {
        this("", "");
    }

    public HighlightPreselectedStory(String str, String str2) {
        this.awemeId = str;
        this.cover = str2;
    }
}
