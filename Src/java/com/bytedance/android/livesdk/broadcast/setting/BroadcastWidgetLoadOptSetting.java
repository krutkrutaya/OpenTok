package com.bytedance.android.livesdk.broadcast.setting;

import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("broadcast_widget_load_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BroadcastWidgetLoadOptSetting {
    public static final BroadcastWidgetLoadOptSetting INSTANCE = new BroadcastWidgetLoadOptSetting();
    public static final Option DEFAULT = new Option(false, false);

    public static final class Option {
        public static final TypeAdapter ADAPTER = new BroadcastWidgetLoadOptSetting_Option_OptTypeAdapter(NormalGson.singleton());

        @C03EW("enable_load")
        public boolean enableLoad;

        @C03EW("enable_unload")
        public boolean enableUnload;

        public Option() {
            this(false, false);
        }

        public Option(boolean z, boolean z2) {
            this.enableLoad = z;
            this.enableUnload = z2;
        }
    }

    public final boolean enableLoad() {
        return getValue().enableLoad;
    }

    public final boolean enableUnload() {
        return getValue().enableUnload;
    }

    public final Option getValue() {
        Option option = (Option) SettingsManager.INSTANCE.getValueSafely(BroadcastWidgetLoadOptSetting.class);
        return option == null ? DEFAULT : option;
    }
}
