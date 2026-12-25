package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchMusicPowerUpConfig_OptTypeAdapter extends TypeAdapter<LiveMatchMusicPowerUpConfig> {
    public final Gson LIZ;

    public LiveMatchMusicPowerUpConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchMusicPowerUpConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchMusicPowerUpConfig liveMatchMusicPowerUpConfig = new LiveMatchMusicPowerUpConfig(false, false, _UrlKt.FRAGMENT_ENCODE_SET, "livehorizontaleffects", 2L, 200L, 5, 1L, 3);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1824597313:
                        if (!strLJJL.equals("reconcile_lead_sec")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.reconcileLeadSec = c03fc.LJJJJZ();
                            break;
                        }
                    case -1745005136:
                        if (!strLJJL.equals("music_effect_panel")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.musicEffectPanel = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1653252024:
                        if (!strLJJL.equals("audience_info_fallback_max_attempts")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.audienceInfoFallbackMaxAttempts = c03fc.LJJIZ();
                            break;
                        }
                    case -1381351185:
                        if (!strLJJL.equals("music_effect_id")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.musicEffectId = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1363676910:
                        if (!strLJJL.equals("reconcile_max_attempts")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.reconcileMaxAttempts = c03fc.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1236298003:
                        if (!strLJJL.equals("show_music_effect")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.showMusicEffect = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1202694923:
                        if (!strLJJL.equals("audience_info_fallback_lead_sec")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.audienceInfoFallbackLeadSec = c03fc.LJJJJZ();
                            break;
                        }
                    case 1380982767:
                        if (!strLJJL.equals("reconcile_interval_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchMusicPowerUpConfig.reconcileIntervalMs = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchMusicPowerUpConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchMusicPowerUpConfig liveMatchMusicPowerUpConfig) throws IOException {
        LiveMatchMusicPowerUpConfig liveMatchMusicPowerUpConfig2 = liveMatchMusicPowerUpConfig;
        if (liveMatchMusicPowerUpConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(liveMatchMusicPowerUpConfig2.enable);
        c198703qO.LJJIFFI("show_music_effect");
        c198703qO.LJJLIIIJ(liveMatchMusicPowerUpConfig2.showMusicEffect);
        c198703qO.LJJIFFI("music_effect_id");
        c198703qO.LJJIJL(liveMatchMusicPowerUpConfig2.musicEffectId);
        c198703qO.LJJIFFI("music_effect_panel");
        c198703qO.LJJIJL(liveMatchMusicPowerUpConfig2.musicEffectPanel);
        c198703qO.LJJIFFI("reconcile_lead_sec");
        c198703qO.LJJJJZ(liveMatchMusicPowerUpConfig2.reconcileLeadSec);
        c198703qO.LJJIFFI("reconcile_interval_ms");
        c198703qO.LJJJJZ(liveMatchMusicPowerUpConfig2.reconcileIntervalMs);
        c198703qO.LJJIFFI("reconcile_max_attempts");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchMusicPowerUpConfig2.reconcileMaxAttempts));
        c198703qO.LJJIFFI("audience_info_fallback_lead_sec");
        c198703qO.LJJJJZ(liveMatchMusicPowerUpConfig2.audienceInfoFallbackLeadSec);
        c198703qO.LJJIFFI("audience_info_fallback_max_attempts");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchMusicPowerUpConfig2.audienceInfoFallbackMaxAttempts));
        c198703qO.LJII();
    }
}
