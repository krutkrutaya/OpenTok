package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TextConfig_OptTypeAdapter extends TypeAdapter<TextConfig> {
    public final Gson LIZ;

    public TextConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TextConfig textConfig = new TextConfig("", "", null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -794388590) {
                    if (iHashCode != 106079) {
                        if (iHashCode == 1779155893 && strLJJL.equals("default_format")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                textConfig.defaultFormat = (TextFormat) this.LIZ.LJIIJ(TextFormat.class).read(r5);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("key")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            textConfig.key = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("default_pattern")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        textConfig.defaultPattern = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return textConfig;
    }

    public final void write(03qO r3, Object obj) {
        TextConfig textConfig = (TextConfig) obj;
        if (textConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("key");
        r3.LJJIJL(textConfig.key);
        r3.LJJIFFI("default_pattern");
        r3.LJJIJL(textConfig.defaultPattern);
        r3.LJJIFFI("default_format");
        this.LIZ.LJIIJ(TextFormat.class).write(r3, textConfig.defaultFormat);
        r3.LJII();
    }
}
