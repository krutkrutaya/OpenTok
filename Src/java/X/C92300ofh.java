package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0ofh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92300ofh {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData;
        return videoPublishEditModel != null && (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) != null && 0Kmp.LJIIZILJ(canvasVideoData) && ((Number) C92320ofj.LIZ.getValue()).intValue() == 1;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData;
        if (videoPublishEditModel == null || (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) == null || !0Kmp.LJIIZILJ(canvasVideoData)) {
            return false;
        }
        return C92310ofi.LIZ();
    }
}
