package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveGiftTrayPublicScreenTranslateSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveGiftTrayPublicScreenTranslateSetting_LiveGiftTrayPublicScreenTranslateConfig_OptTypeAdapter extends TypeAdapter<LiveGiftTrayPublicScreenTranslateSetting.LiveGiftTrayPublicScreenTranslateConfig> {
    public final Gson LIZ;

    public LiveGiftTrayPublicScreenTranslateSetting_LiveGiftTrayPublicScreenTranslateConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveGiftTrayPublicScreenTranslateSetting.LiveGiftTrayPublicScreenTranslateConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveGiftTrayPublicScreenTranslateSetting.LiveGiftTrayPublicScreenTranslateConfig liveGiftTrayPublicScreenTranslateConfig = new LiveGiftTrayPublicScreenTranslateSetting.LiveGiftTrayPublicScreenTranslateConfig(new ArrayList(), false, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -804565608) {
                    if (iHashCode != -202761566) {
                        if (iHashCode == 1006493261 && strLJJL.equals("biz_types")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                liveGiftTrayPublicScreenTranslateConfig.bizTypes = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("top_gift_message")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            liveGiftTrayPublicScreenTranslateConfig.translateGiftTray = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("top_public_screen")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        liveGiftTrayPublicScreenTranslateConfig.translatePublishScreen = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveGiftTrayPublicScreenTranslateConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveGiftTrayPublicScreenTranslateSetting.LiveGiftTrayPublicScreenTranslateConfig liveGiftTrayPublicScreenTranslateConfig) throws IOException {
        LiveGiftTrayPublicScreenTranslateSetting.LiveGiftTrayPublicScreenTranslateConfig liveGiftTrayPublicScreenTranslateConfig2 = liveGiftTrayPublicScreenTranslateConfig;
        if (liveGiftTrayPublicScreenTranslateConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("biz_types");
        C606208mY.LIZLLL(this.LIZ, c198703qO, liveGiftTrayPublicScreenTranslateConfig2.bizTypes, String.class);
        c198703qO.LJJIFFI("top_gift_message");
        c198703qO.LJJLIIIJ(liveGiftTrayPublicScreenTranslateConfig2.translateGiftTray);
        c198703qO.LJJIFFI("top_public_screen");
        c198703qO.LJJLIIIJ(liveGiftTrayPublicScreenTranslateConfig2.translatePublishScreen);
        c198703qO.LJII();
    }
}
