package r7g;

import X.02y4;
import X.0304;
import X.04Lo;
import X.0OG8;
import X.C3131419No;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class q2 {
    public static final q2 LIZ = new q2();
    public static boolean LIZIZ;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return C3131419No.LJLLILLLL(videoPublishEditModel) && 0304.LJIIJJI(new Integer[]{4, 8}).contains(Integer.valueOf(LIZLLL()));
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel != null) {
            0OG8 r3 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ai_tip isPhotoModeStrengthenIntention = ");
            sbLIZ.append(C3131419No.LJLLILLLL(videoPublishEditModel));
            sbLIZ.append(" topics isNotNull = ");
            sbLIZ.append(!videoPublishEditModel.creativeModel.imagePublishBackSaveModel.topicInspirations.isEmpty());
            r3.LIZ("ai_tip label", 02y4.LIZIZ(sbLIZ));
            LIZIZ = C3131419No.LJLLILLLL(videoPublishEditModel) && (videoPublishEditModel.creativeModel.imagePublishBackSaveModel.topicInspirations.isEmpty() ^ true) && LIZLLL() >= 5;
        }
        return LIZIZ;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return C3131419No.LJLLILLLL(videoPublishEditModel) && 0304.LJIIJJI(new Integer[]{1, 2, 5, 6}).contains(Integer.valueOf(LIZLLL()));
    }

    public static final int LIZLLL() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_photo_text_banner_entrance_guide_type", true);
    }
}
