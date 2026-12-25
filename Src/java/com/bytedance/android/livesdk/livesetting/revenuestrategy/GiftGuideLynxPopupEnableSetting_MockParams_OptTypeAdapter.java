package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GiftGuideLynxPopupEnableSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftGuideLynxPopupEnableSetting_MockParams_OptTypeAdapter extends TypeAdapter<GiftGuideLynxPopupEnableSetting.MockParams> {
    public final Gson LIZ;

    public GiftGuideLynxPopupEnableSetting_MockParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftGuideLynxPopupEnableSetting.MockParams mockParams = new GiftGuideLynxPopupEnableSetting.MockParams(0, "", 140, 177, 147, false, false);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            mockParams.enable = r11.LJJIZ();
                            break;
                        }
                    case -1221029593:
                        if (!strLJJL.equals("height")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            mockParams.height = r11.LJJIZ();
                            break;
                        }
                    case -826243148:
                        if (!strLJJL.equals("min_height")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            mockParams.minHeight = r11.LJJIZ();
                            break;
                        }
                    case -615829668:
                        if (!strLJJL.equals("popup_url")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            mockParams.popupUrl = r11.LJJLIIIJL();
                            break;
                        }
                    case 113126854:
                        if (!strLJJL.equals("width")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            mockParams.width = r11.LJJIZ();
                            break;
                        }
                    case 342195050:
                        if (!strLJJL.equals("wrap_comment")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            mockParams.wrapComment = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 745623085:
                        if (!strLJJL.equals("gift_icon_animation")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            mockParams.giftIconAnimation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return mockParams;
    }

    public final void write(03qO r2, Object obj) {
        GiftGuideLynxPopupEnableSetting.MockParams mockParams = (GiftGuideLynxPopupEnableSetting.MockParams) obj;
        if (mockParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIIJ(Integer.valueOf(mockParams.enable));
        r2.LJJIFFI("popup_url");
        r2.LJJIJL(mockParams.popupUrl);
        r2.LJJIFFI("width");
        r2.LJJLIIIIJ(Integer.valueOf(mockParams.width));
        r2.LJJIFFI("height");
        r2.LJJLIIIIJ(Integer.valueOf(mockParams.height));
        r2.LJJIFFI("min_height");
        r2.LJJLIIIIJ(Integer.valueOf(mockParams.minHeight));
        r2.LJJIFFI("wrap_comment");
        r2.LJJLIIIJ(mockParams.wrapComment);
        r2.LJJIFFI("gift_icon_animation");
        r2.LJJLIIIJ(mockParams.giftIconAnimation);
        r2.LJII();
    }
}
