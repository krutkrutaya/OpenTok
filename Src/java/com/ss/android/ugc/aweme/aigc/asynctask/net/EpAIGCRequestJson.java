package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EpAIGCRequestJson {

    @03EW("duration")
    public final int duration;

    @03EW("ratio")
    public final String ratio;

    @03EW("style_prompt")
    public final String stylePrompt;

    public EpAIGCRequestJson() {
        this("", "", 0);
    }

    public EpAIGCRequestJson(String str, String str2, int i) {
        this.ratio = str;
        this.stylePrompt = str2;
        this.duration = i;
    }
}
