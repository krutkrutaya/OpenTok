package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchHighLights {

    @03EW("hightlight_content")
    public final String content;

    @03EW("end_index")
    public final int endIndex;

    @03EW("start_index")
    public final int startIndex;

    public SearchHighLights() {
        this(0, 0, null);
    }

    public SearchHighLights(int i, int i2, String str) {
        this.endIndex = i;
        this.startIndex = i2;
        this.content = str;
    }
}
