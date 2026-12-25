package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.19Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3160619Yu {
    public static int LIZ = -1;

    /* JADX WARN: Code restructure failed: missing block: B:123:0x028d, code lost:
    
        if (X.C3134019Oo.LIZLLL(r1) != false) goto L124;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.AbstractC3178019cI LIZ(X.C3177819cG r16, java.lang.Object r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3160619Yu.LIZ(X.19cG, java.lang.Object):X.19cI");
    }

    public static final boolean LIZIZ(Object obj) {
        List pipResourcePaths;
        List videoBgSegments;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("close_vframe_upload", 0) != 0 || !(obj instanceof VideoPublishEditModel)) {
            return false;
        }
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        if (C3131419No.LLIILZL(videoPublishEditModel)) {
            return videoPublishEditModel.hasImageStickers();
        }
        if (C3131419No.LJL(videoPublishEditModel)) {
            return true;
        }
        if ((videoPublishEditModel.getEditorProModel().isAdvancedEditDraft() && (((pipResourcePaths = videoPublishEditModel.getEditorProModel().getPipResourcePaths()) != null && !pipResourcePaths.isEmpty()) || ((videoBgSegments = videoPublishEditModel.getEditorProModel().getVideoBgSegments()) != null && !videoBgSegments.isEmpty()))) || videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.isCutSameVideoType() || 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) || videoPublishEditModel.isCurrentAutoCutMode() || videoPublishEditModel.creativeModel.inlineCaptionModel != null) {
            return true;
        }
        return videoPublishEditModel.shouldUploadExtractFrames();
    }
}
