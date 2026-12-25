package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestThresholdConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestThresholdConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("max_coins")
    public int maxCoins;

    @03EW("options")
    public List<Integer> options;

    public MultiGuestThresholdConfig() {
        this(0304.LJIIJJI(new Integer[]{1, 5, 10, 30, 50}), 39999);
    }

    public MultiGuestThresholdConfig(List<Integer> list, int i) {
        this.options = list;
        this.maxCoins = i;
    }
}
