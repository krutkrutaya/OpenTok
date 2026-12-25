package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestNoticeboardEditorConfig_OptTypeAdapter extends TypeAdapter<MultiGuestNoticeboardEditorConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final MultiGuestNoticeboardEditorConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MultiGuestNoticeboardEditorConfig multiGuestNoticeboardEditorConfig = new MultiGuestNoticeboardEditorConfig(60, 30, 30, 20, 720, 1280, 6, 20, 100);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1927548586:
                        if (!strLJJL.equals("text_sticker_count_limited")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.textStickerCountLimited = c03fc.LJJIZ();
                            break;
                        }
                    case -1149604158:
                        if (!strLJJL.equals("history_expire_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.historyExpireTime = c03fc.LJJIZ();
                            break;
                        }
                    case -1131498257:
                        if (!strLJJL.equals("template_max_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.templateMaxCount = c03fc.LJJIZ();
                            break;
                        }
                    case -800066423:
                        if (!strLJJL.equals("history_max_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.historyMaxCount = c03fc.LJJIZ();
                            break;
                        }
                    case -338172434:
                        if (!strLJJL.equals("canvas_height")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.canvasHeight = c03fc.LJJIZ();
                            break;
                        }
                    case 194639956:
                        if (!strLJJL.equals("template_preload_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.templatePreloadCount = c03fc.LJJIZ();
                            break;
                        }
                    case 1440677165:
                        if (!strLJJL.equals("text_input_max_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.textInputMaxCount = c03fc.LJJIZ();
                            break;
                        }
                    case 1724956776:
                        if (!strLJJL.equals("template_quick_select_max_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.templateQuickSelectMaxCount = c03fc.LJJIZ();
                            break;
                        }
                    case 2081268767:
                        if (!strLJJL.equals("canvas_width")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestNoticeboardEditorConfig.canvasWidth = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return multiGuestNoticeboardEditorConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MultiGuestNoticeboardEditorConfig multiGuestNoticeboardEditorConfig) throws IOException {
        MultiGuestNoticeboardEditorConfig multiGuestNoticeboardEditorConfig2 = multiGuestNoticeboardEditorConfig;
        if (multiGuestNoticeboardEditorConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("text_input_max_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.textInputMaxCount));
        c198703qO.LJJIFFI("history_max_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.historyMaxCount));
        c198703qO.LJJIFFI("history_expire_time");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.historyExpireTime));
        c198703qO.LJJIFFI("text_sticker_count_limited");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.textStickerCountLimited));
        c198703qO.LJJIFFI("canvas_width");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.canvasWidth));
        c198703qO.LJJIFFI("canvas_height");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.canvasHeight));
        c198703qO.LJJIFFI("template_preload_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.templatePreloadCount));
        c198703qO.LJJIFFI("template_quick_select_max_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.templateQuickSelectMaxCount));
        c198703qO.LJJIFFI("template_max_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(multiGuestNoticeboardEditorConfig2.templateMaxCount));
        c198703qO.LJII();
    }
}
