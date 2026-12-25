package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_watch_preload")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveWatchPreloadSettings {
    public static final LiveWatchPreloadSettings INSTANCE = new LiveWatchPreloadSettings();
    public static final Item DEFAULT = new Item(false, false, false, false, false, false, false);

    public static final class Item {
        public static final TypeAdapter ADAPTER = new LiveWatchPreloadSettings_Item_OptTypeAdapter(NormalGson.singleton());

        @03EW("breakup_play_fragment_create")
        public boolean breakUpPlayFragmentCreate;

        @03EW("call_ahead_prepare_next_step")
        public boolean callAheadPrepareNextStep;

        @03EW("disable_unused_tea_log")
        public boolean disableUnusedTeaLog;

        @03EW("gpu_info_disable")
        public boolean gpuInfoDisable;

        @03EW("message_manager")
        public boolean messageManagerDisable;

        @03EW("res_get_opt")
        public boolean resGetOpt;

        @03EW("xml_res")
        public boolean xmlResDisable;

        public Item() {
            this(false, false, false, false, false, false, false);
        }

        public Item(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
            this.xmlResDisable = z;
            this.messageManagerDisable = z2;
            this.gpuInfoDisable = z3;
            this.resGetOpt = z4;
            this.breakUpPlayFragmentCreate = z5;
            this.disableUnusedTeaLog = z6;
            this.callAheadPrepareNextStep = z7;
        }
    }

    private final Item getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Item item = DEFAULT;
        Item item2 = (Item) settingsManager.getValueSafely("live_watch_preload", item);
        return item2 != null ? item2 : item;
    }

    public final boolean breakUpPlayFragmentCreate() {
        return getValue().breakUpPlayFragmentCreate;
    }

    public final boolean callAheadPrepareNextStep() {
        return getValue().callAheadPrepareNextStep;
    }

    public final boolean disableUnusedLog() {
        return getValue().disableUnusedTeaLog;
    }

    public final boolean gpuInfoDisable() {
        return getValue().gpuInfoDisable;
    }

    public final boolean messageManagerDisable() {
        return getValue().messageManagerDisable;
    }

    public final boolean reGetGOpt() {
        return getValue().resGetOpt;
    }

    public final boolean xmlResDisable() {
        return getValue().xmlResDisable;
    }
}
