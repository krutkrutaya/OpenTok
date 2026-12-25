package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PublicScreenShadowConfig_OptTypeAdapter extends TypeAdapter<PublicScreenShadowConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PublicScreenShadowConfig publicScreenShadowConfig = new PublicScreenShadowConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1246710908:
                        if (!strLJJL.equals("shadow_color")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            publicScreenShadowConfig.shadowColor = r5.LJJLIIIJL();
                            break;
                        }
                    case -756368103:
                        if (!strLJJL.equals("shadow_x")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            publicScreenShadowConfig.shadowX = (float) r5.LJJIJL();
                            break;
                        }
                    case -756368102:
                        if (!strLJJL.equals("shadow_y")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            publicScreenShadowConfig.shadowY = (float) r5.LJJIJL();
                            break;
                        }
                    case 140480806:
                        if (!strLJJL.equals("shadow_height")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            publicScreenShadowConfig.shadowHeight = (float) r5.LJJIJL();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return publicScreenShadowConfig;
    }

    public final void write(03qO r2, Object obj) {
        PublicScreenShadowConfig publicScreenShadowConfig = (PublicScreenShadowConfig) obj;
        if (publicScreenShadowConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("shadow_color");
        r2.LJJIJL(publicScreenShadowConfig.shadowColor);
        r2.LJJIFFI("shadow_x");
        r2.LJJLIIIIJ(Float.valueOf(publicScreenShadowConfig.shadowX));
        r2.LJJIFFI("shadow_y");
        r2.LJJLIIIIJ(Float.valueOf(publicScreenShadowConfig.shadowY));
        r2.LJJIFFI("shadow_height");
        r2.LJJLIIIIJ(Float.valueOf(publicScreenShadowConfig.shadowHeight));
        r2.LJII();
    }
}
