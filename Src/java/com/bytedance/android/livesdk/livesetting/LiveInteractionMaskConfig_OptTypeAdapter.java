package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractionMaskConfig_OptTypeAdapter extends TypeAdapter<LiveInteractionMaskConfig> {
    public final Gson LIZ;

    public LiveInteractionMaskConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInteractionMaskConfig liveInteractionMaskConfig = new LiveInteractionMaskConfig(false, false, false, 140);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1699789607:
                        if (!strLJJL.equals("respect_clear_screen_anim")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveInteractionMaskConfig.respectClearScreenAnim = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 220545836:
                        if (!strLJJL.equals("mask_show_after_first_frame")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveInteractionMaskConfig.maskShowAfterFirstFrame = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 781053424:
                        if (!strLJJL.equals("top_mask_height")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveInteractionMaskConfig.topMaskHeight = r4.LJJIZ();
                            break;
                        }
                    case 849094735:
                        if (!strLJJL.equals("preview_card_enter_mask_sync")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveInteractionMaskConfig.previewCardEnterMaskSync = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveInteractionMaskConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveInteractionMaskConfig liveInteractionMaskConfig = (LiveInteractionMaskConfig) obj;
        if (liveInteractionMaskConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("respect_clear_screen_anim");
        r2.LJJLIIIJ(liveInteractionMaskConfig.respectClearScreenAnim);
        r2.LJJIFFI("preview_card_enter_mask_sync");
        r2.LJJLIIIJ(liveInteractionMaskConfig.previewCardEnterMaskSync);
        r2.LJJIFFI("mask_show_after_first_frame");
        r2.LJJLIIIJ(liveInteractionMaskConfig.maskShowAfterFirstFrame);
        r2.LJJIFFI("top_mask_height");
        r2.LJJLIIIIJ(Integer.valueOf(liveInteractionMaskConfig.topMaskHeight));
        r2.LJII();
    }
}
