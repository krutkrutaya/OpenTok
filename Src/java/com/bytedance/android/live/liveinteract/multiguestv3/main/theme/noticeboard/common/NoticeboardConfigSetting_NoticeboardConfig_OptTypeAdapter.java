package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardConfigSetting_NoticeboardConfig_OptTypeAdapter extends TypeAdapter<NoticeboardConfigSetting.NoticeboardConfig> {
    public final Gson LIZ;

    public NoticeboardConfigSetting_NoticeboardConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final NoticeboardConfigSetting.NoticeboardConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        NoticeboardConfigSetting.NoticeboardConfig noticeboardConfig = new NoticeboardConfigSetting.NoticeboardConfig("tos-alisg-i-yyebeh8z3m-sg/noticeboard_default_image_1.png", "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/noticeboard_default_image_1.png~tplv-0gv1ynv35u-image.image", 30000L, 2L, 0.0f, 0.4f, 0.3f, 1.0f, 0.0f, 8.0f, true, false, true, 0.85f, 1.15f, true, true, true, true, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2077031716:
                        if (!strLJJL.equals("time_out")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.timeout = c03fc.LJJJJZ();
                            break;
                        }
                    case -1572124612:
                        if (!strLJJL.equals("lightness_from")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.lightnessFrom = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -1524947474:
                        if (!strLJJL.equals("start_ratio")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.startRatio = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -1495594683:
                        if (!strLJJL.equals("fix_empty_end_callback")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.fixEmptyEndCallback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1194213513:
                        if (!strLJJL.equals("fix_duplicate_to_png_opt")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.fixDuplicateToPngOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -602995484:
                        if (!strLJJL.equals("chroma_to")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.chromaTo = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -244263826:
                        if (!strLJJL.equals("fix_skip_redundant_apply_draft_commit")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.fixSkipRedundantApplyDraftCommit = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -102530683:
                        if (!strLJJL.equals("context_fix")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.contextFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 103785528:
                        if (!strLJJL.equals("merge")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.merge = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 341514195:
                        if (!strLJJL.equals("chroma_from")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.chromaFrom = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 433978763:
                        if (!strLJJL.equals("try_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.tryCount = c03fc.LJJJJZ();
                            break;
                        }
                    case 1239511283:
                        if (!strLJJL.equals("playbook_fix")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.playbookFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1371983623:
                        if (!strLJJL.equals("recycle_opt")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.recycleOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1441938317:
                        if (!strLJJL.equals("lightness_to")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.lightnessTo = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1538551280:
                        if (!strLJJL.equals("use_vesdk_loader_init")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.useVesdkLoaderInit = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1787798387:
                        if (!strLJJL.equals("strategy")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.strategy = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1873999451:
                        if (!strLJJL.equals("stub_uri")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.stubUri = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1873999454:
                        if (!strLJJL.equals("stub_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.stubUrl = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1913538712:
                        if (!strLJJL.equals("increase_fix")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.increaseFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1950411687:
                        if (!strLJJL.equals("end_ratio")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            noticeboardConfig.endRatio = (float) c03fc.LJJIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return noticeboardConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, NoticeboardConfigSetting.NoticeboardConfig noticeboardConfig) throws IOException {
        NoticeboardConfigSetting.NoticeboardConfig noticeboardConfig2 = noticeboardConfig;
        if (noticeboardConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("stub_uri");
        c198703qO.LJJIJL(noticeboardConfig2.stubUri);
        c198703qO.LJJIFFI("stub_url");
        c198703qO.LJJIJL(noticeboardConfig2.stubUrl);
        c198703qO.LJJIFFI("time_out");
        c198703qO.LJJJJZ(noticeboardConfig2.timeout);
        c198703qO.LJJIFFI("try_count");
        c198703qO.LJJJJZ(noticeboardConfig2.tryCount);
        c198703qO.LJJIFFI("chroma_from");
        c198703qO.LJJLIIIIJ(Float.valueOf(noticeboardConfig2.chromaFrom));
        c198703qO.LJJIFFI("chroma_to");
        c198703qO.LJJLIIIIJ(Float.valueOf(noticeboardConfig2.chromaTo));
        c198703qO.LJJIFFI("lightness_from");
        c198703qO.LJJLIIIIJ(Float.valueOf(noticeboardConfig2.lightnessFrom));
        c198703qO.LJJIFFI("lightness_to");
        c198703qO.LJJLIIIIJ(Float.valueOf(noticeboardConfig2.lightnessTo));
        c198703qO.LJJIFFI("strategy");
        c198703qO.LJJLIIIIJ(Float.valueOf(noticeboardConfig2.strategy));
        c198703qO.LJJIFFI("merge");
        c198703qO.LJJLIIIIJ(Float.valueOf(noticeboardConfig2.merge));
        c198703qO.LJJIFFI("increase_fix");
        c198703qO.LJJLIIIJ(noticeboardConfig2.increaseFix);
        c198703qO.LJJIFFI("recycle_opt");
        c198703qO.LJJLIIIJ(noticeboardConfig2.recycleOpt);
        c198703qO.LJJIFFI("context_fix");
        c198703qO.LJJLIIIJ(noticeboardConfig2.contextFix);
        c198703qO.LJJIFFI("start_ratio");
        c198703qO.LJJLIIIIJ(Float.valueOf(noticeboardConfig2.startRatio));
        c198703qO.LJJIFFI("end_ratio");
        c198703qO.LJJLIIIIJ(Float.valueOf(noticeboardConfig2.endRatio));
        c198703qO.LJJIFFI("playbook_fix");
        c198703qO.LJJLIIIJ(noticeboardConfig2.playbookFix);
        c198703qO.LJJIFFI("fix_duplicate_to_png_opt");
        c198703qO.LJJLIIIJ(noticeboardConfig2.fixDuplicateToPngOpt);
        c198703qO.LJJIFFI("use_vesdk_loader_init");
        c198703qO.LJJLIIIJ(noticeboardConfig2.useVesdkLoaderInit);
        c198703qO.LJJIFFI("fix_skip_redundant_apply_draft_commit");
        c198703qO.LJJLIIIJ(noticeboardConfig2.fixSkipRedundantApplyDraftCommit);
        c198703qO.LJJIFFI("fix_empty_end_callback");
        c198703qO.LJJLIIIJ(noticeboardConfig2.fixEmptyEndCallback);
        c198703qO.LJII();
    }
}
