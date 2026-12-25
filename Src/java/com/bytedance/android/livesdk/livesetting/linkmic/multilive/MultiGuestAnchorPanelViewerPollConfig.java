package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorPanelViewerPollConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestAnchorPanelViewerPollConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("full_refresh_append_only")
    public boolean fullRefreshAppendOnly;

    @03EW("interval_sec")
    public int intervalSec;

    @03EW("round_sec")
    public int roundSec;

    public MultiGuestAnchorPanelViewerPollConfig() {
        this(false, 5, 30, true);
    }

    public MultiGuestAnchorPanelViewerPollConfig(boolean z, int i, int i2, boolean z2) {
        this.enable = z;
        this.intervalSec = i;
        this.roundSec = i2;
        this.fullRefreshAppendOnly = z2;
    }
}
