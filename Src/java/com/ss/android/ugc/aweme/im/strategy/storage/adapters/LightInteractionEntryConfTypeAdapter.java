package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LightInteractionEntryConfTypeAdapter extends TypeAdapter<LightInteractionEntryConf> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        r11.LIZIZ();
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        String strLJJLIIIJL3 = null;
        String strLJJLIIIJL4 = null;
        String strLJJLIIIJL5 = null;
        String strLJJLIIIJL6 = null;
        String strLJJLIIIJL7 = null;
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -737588055:
                        if (!strLJJL.equals("icon_url")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL2 = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 3556653:
                        if (!strLJJL.equals("text")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL5 = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 17328488:
                        if (!strLJJL.equals("config_name")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 119785231:
                        if (!strLJJL.equals("inbox_preview")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL7 = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 1148320220:
                        if (!strLJJL.equals("light_mode_url")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL3 = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 1585572732:
                        if (!strLJJL.equals("dark_mode_url")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL4 = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 1590386840:
                        if (!strLJJL.equals("interaction_name")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL6 = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        LightInteractionEntryConf lightInteractionEntryConf = new LightInteractionEntryConf(strLJJLIIIJL2, strLJJLIIIJL3, strLJJLIIIJL4, strLJJLIIIJL5, strLJJLIIIJL6, strLJJLIIIJL7);
        lightInteractionEntryConf.setConfigName(strLJJLIIIJL);
        return lightInteractionEntryConf;
    }

    public final void write(03qO r2, Object obj) {
        LightInteractionEntryConf lightInteractionEntryConf = (LightInteractionEntryConf) obj;
        r2.LIZLLL();
        r2.LJJIFFI("config_name");
        r2.LJJIJL(lightInteractionEntryConf.getConfigName());
        r2.LJJIFFI("icon_url");
        r2.LJJIJL(lightInteractionEntryConf.getIconUrl());
        r2.LJJIFFI("light_mode_url");
        r2.LJJIJL(lightInteractionEntryConf.getLightModeUrl());
        r2.LJJIFFI("dark_mode_url");
        r2.LJJIJL(lightInteractionEntryConf.getDarkModeUrl());
        r2.LJJIFFI("text");
        r2.LJJIJL(lightInteractionEntryConf.getText());
        r2.LJJIFFI("interaction_name");
        r2.LJJIJL(lightInteractionEntryConf.getInteractionName());
        r2.LJJIFFI("inbox_preview");
        r2.LJJIJL(lightInteractionEntryConf.getInboxPreview());
        r2.LJII();
    }
}
