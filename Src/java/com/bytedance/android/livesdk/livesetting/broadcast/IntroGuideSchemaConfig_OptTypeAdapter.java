package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntroGuideSchemaConfig_OptTypeAdapter extends TypeAdapter<IntroGuideSchemaConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        IntroGuideSchemaConfig introGuideSchemaConfig = new IntroGuideSchemaConfig("aweme://roma_redirect/?spark_page=live-about-me-guide-new", "aweme://roma_redirect/?spark_page=live-about-me-edit", "aweme://roma_redirect/?spark_page=event-about-me-new");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1638974008) {
                    if (iHashCode != 733766398) {
                        if (iHashCode == 1524740337 && strLJJL.equals("ai_about_me_home_page")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                introGuideSchemaConfig.setHomePageSchema(r5.LJJLIIIJL());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("ai_about_me_guide")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            introGuideSchemaConfig.setGuideSchema(r5.LJJLIIIJL());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("ai_about_me_edit")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        introGuideSchemaConfig.setEditSchema(r5.LJJLIIIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return introGuideSchemaConfig;
    }

    public final void write(03qO r2, Object obj) {
        IntroGuideSchemaConfig introGuideSchemaConfig = (IntroGuideSchemaConfig) obj;
        if (introGuideSchemaConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("ai_about_me_guide");
        r2.LJJIJL(introGuideSchemaConfig.getGuideSchema());
        r2.LJJIFFI("ai_about_me_edit");
        r2.LJJIJL(introGuideSchemaConfig.getEditSchema());
        r2.LJJIFFI("ai_about_me_home_page");
        r2.LJJIJL(introGuideSchemaConfig.getHomePageSchema());
        r2.LJII();
    }
}
