package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class OptLiveDownloadResourceConfig_OptTypeAdapter extends TypeAdapter<OptLiveDownloadResourceConfig> {
    public final Gson LIZ;

    public OptLiveDownloadResourceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        OptLiveDownloadResourceConfig optLiveDownloadResourceConfig = new OptLiveDownloadResourceConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1473207774:
                        if (!strLJJL.equals("enable_live_ep")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            optLiveDownloadResourceConfig.enableLiveEp = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            optLiveDownloadResourceConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -580529181:
                        if (!strLJJL.equals("opt_filter_download")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            optLiveDownloadResourceConfig.enableOptFilterDownload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -165863190:
                        if (!strLJJL.equals("live_preload_size")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            optLiveDownloadResourceConfig.preloadSize = r4.LJJIZ();
                            break;
                        }
                    case -78249825:
                        if (!strLJJL.equals("live_ep_cache_size")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            optLiveDownloadResourceConfig.cacheSize = r4.LJJJJZ();
                            break;
                        }
                    case -37105645:
                        if (!strLJJL.equals("used_effect_expired_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            optLiveDownloadResourceConfig.usedEffectExpiredTime = r4.LJJJJZ();
                            break;
                        }
                    case 442790545:
                        if (!strLJJL.equals("forbid_voice_preload")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            optLiveDownloadResourceConfig.forbidVoicePreload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1283442944:
                        if (!strLJJL.equals("enable_opt_sound_download")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            optLiveDownloadResourceConfig.enableOptSoundDownload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return optLiveDownloadResourceConfig;
    }

    public final void write(03qO r3, Object obj) {
        OptLiveDownloadResourceConfig optLiveDownloadResourceConfig = (OptLiveDownloadResourceConfig) obj;
        if (optLiveDownloadResourceConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(optLiveDownloadResourceConfig.enable);
        r3.LJJIFFI("enable_live_ep");
        r3.LJJLIIIJ(optLiveDownloadResourceConfig.enableLiveEp);
        r3.LJJIFFI("live_ep_cache_size");
        r3.LJJJJZ(optLiveDownloadResourceConfig.cacheSize);
        r3.LJJIFFI("live_preload_size");
        r3.LJJLIIIIJ(Integer.valueOf(optLiveDownloadResourceConfig.preloadSize));
        r3.LJJIFFI("forbid_voice_preload");
        r3.LJJLIIIJ(optLiveDownloadResourceConfig.forbidVoicePreload);
        r3.LJJIFFI("enable_opt_sound_download");
        r3.LJJLIIIJ(optLiveDownloadResourceConfig.enableOptSoundDownload);
        r3.LJJIFFI("opt_filter_download");
        r3.LJJLIIIJ(optLiveDownloadResourceConfig.enableOptFilterDownload);
        r3.LJJIFFI("used_effect_expired_time");
        r3.LJJJJZ(optLiveDownloadResourceConfig.usedEffectExpiredTime);
        r3.LJII();
    }
}
