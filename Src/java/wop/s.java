package wop;

import X.0Fvn;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class s {
    public static final s LIZ = new s();
    public static boolean LIZIZ;
    public static MvCreateVideoData LIZJ;

    static {
        0Fvn.LJ(AFwS191S0000000_17_I1.get$arr$(278));
        0Fvn.LJ(AFwS191S0000000_17_I1.get$arr$(279));
        0Fvn.LIZJ(AFwS191S0000000_17_I1.get$arr$(280));
        0Fvn.LIZJ(AFwS191S0000000_17_I1.get$arr$(281));
        0Fvn.LIZLLL(AFwS191S0000000_17_I1.get$arr$(282));
        0Fvn.LIZLLL(AFwS191S0000000_17_I1.get$arr$(283));
    }

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (z) {
            LIZIZ = true;
            videoPublishEditModel.setPhotoMvMode(false);
            videoPublishEditModel.setPhotoMvMode1080p(false);
            videoPublishEditModel.setPhotoMvMusic(false);
            LIZJ = videoPublishEditModel.getMvCreateVideoData();
            videoPublishEditModel.setMvCreateVideoData((MvCreateVideoData) null);
            videoPublishEditModel.getAvetParameter().setContentType("video");
            return;
        }
        LIZIZ = false;
        videoPublishEditModel.setPhotoMvMode(true);
        videoPublishEditModel.setPhotoMvMode1080p(true);
        videoPublishEditModel.setPhotoMvMusic(true);
        videoPublishEditModel.setMvCreateVideoData(LIZJ);
        LIZJ = null;
        videoPublishEditModel.getAvetParameter().setContentType("slideshow");
    }
}
