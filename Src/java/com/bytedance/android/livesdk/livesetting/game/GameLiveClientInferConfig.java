package com.bytedance.android.livesdk.livesetting.game;

import X.02y4;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameLiveClientInferConfig {
    public static final TypeAdapter ADAPTER = new GameLiveClientInferConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("is_open_debug")
    public boolean isOpenDebug;

    @03EW("module")
    public String module = "keytime";

    @03EW("fusion_id")
    public String fusionId = "118";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameLiveClientInferConfig(isOpenDebug=");
        sbLIZ.append(this.isOpenDebug);
        sbLIZ.append(", module=");
        sbLIZ.append(this.module);
        sbLIZ.append(", fusionId=");
        sbLIZ.append(this.fusionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
