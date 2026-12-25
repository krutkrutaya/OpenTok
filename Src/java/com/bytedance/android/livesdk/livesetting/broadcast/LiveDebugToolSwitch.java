package com.bytedance.android.livesdk.livesetting.broadcast;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("live_debug_tool_swtich")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveDebugToolSwitch {
    public static final LiveDebugToolSwitch INSTANCE = new LiveDebugToolSwitch();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_debug_tool_swtich", DEFAULT);

    public final boolean getValue() {
        return value && 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    }
}
