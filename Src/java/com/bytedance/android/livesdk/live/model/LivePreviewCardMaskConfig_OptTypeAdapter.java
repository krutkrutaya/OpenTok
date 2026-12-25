package com.bytedance.android.livesdk.live.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewCardMaskConfig_OptTypeAdapter extends TypeAdapter<LivePreviewCardMaskConfig> {
    public final Gson LIZ;

    public LivePreviewCardMaskConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePreviewCardMaskConfig livePreviewCardMaskConfig = new LivePreviewCardMaskConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 885586298) {
                    if (iHashCode != 920600943) {
                        if (iHashCode == 1877101707 && strLJJL.equals("live_preview_card_bottom_mask_height")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                livePreviewCardMaskConfig.setBottomMaskHeight(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_preview_card_mask_top_optimized")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            livePreviewCardMaskConfig.setTopOptimized(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("live_preview_card_bottom_mask_alpha")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        livePreviewCardMaskConfig.setBottomMaskAlpha(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return livePreviewCardMaskConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePreviewCardMaskConfig livePreviewCardMaskConfig = (LivePreviewCardMaskConfig) obj;
        if (livePreviewCardMaskConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_preview_card_bottom_mask_height");
        r2.LJJLIIIIJ(Integer.valueOf(livePreviewCardMaskConfig.getBottomMaskHeight()));
        r2.LJJIFFI("live_preview_card_mask_top_optimized");
        r2.LJJLIIIJ(livePreviewCardMaskConfig.getTopOptimized());
        r2.LJJIFFI("live_preview_card_bottom_mask_alpha");
        r2.LJJLIIIIJ(Integer.valueOf(livePreviewCardMaskConfig.getBottomMaskAlpha()));
        r2.LJII();
    }
}
