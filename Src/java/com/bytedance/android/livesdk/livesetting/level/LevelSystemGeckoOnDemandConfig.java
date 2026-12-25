package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LevelSystemGeckoOnDemandConfig {
    public static final TypeAdapter ADAPTER = new LevelSystemGeckoOnDemandConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_time")
    public int delayTime;

    @03EW("channel_list")
    public List<String> onDemandChannelList;

    public LevelSystemGeckoOnDemandConfig() {
        this(0, null);
    }

    public LevelSystemGeckoOnDemandConfig(int i, List<String> list) {
        this.delayTime = i;
        this.onDemandChannelList = list;
    }
}
