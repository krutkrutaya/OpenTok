package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveOhrConfig {
    public static final TypeAdapter ADAPTER = new LiveOhrConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("ohr_predict_enable")
    public boolean ohrPredictEnable;

    public LiveOhrConfig() {
        this(false);
    }

    public LiveOhrConfig(boolean z) {
        this.ohrPredictEnable = z;
    }
}
