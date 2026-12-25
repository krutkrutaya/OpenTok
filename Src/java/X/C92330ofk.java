package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.text.w;

/* renamed from: X.0ofk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92330ofk {
    public static final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.isStoryEditMode() ? LIZIZ() : "colorfilternew";
    }

    public static final String LIZIZ() {
        return C0nIJ.LIZ() ? "filtercomposer" : ((Number) C0nIJ.LIZ.getValue()).intValue() == 2 ? "story_new_editfilter" : "story-editeffects";
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.storyModel.isInnerCircle();
    }

    public static final boolean LIZLLL(FilterBean filterBean) {
        return w.LJIJJ(filterBean != null ? filterBean.getEnName() : null, "normal", true);
    }

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData;
        return (videoPublishEditModel == null || (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) == null || !0Kmp.LJFF(canvasVideoData)) ? false : true;
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        return LJ(videoPublishEditModel) && ((Number) C92340ofl.LIZ.getValue()).intValue() == 1;
    }

    public static final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData;
        return (videoPublishEditModel == null || (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) == null || !0Kmp.LJIIZILJ(canvasVideoData)) ? false : true;
    }

    public static final void LJII(VideoPublishEditModel videoPublishEditModel, boolean z) {
        videoPublishEditModel.creativeModel.storyModel.setInnerCircle(z);
    }
}
