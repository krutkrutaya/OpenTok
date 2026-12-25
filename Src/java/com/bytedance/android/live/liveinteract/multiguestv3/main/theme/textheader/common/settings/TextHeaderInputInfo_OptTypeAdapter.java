package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TextHeaderInputInfo_OptTypeAdapter extends TypeAdapter<TextHeaderInputInfo> {
    public final Gson LIZ;

    public TextHeaderInputInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TextHeaderInputInfo textHeaderInputInfo = new TextHeaderInputInfo(32, 2, true, 2.0f, true, 18.0f, true, true, true);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1969157475:
                        if (!strLJJL.equals("max_char_count_limit")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.maxCharCountLimit = r14.LJJIZ();
                            break;
                        }
                    case -1595790828:
                        if (!strLJJL.equals("add_default_shadow_when_no_stroke")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.addDefaultShadowWhenNoStroke = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -933045011:
                        if (!strLJJL.equals("fix_text_header_display_bug")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.fixTextHeaderDisplayBug = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 46623066:
                        if (!strLJJL.equals("fix_text_header_max_lines")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.fixTextHeaderMaxLines = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 80192231:
                        if (!strLJJL.equals("not_measure_by_self")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.notMeasureBySelf = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 664355593:
                        if (!strLJJL.equals("stroke_multiple_size")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.strokeMultipleSize = (float) r14.LJJIJL();
                            break;
                        }
                    case 988819810:
                        if (!strLJJL.equals("fix_selection_direction")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.fixSelectionDirection = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 1197825328:
                        if (!strLJJL.equals("max_lines_count_limit")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.maxLinesCountLimit = r14.LJJIZ();
                            break;
                        }
                    case 2020981239:
                        if (!strLJJL.equals("recommend_default_max_text_size")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderInputInfo.recommendDefMaxTextSize = (float) r14.LJJIJL();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return textHeaderInputInfo;
    }

    public final void write(03qO r2, Object obj) {
        TextHeaderInputInfo textHeaderInputInfo = (TextHeaderInputInfo) obj;
        if (textHeaderInputInfo == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("max_char_count_limit");
        r2.LJJLIIIIJ(Integer.valueOf(textHeaderInputInfo.maxCharCountLimit));
        r2.LJJIFFI("max_lines_count_limit");
        r2.LJJLIIIIJ(Integer.valueOf(textHeaderInputInfo.maxLinesCountLimit));
        r2.LJJIFFI("not_measure_by_self");
        r2.LJJLIIIJ(textHeaderInputInfo.notMeasureBySelf);
        r2.LJJIFFI("stroke_multiple_size");
        r2.LJJLIIIIJ(Float.valueOf(textHeaderInputInfo.strokeMultipleSize));
        r2.LJJIFFI("fix_selection_direction");
        r2.LJJLIIIJ(textHeaderInputInfo.fixSelectionDirection);
        r2.LJJIFFI("recommend_default_max_text_size");
        r2.LJJLIIIIJ(Float.valueOf(textHeaderInputInfo.recommendDefMaxTextSize));
        r2.LJJIFFI("fix_text_header_display_bug");
        r2.LJJLIIIJ(textHeaderInputInfo.fixTextHeaderDisplayBug);
        r2.LJJIFFI("add_default_shadow_when_no_stroke");
        r2.LJJLIIIJ(textHeaderInputInfo.addDefaultShadowWhenNoStroke);
        r2.LJJIFFI("fix_text_header_max_lines");
        r2.LJJLIIIJ(textHeaderInputInfo.fixTextHeaderMaxLines);
        r2.LJII();
    }
}
