package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0ohi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93550ohi {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static C93560ohj LIZIZ;

    public static void LIZ(02LM r4) {
        0Ju2 r0;
        if (LIZ.decrementAndGet() != 0 || (r0 = LIZIZ) == null || !r0.isShowing() || r4 == null || r4.isFinishing()) {
            return;
        }
        0Ju2 r02 = LIZIZ;
        if (r02 != null) {
            r02.dismiss();
            061P.LJ(r02);
        }
        LIZIZ = null;
        0yAG.LIZ.LIZIZ(1112, 0yAJ.DISMISS, 0cqS.PROGRESS_WITH_MESSAGE, 0cqT.CLOSE_GONE);
    }

    public static void LIZIZ(02LM r4) {
        LIZ.incrementAndGet();
        if (LIZIZ != null || r4 == null || r4.isFinishing()) {
            return;
        }
        LIZIZ = C93560ohj.LIZLLL(r4, r4.getString(2131848512));
        0yAG.LIZ.LIZIZ(1112, 0yAJ.SHOW, 0cqS.PROGRESS_WITH_MESSAGE, 0cqT.CLOSE_GONE);
    }

    public static Intent LIZJ(int i, VideoPublishEditModel videoPublishEditModel) {
        Intent intent = new Intent();
        19O0.LIZ(intent, videoPublishEditModel, true);
        intent.putExtra("draft_to_edit_from", i);
        EditPostModel editPostModel = videoPublishEditModel.creativeModel.editPostModel;
        if (editPostModel != null) {
            intent.putExtra("EDIT_POST_MODEL_MUSIC_URL_MODEL", (Serializable) editPostModel.getMusicUrlModel());
            intent.putExtra("EDIT_POST_MODEL_MUSIC_URL", (Serializable) editPostModel.getMusicUrlModel());
            intent.putExtra("EDIT_POST_MODEL_VIDEO_PLAY_ADDR", (Serializable) editPostModel.getVideoPlayAddr());
            intent.putExtra("EDIT_POST_MODEL_VIDEO_COVER_ADDR", (Serializable) editPostModel.getVideoCoverAddr());
            intent.putExtra("EDIT_POST_MODEL_VIDEO_DYNAMIC_COVER", (Serializable) editPostModel.getVideoDynamicCover());
        }
        return intent;
    }
}
