package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplyContent {

    @03EW("applier")
    public Player applicant;

    @03EW("applier_link_mic_id")
    public String applicantLinkMicId;

    @03EW("applier_linker_session_id")
    public String applierLinkerSessionId;

    public ApplyContent() {
        this(null, null, null);
    }

    public ApplyContent(Player player, String str, String str2) {
        this.applicant = player;
        this.applicantLinkMicId = str;
        this.applierLinkerSessionId = str2;
    }
}
