package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameMixSparkCardConfig {
    public static final TypeAdapter ADAPTER = new GameMixSparkCardConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("card_scheme")
    public String cardScheme;

    @03EW("enable")
    public boolean enable;

    public GameMixSparkCardConfig() {
        this("", false);
    }

    public GameMixSparkCardConfig(String str, boolean z) {
        this.cardScheme = str;
        this.enable = z;
    }
}
