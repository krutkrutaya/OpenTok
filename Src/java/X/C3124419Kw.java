package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;

/* renamed from: X.19Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3124419Kw {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData()) || 0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData()) || z || u4.LJJLIL(videoPublishEditModel) || u4.LJJLJ(videoPublishEditModel)) {
            return true;
        }
        if ((C3131419No.LLIILZL(videoPublishEditModel) && u4.LJJIJLIJ(videoPublishEditModel) && ((Boolean) C3124719Kz.LIZ.getValue()).booleanValue()) || 0Kmp.LJIILL(videoPublishEditModel.getCanvasVideoData())) {
            return true;
        }
        return (videoPublishEditModel.isEnterFromDM() && ((Boolean) C3124619Ky.LIZ.getValue()).booleanValue()) || videoPublishEditModel.isPhotoSwap() || 0Kmp.LJ(videoPublishEditModel.getCanvasVideoData()) || u4.LJJJJIZL(videoPublishEditModel.creativeModel);
    }
}
