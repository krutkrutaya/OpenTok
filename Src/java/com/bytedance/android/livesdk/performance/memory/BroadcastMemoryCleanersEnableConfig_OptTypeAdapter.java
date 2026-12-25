package com.bytedance.android.livesdk.performance.memory;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BroadcastMemoryCleanersEnableConfig_OptTypeAdapter extends TypeAdapter<BroadcastMemoryCleanersEnableConfig> {
    public final Gson LIZ;

    public BroadcastMemoryCleanersEnableConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BroadcastMemoryCleanersEnableConfig broadcastMemoryCleanersEnableConfig = new BroadcastMemoryCleanersEnableConfig(false, 0, false, 0, 0, 0, false, 0, 0, 0, 0, false);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -850209739:
                        if (!strLJJL.equals("enable_notify_mem_relief")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setEnableNotifyMemRelief(r17.LJJIZ());
                            break;
                        }
                    case -790275679:
                        if (!strLJJL.equals("enable_preload_after_live")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setEnablePreloadAfterLive(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case -172525017:
                        if (!strLJJL.equals("enable_clear_camera_filter_cache")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setEnableClearCameraFilterCache(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case -131743537:
                        if (!strLJJL.equals("clear_effect_channel_cache_level")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setClearEffectChannelCacheLevel(r17.LJJIZ());
                            break;
                        }
                    case 94452573:
                        if (!strLJJL.equals("enable_clear_live_center_cache")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setEnableClearLiveCenterCache(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 198167707:
                        if (!strLJJL.equals("clear_effect_aes_cache_level")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setClearEffectAesCacheLevel(r17.LJJIZ());
                            break;
                        }
                    case 348896295:
                        if (!strLJJL.equals("enable_clear_multi_guest_cache")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setEnableClearMultiGuestCache(r17.LJJIZ());
                            break;
                        }
                    case 492184753:
                        if (!strLJJL.equals("enable_finish_non_essential_pages")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setEnableFinishNonEssentialPages(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 863396924:
                        if (!strLJJL.equals("clear_model_config_arbiter_cache_level")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setClearModelConfigArbiterCacheLevel(r17.LJJIZ());
                            break;
                        }
                    case 864053642:
                        if (!strLJJL.equals("enable_clear_net_data_pipeline_cache")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setEnableClearNetDataPipelineCache(r17.LJJIZ());
                            break;
                        }
                    case 1471602379:
                        if (!strLJJL.equals("clear_sticker_view_model_cache_level")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setClearStickerViewModelCacheLevel(r17.LJJIZ());
                            break;
                        }
                    case 1512531737:
                        if (!strLJJL.equals("enable_clear_search_cache")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            broadcastMemoryCleanersEnableConfig.setEnableClearSearchCache(r17.LJJIZ());
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return broadcastMemoryCleanersEnableConfig;
    }

    public final void write(03qO r2, Object obj) {
        BroadcastMemoryCleanersEnableConfig broadcastMemoryCleanersEnableConfig = (BroadcastMemoryCleanersEnableConfig) obj;
        if (broadcastMemoryCleanersEnableConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_clear_camera_filter_cache");
        r2.LJJLIIIJ(broadcastMemoryCleanersEnableConfig.getEnableClearCameraFilterCache());
        r2.LJJIFFI("enable_clear_net_data_pipeline_cache");
        r2.LJJLIIIIJ(Integer.valueOf(broadcastMemoryCleanersEnableConfig.getEnableClearNetDataPipelineCache()));
        r2.LJJIFFI("enable_finish_non_essential_pages");
        r2.LJJLIIIJ(broadcastMemoryCleanersEnableConfig.getEnableFinishNonEssentialPages());
        r2.LJJIFFI("enable_notify_mem_relief");
        r2.LJJLIIIIJ(Integer.valueOf(broadcastMemoryCleanersEnableConfig.getEnableNotifyMemRelief()));
        r2.LJJIFFI("enable_clear_search_cache");
        r2.LJJLIIIIJ(Integer.valueOf(broadcastMemoryCleanersEnableConfig.getEnableClearSearchCache()));
        r2.LJJIFFI("enable_clear_multi_guest_cache");
        r2.LJJLIIIIJ(Integer.valueOf(broadcastMemoryCleanersEnableConfig.getEnableClearMultiGuestCache()));
        r2.LJJIFFI("enable_preload_after_live");
        r2.LJJLIIIJ(broadcastMemoryCleanersEnableConfig.getEnablePreloadAfterLive());
        r2.LJJIFFI("clear_effect_aes_cache_level");
        r2.LJJLIIIIJ(Integer.valueOf(broadcastMemoryCleanersEnableConfig.getClearEffectAesCacheLevel()));
        r2.LJJIFFI("clear_model_config_arbiter_cache_level");
        r2.LJJLIIIIJ(Integer.valueOf(broadcastMemoryCleanersEnableConfig.getClearModelConfigArbiterCacheLevel()));
        r2.LJJIFFI("clear_effect_channel_cache_level");
        r2.LJJLIIIIJ(Integer.valueOf(broadcastMemoryCleanersEnableConfig.getClearEffectChannelCacheLevel()));
        r2.LJJIFFI("clear_sticker_view_model_cache_level");
        r2.LJJLIIIIJ(Integer.valueOf(broadcastMemoryCleanersEnableConfig.getClearStickerViewModelCacheLevel()));
        r2.LJJIFFI("enable_clear_live_center_cache");
        r2.LJJLIIIJ(broadcastMemoryCleanersEnableConfig.getEnableClearLiveCenterCache());
        r2.LJII();
    }
}
