package com.ss.android.ugc.aweme.interactive.rec.api;

import X.03EW;
import X.0Jwx;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TuneFeedCommandPayload implements 0Jwx {

    @03EW("feed_adjustment_receipt")
    public final String feedAdjustmentReceipt;

    @03EW("message")
    public final String message;

    @03EW("success")
    public final boolean success;

    @03EW("tune_id")
    public final String tuneId;

    public TuneFeedCommandPayload() {
        this(false, null, null, null);
    }

    public TuneFeedCommandPayload(boolean z, String str, String str2, String str3) {
        this.success = z;
        this.tuneId = str;
        this.feedAdjustmentReceipt = str2;
        this.message = str3;
    }

    public final String LIZ() {
        return this.message;
    }

    public final boolean LIZIZ() {
        return this.success;
    }
}
