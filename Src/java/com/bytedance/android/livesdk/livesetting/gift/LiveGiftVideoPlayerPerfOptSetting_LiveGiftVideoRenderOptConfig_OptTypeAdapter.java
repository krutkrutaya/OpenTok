package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftVideoPlayerPerfOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftVideoPlayerPerfOptSetting_LiveGiftVideoRenderOptConfig_OptTypeAdapter extends TypeAdapter<LiveGiftVideoPlayerPerfOptSetting.LiveGiftVideoRenderOptConfig> {
    public final Gson LIZ;

    public LiveGiftVideoPlayerPerfOptSetting_LiveGiftVideoRenderOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftVideoPlayerPerfOptSetting.LiveGiftVideoRenderOptConfig liveGiftVideoRenderOptConfig = new LiveGiftVideoPlayerPerfOptSetting.LiveGiftVideoRenderOptConfig(false, 60, 30, 10000);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1655369244:
                        if (!strLJJL.equals("player_alive_duration")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftVideoRenderOptConfig.playerAliveDuration = r6.LJJIZ();
                            break;
                        }
                    case -916004933:
                        if (!strLJJL.equals("config_cache_size")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftVideoRenderOptConfig.configCacheSize = r6.LJJIZ();
                            break;
                        }
                    case -834809288:
                        if (!strLJJL.equals("is_enable")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftVideoRenderOptConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -514441919:
                        if (!strLJJL.equals("config_trim_size")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftVideoRenderOptConfig.configCacheTrimSize = r6.LJJIZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveGiftVideoRenderOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftVideoPlayerPerfOptSetting.LiveGiftVideoRenderOptConfig liveGiftVideoRenderOptConfig = (LiveGiftVideoPlayerPerfOptSetting.LiveGiftVideoRenderOptConfig) obj;
        if (liveGiftVideoRenderOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_enable");
        r2.LJJLIIIJ(liveGiftVideoRenderOptConfig.isEnable);
        r2.LJJIFFI("config_cache_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftVideoRenderOptConfig.configCacheSize));
        r2.LJJIFFI("config_trim_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftVideoRenderOptConfig.configCacheTrimSize));
        r2.LJJIFFI("player_alive_duration");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftVideoRenderOptConfig.playerAliveDuration));
        r2.LJII();
    }
}
