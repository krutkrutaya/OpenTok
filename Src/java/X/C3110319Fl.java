package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.draft.model.CutSameEditData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.19Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3110319Fl {
    public static final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!LIZIZ(videoPublishEditModel)) {
            return null;
        }
        if (!C3131419No.LJJJJZ(videoPublishEditModel)) {
            if (videoPublishEditModel.isCutSameVideoType()) {
                return ((BaseShortVideoContext) videoPublishEditModel).cutSameEditData.musicId;
            }
            return null;
        }
        AutoCutThemeData autoCutThemeDataLIZJ = 1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
        if (autoCutThemeDataLIZJ != null) {
            return autoCutThemeDataLIZJ.musicId;
        }
        return null;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (C3131419No.LJJJJZ(videoPublishEditModel)) {
            AutoCutThemeData autoCutThemeDataLIZJ = 1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
            if (autoCutThemeDataLIZJ == null) {
                return false;
            }
            return C18NU.LIZ(0Hro.CUT_SAME, autoCutThemeDataLIZJ.musicPostUnavailable, autoCutThemeDataLIZJ.musicId, autoCutThemeDataLIZJ.musicUrl);
        }
        if (!videoPublishEditModel.isCutSameVideoType()) {
            return false;
        }
        0Hro r3 = 0Hro.CUT_SAME;
        CutSameEditData cutSameEditData = ((BaseShortVideoContext) videoPublishEditModel).cutSameEditData;
        return C18NU.LIZ(r3, cutSameEditData.musicPostUnavailable, cutSameEditData.musicId, cutSameEditData.musicUrl);
    }
}
