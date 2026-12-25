package com.ss.android.ugc.aweme.tako.ccl.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class NovelStatus {

    @03EW("choice_id")
    public final String choiceId;

    @03EW("is_peek")
    public final boolean isPeek;

    @03EW("msg_id")
    public final String msgId;

    public NovelStatus() {
        this(false, "", null);
    }

    public NovelStatus(boolean z, String str, String str2) {
        this.isPeek = z;
        this.msgId = str;
        this.choiceId = str2;
    }
}
