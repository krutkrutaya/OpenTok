package com.ss.android.ugc.aweme.feed.model.story;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryLiteMetaData implements Serializable {

    @03EW("item_id")
    public final String aid;

    @03EW("progress_bar_count")
    public final int progressBarCnt;

    public StoryLiteMetaData() {
        this(null, 0);
    }

    public StoryLiteMetaData(String str, int i) {
        this.aid = str;
        this.progressBarCnt = i;
    }
}
