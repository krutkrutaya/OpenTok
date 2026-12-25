package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveAIServices_OptTypeAdapter extends TypeAdapter<LiveAIServices> {
    public final Gson LIZ;

    public LiveAIServices_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAIServices liveAIServices = new LiveAIServices(new LiveRevenueFeatureCollectService("live_revenue_feature_collect", 0), new GiftGuideOpenPredictService("live_gift_guide_client_collect", 0), new LiveHarConfig(false, false, 60000L, 15000L), new LiveOhrConfig(false));
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2122532421:
                        if (!strLJJL.equals("live_ohr_config")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveAIServices.liveOhrConfig = (LiveOhrConfig) this.LIZ.LJIIJ(LiveOhrConfig.class).read(r12);
                            break;
                        }
                    case -1947484053:
                        if (!strLJJL.equals("live_revenue_feature_collect")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveAIServices.liveRevenueFeatureCollectService = (LiveRevenueFeatureCollectService) this.LIZ.LJIIJ(LiveRevenueFeatureCollectService.class).read(r12);
                            break;
                        }
                    case -979658533:
                        if (!strLJJL.equals("live_har_config")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveAIServices.liveHarConfig = (LiveHarConfig) this.LIZ.LJIIJ(LiveHarConfig.class).read(r12);
                            break;
                        }
                    case 825338888:
                        if (!strLJJL.equals("gift_guide_client_collect")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveAIServices.giftGuideOpenPredictService = (GiftGuideOpenPredictService) this.LIZ.LJIIJ(GiftGuideOpenPredictService.class).read(r12);
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveAIServices;
    }

    public final void write(03qO r3, Object obj) {
        LiveAIServices liveAIServices = (LiveAIServices) obj;
        if (liveAIServices == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("live_revenue_feature_collect");
        this.LIZ.LJIIJ(LiveRevenueFeatureCollectService.class).write(r3, liveAIServices.liveRevenueFeatureCollectService);
        r3.LJJIFFI("gift_guide_client_collect");
        this.LIZ.LJIIJ(GiftGuideOpenPredictService.class).write(r3, liveAIServices.giftGuideOpenPredictService);
        r3.LJJIFFI("live_har_config");
        this.LIZ.LJIIJ(LiveHarConfig.class).write(r3, liveAIServices.liveHarConfig);
        r3.LJJIFFI("live_ohr_config");
        this.LIZ.LJIIJ(LiveOhrConfig.class).write(r3, liveAIServices.liveOhrConfig);
        r3.LJII();
    }
}
