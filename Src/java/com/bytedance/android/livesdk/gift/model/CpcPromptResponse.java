package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CpcPromptResponse {

    @03EW("gift_faq")
    public boolean giftFaq;

    @03EW("prompt")
    public String prompt;

    @03EW("redirect_link_text")
    public String redirectLinkText;

    @03EW("time_interval_for_display")
    public long timeIntervalForDisplay;

    @03EW("time_interval_for_next_prompt")
    public long timeIntervalForNextPrompt;

    @03EW("time_interval_for_next_request")
    public long timeIntervalForNextRequest;

    public CpcPromptResponse() {
        this(null, null, 0L, 0L, 0L, false);
    }

    public CpcPromptResponse(String str, String str2, long j, long j2, long j3, boolean z) {
        this.prompt = str;
        this.redirectLinkText = str2;
        this.timeIntervalForDisplay = j;
        this.timeIntervalForNextPrompt = j2;
        this.timeIntervalForNextRequest = j3;
        this.giftFaq = z;
    }
}
