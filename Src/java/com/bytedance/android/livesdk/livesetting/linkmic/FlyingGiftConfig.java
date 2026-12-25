package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FlyingGiftConfig {
    public static final TypeAdapter ADAPTER = new FlyingGiftConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("path_configs")
    public List<FlyingGiftPathConfig> configs;

    @03EW("gift_id")
    public Long giftId;

    public FlyingGiftConfig() {
        this(null, null);
    }

    public FlyingGiftConfig(Long l, List<FlyingGiftPathConfig> list) {
        this.giftId = l;
        this.configs = list;
    }
}
