package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TakoTimelineSourceItem {

    @03EW("text")
    public final String text;

    @03EW("time_label")
    public final String timeLabel;

    public TakoTimelineSourceItem() {
        this(null, null);
    }

    public TakoTimelineSourceItem(String str, String str2) {
        this.timeLabel = str;
        this.text = str2;
    }
}
