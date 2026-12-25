package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchGroupLiveIcyClashSettingConfig_OptTypeAdapter extends TypeAdapter<LiveMatchGroupLiveIcyClashSettingConfig> {
    public final Gson LIZ;

    public LiveMatchGroupLiveIcyClashSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchGroupLiveIcyClashSettingConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchGroupLiveIcyClashSettingConfig liveMatchGroupLiveIcyClashSettingConfig = new LiveMatchGroupLiveIcyClashSettingConfig(true, 0.75f, "aweme://roma_redirect/?spark_page=match_icy_clash_educate", "sslocal://webcast_lynxview?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_match_icy_effect%2Fmain%2Ftemplate.js&enable_canvas=1&use_v8=1&enable_dynamic_v8=1");
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchGroupLiveIcyClashSettingConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1443645528:
                        if (!strLJJL.equals("education_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchGroupLiveIcyClashSettingConfig.education_url = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1716157889:
                        if (!strLJJL.equals("effect_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchGroupLiveIcyClashSettingConfig.effect_url = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1880702605:
                        if (!strLJJL.equals("effect_screen_height_percentage")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchGroupLiveIcyClashSettingConfig.effect_screen_height_percentage = (float) c03fc.LJJIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchGroupLiveIcyClashSettingConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchGroupLiveIcyClashSettingConfig liveMatchGroupLiveIcyClashSettingConfig) throws IOException {
        LiveMatchGroupLiveIcyClashSettingConfig liveMatchGroupLiveIcyClashSettingConfig2 = liveMatchGroupLiveIcyClashSettingConfig;
        if (liveMatchGroupLiveIcyClashSettingConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(liveMatchGroupLiveIcyClashSettingConfig2.enable);
        c198703qO.LJJIFFI("effect_screen_height_percentage");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchGroupLiveIcyClashSettingConfig2.effect_screen_height_percentage));
        c198703qO.LJJIFFI("education_url");
        c198703qO.LJJIJL(liveMatchGroupLiveIcyClashSettingConfig2.education_url);
        c198703qO.LJJIFFI("effect_url");
        c198703qO.LJJIJL(liveMatchGroupLiveIcyClashSettingConfig2.effect_url);
        c198703qO.LJII();
    }
}
