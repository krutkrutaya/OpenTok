package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TextFormat_OptTypeAdapter extends TypeAdapter<TextFormat> {
    public final Gson LIZ;

    public TextFormat_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TextFormat textFormat = new TextFormat("", 0, 0, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1539906063:
                        if (!strLJJL.equals("font_size")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            textFormat.fontSize = r9.LJJIZ();
                            break;
                        }
                    case -1178781136:
                        if (!strLJJL.equals("italic")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            textFormat.italic = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -791592328:
                        if (!strLJJL.equals("weight")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            textFormat.weight = r9.LJJIZ();
                            break;
                        }
                    case 3029637:
                        if (!strLJJL.equals("bold")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            textFormat.bold = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 94842723:
                        if (!strLJJL.equals("color")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            textFormat.color = r9.LJJLIIIJL();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return textFormat;
    }

    public final void write(03qO r2, Object obj) {
        TextFormat textFormat = (TextFormat) obj;
        if (textFormat == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("color");
        r2.LJJIJL(textFormat.color);
        r2.LJJIFFI("weight");
        r2.LJJLIIIIJ(Integer.valueOf(textFormat.weight));
        r2.LJJIFFI("font_size");
        r2.LJJLIIIIJ(Integer.valueOf(textFormat.fontSize));
        r2.LJJIFFI("italic");
        r2.LJJLIIIJ(textFormat.italic);
        r2.LJJIFFI("bold");
        r2.LJJLIIIJ(textFormat.bold);
        r2.LJII();
    }
}
