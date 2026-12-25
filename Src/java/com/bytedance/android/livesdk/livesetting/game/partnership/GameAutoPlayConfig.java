package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameAutoPlayConfig {
    public static final TypeAdapter ADAPTER = new GameAutoPlayConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable_live")
    public boolean enableLive;

    @C03EW("enable_video")
    public boolean enableVideo;

    public GameAutoPlayConfig() {
        this(false, false);
    }

    public GameAutoPlayConfig(boolean z, boolean z2) {
        this.enableLive = z;
        this.enableVideo = z2;
    }
}
