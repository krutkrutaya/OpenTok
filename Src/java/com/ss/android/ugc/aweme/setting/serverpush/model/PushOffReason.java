package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushOffReason {

    @C03EW("reason_category")
    public final int category;

    @C03EW("reason_text")
    public final String reason;

    public PushOffReason() {
        this(-1, null);
    }

    public PushOffReason(int i, String str) {
        this.category = i;
        this.reason = str;
    }
}
