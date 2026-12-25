package com.ss.android.ugc.aweme.comment.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CPCPromptData {
    public static final int $stable = 0;

    @03EW("time_interval_for_next_prompt")
    public final int nextPromptInterval;

    @03EW("prompt_text")
    public final String promptText;

    @03EW("redirect_link_text")
    public final String redirectLinkText;

    public CPCPromptData() {
        this("", "", 0);
    }

    public CPCPromptData(String str, String str2, int i) {
        this.promptText = str;
        this.redirectLinkText = str2;
        this.nextPromptInterval = i;
    }
}
