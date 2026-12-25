package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestPreviewPanelOptimizeConfig_OptTypeAdapter extends TypeAdapter<MultiGuestPreviewPanelOptimizeConfig> {
    public final Gson LIZ;

    public MultiGuestPreviewPanelOptimizeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestPreviewPanelOptimizeConfig multiGuestPreviewPanelOptimizeConfig = new MultiGuestPreviewPanelOptimizeConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1818014218) {
                    if (iHashCode != -1344837302) {
                        if (iHashCode == 1677568778 && strLJJL.equals("enable_video_audio_memory")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                multiGuestPreviewPanelOptimizeConfig.enableVideoAudioMemory = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_shake")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            multiGuestPreviewPanelOptimizeConfig.enableShake = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("remove_count_down_preview")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        multiGuestPreviewPanelOptimizeConfig.removeCountDownPreview = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return multiGuestPreviewPanelOptimizeConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestPreviewPanelOptimizeConfig multiGuestPreviewPanelOptimizeConfig = (MultiGuestPreviewPanelOptimizeConfig) obj;
        if (multiGuestPreviewPanelOptimizeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("remove_count_down_preview");
        r2.LJJLIIIJ(multiGuestPreviewPanelOptimizeConfig.removeCountDownPreview);
        r2.LJJIFFI("enable_video_audio_memory");
        r2.LJJLIIIJ(multiGuestPreviewPanelOptimizeConfig.enableVideoAudioMemory);
        r2.LJJIFFI("enable_shake");
        r2.LJJLIIIJ(multiGuestPreviewPanelOptimizeConfig.enableShake);
        r2.LJII();
    }
}
