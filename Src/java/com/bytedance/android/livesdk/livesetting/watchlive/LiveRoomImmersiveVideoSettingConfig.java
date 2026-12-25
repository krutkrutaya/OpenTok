package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveRoomImmersiveVideoSettingConfig {
    public static final TypeAdapter ADAPTER = new LiveRoomImmersiveVideoSettingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("adapt_type")
    public int adaptType;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_pad")
    public boolean enablePad;

    @03EW("type")
    public int type;

    public LiveRoomImmersiveVideoSettingConfig() {
        this(false, 0, 0, true);
    }

    public LiveRoomImmersiveVideoSettingConfig(boolean z, int i, int i2, boolean z2) {
        this.enable = z;
        this.type = i;
        this.adaptType = i2;
        this.enablePad = z2;
    }
}
