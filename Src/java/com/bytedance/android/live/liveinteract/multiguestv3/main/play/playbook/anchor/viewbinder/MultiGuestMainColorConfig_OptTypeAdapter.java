package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestMainColorConfig_OptTypeAdapter extends TypeAdapter<MultiGuestMainColorConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestMainColorConfig multiGuestMainColorConfig = new MultiGuestMainColorConfig(0.1f, 0.3f, 0.0f, 0.8f, 0.0f);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1572124612:
                        if (!strLJJL.equals("lightness_from")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestMainColorConfig.lightnessFrom = (float) r10.LJJIJL();
                            break;
                        }
                    case -602995484:
                        if (!strLJJL.equals("chroma_to")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestMainColorConfig.chromaTo = (float) r10.LJJIJL();
                            break;
                        }
                    case 341514195:
                        if (!strLJJL.equals("chroma_from")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestMainColorConfig.chromaFrom = (float) r10.LJJIJL();
                            break;
                        }
                    case 1441938317:
                        if (!strLJJL.equals("lightness_to")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestMainColorConfig.lightnessTo = (float) r10.LJJIJL();
                            break;
                        }
                    case 1787798387:
                        if (!strLJJL.equals("strategy")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestMainColorConfig.strategy = (float) r10.LJJIJL();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return multiGuestMainColorConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestMainColorConfig multiGuestMainColorConfig = (MultiGuestMainColorConfig) obj;
        if (multiGuestMainColorConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("chroma_from");
        r2.LJJLIIIIJ(Float.valueOf(multiGuestMainColorConfig.chromaFrom));
        r2.LJJIFFI("chroma_to");
        r2.LJJLIIIIJ(Float.valueOf(multiGuestMainColorConfig.chromaTo));
        r2.LJJIFFI("lightness_from");
        r2.LJJLIIIIJ(Float.valueOf(multiGuestMainColorConfig.lightnessFrom));
        r2.LJJIFFI("lightness_to");
        r2.LJJLIIIIJ(Float.valueOf(multiGuestMainColorConfig.lightnessTo));
        r2.LJJIFFI("strategy");
        r2.LJJLIIIIJ(Float.valueOf(multiGuestMainColorConfig.strategy));
        r2.LJII();
    }
}
