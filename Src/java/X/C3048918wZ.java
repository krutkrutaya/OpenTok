package X;

import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.addtodsp.spi.IMusicAddToDspService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.18wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3048918wZ {
    public static final void LIZ(0AG4 r6) {
        IMusicAddToDspService iMusicAddToDspService = (IMusicAddToDspService) PluggableExtentionKt.pluggableSpi$default(IMusicAddToDspService.class, false, false, false, 14, (Object) null);
        if (iMusicAddToDspService == null || true != iMusicAddToDspService.LIZLLL()) {
            return;
        }
        r6.LJ("auto_music_switch_status", iMusicAddToDspService.LIZIZ() ? "on" : "off");
        r6.LJ("has_auto_music_switch_changed", (iMusicAddToDspService == null || !iMusicAddToDspService.LIZJ()) ? "0" : "1");
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r6) {
        int i;
        if (videoPublishEditModel == null) {
            return;
        }
        CommonMobParamModel commonMobParamModel = videoPublishEditModel.creativeModel.commonMobModel;
        if (!videoPublishEditModel.isCutSameVideoType() || commonMobParamModel.originalUserSelectedPicCnt == -1 || (i = commonMobParamModel.originalUserSelectedVideoCnt) == -1) {
            r6.LIZ(commonMobParamModel.originVideoCount, "original_video_cnt");
            r6.LIZ(commonMobParamModel.originPhotoCount, "original_pic_cnt");
        } else {
            r6.LIZ(i, "original_video_cnt");
            r6.LIZ(commonMobParamModel.originalUserSelectedPicCnt, "original_pic_cnt");
        }
    }
}
