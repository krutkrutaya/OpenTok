package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_toplive_datacenter_consume_dedup_session_ttl")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveTopliveDatacenterConsumeDedupSessionTtlSetting {
    public static final long DEFAULT = 7200;
    public static final LiveTopliveDatacenterConsumeDedupSessionTtlSetting INSTANCE = new LiveTopliveDatacenterConsumeDedupSessionTtlSetting();

    public final long getConfig() {
        long longValue = SettingsManager.INSTANCE.getLongValue(LiveTopliveDatacenterConsumeDedupSessionTtlSetting.class);
        return longValue <= 0 ? DEFAULT : longValue;
    }
}
