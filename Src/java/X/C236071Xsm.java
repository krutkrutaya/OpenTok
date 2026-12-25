package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1Xsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236071Xsm {
    public static final /* synthetic */ int LIZ = 0;

    public static final SynthetiseResult LIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        SynthetiseResult synthetiseResult = new SynthetiseResult();
        synthetiseResult.setSyntheticStartTime(new 0u3F(0));
        synthetiseResult.draftHardEncode = videoPublishEditModel.getHardEncode();
        if (str == null) {
            str = videoPublishEditModel.getOutputFile();
        }
        synthetiseResult.outputFile = str;
        synthetiseResult.needRecode = 19Ie.LJIIIIZZ(videoPublishEditModel);
        synthetiseResult.flags |= 1;
        SettingsManager.LIZLLL().getClass();
        synthetiseResult.isEnableFpsSet = SettingsManager.LIZ("enable_synthetic_fps_set", true);
        synthetiseResult.editPreviewInfo = videoPublishEditModel.getPreviewInfo();
        synthetiseResult.isFastImport = videoPublishEditModel.isFastImport();
        synthetiseResult.isFastImportForLog = 19No.LJJLIIIJJI(videoPublishEditModel);
        synthetiseResult.isTTStory = videoPublishEditModel.isStoryEditMode();
        synthetiseResult.segmentCount = videoPublishEditModel.segmentCounts();
        synthetiseResult.hasSubtitle = videoPublishEditModel.hasSubtitle();
        return synthetiseResult;
    }
}
