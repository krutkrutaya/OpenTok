package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_storage_monitor_switch")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBroadcastStorageMonitorSwitch {
    public static final boolean DEFAULT = false;
    public static final LiveBroadcastStorageMonitorSwitch INSTANCE;
    public static final 02zH solidifyValue$delegate;
    public static final boolean value;

    static {
        LiveBroadcastStorageMonitorSwitch liveBroadcastStorageMonitorSwitch = new LiveBroadcastStorageMonitorSwitch();
        INSTANCE = liveBroadcastStorageMonitorSwitch;
        solidifyValue$delegate = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(114));
        value = LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_broadcast_storage_monitor_switch") ? liveBroadcastStorageMonitorSwitch.getSolidifyValue() : SettingsManager.INSTANCE.getBooleanValue("live_broadcast_storage_monitor_switch", DEFAULT);
    }

    private final boolean getSolidifyValue() {
        return ((Boolean) solidifyValue$delegate.getValue()).booleanValue();
    }

    public static final boolean getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
