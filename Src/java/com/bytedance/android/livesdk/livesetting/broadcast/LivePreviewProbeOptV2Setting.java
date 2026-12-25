package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("ttlh_probe_opt_v2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePreviewProbeOptV2Setting {
    public static final int DEFAULT = 1;
    public static final LivePreviewProbeOptV2Setting INSTANCE = new LivePreviewProbeOptV2Setting();

    public final boolean enabled() {
        return getValue() > 0;
    }

    public final int getValue() {
        return 1;
    }
}
