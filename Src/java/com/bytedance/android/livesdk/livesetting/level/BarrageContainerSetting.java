package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("new_barrage_container_switch")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BarrageContainerSetting {
    public static final boolean DEFAULT = false;
    public static final BarrageContainerSetting INSTANCE = new BarrageContainerSetting();

    public final boolean enableNewBarrageContainer(int i) {
        return getValue() && BarrageContainerMsgTypes.INSTANCE.isBarrageContainerMsgType(i);
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("new_barrage_container_switch", DEFAULT);
    }
}
