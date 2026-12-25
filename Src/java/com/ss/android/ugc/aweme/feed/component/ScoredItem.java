package com.ss.android.ugc.aweme.feed.component;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ScoredItem {

    @03EW("media_id")
    public final String id;

    @03EW("score")
    public final int score;

    public ScoredItem() {
        this(null, 0);
    }

    public ScoredItem(String str, int i) {
        this.id = str;
        this.score = i;
    }
}
