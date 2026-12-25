package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteePanelLynxConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchInviteePanelLynxConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("cohost_1v1_enabled")
    public boolean cohost1v1Enabled;

    @C03EW("direct_match_enabled")
    public boolean directMatchEnabled;

    @C03EW("enabled")
    public boolean enabled;

    public LiveMatchInviteePanelLynxConfig() {
        this(false, false, false);
    }

    public LiveMatchInviteePanelLynxConfig(boolean z, boolean z2, boolean z3) {
        this.enabled = z;
        this.directMatchEnabled = z2;
        this.cohost1v1Enabled = z3;
    }
}
