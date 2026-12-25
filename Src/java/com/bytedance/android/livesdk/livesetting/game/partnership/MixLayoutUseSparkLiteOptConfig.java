package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MixLayoutUseSparkLiteOptConfig {
    public static final TypeAdapter ADAPTER = new MixLayoutUseSparkLiteOptConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enableSparkLite")
    public boolean enableSparkLite;

    @C03EW("preloadAndDecodeResource")
    public boolean preloadAndDecodeResource;

    @C03EW("useCachedScreenParameter")
    public boolean useCachedScreenParameter;
}
