package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.0nz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78870nz8 {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return;
        }
        063X r3 = new 063X();
        String creationId = videoPublishEditModel.getCreationId();
        063z r2 = 063x.LIZ;
        r3.LJI("creation_id", creationId, r2);
        r3.LJI("shoot_way", videoPublishEditModel.mShootWay, r2);
        r3.LJI("enter_from", "video_edit_page", r2);
        r3.LJI("content_type", 19No.LJIILLIIL(videoPublishEditModel), r2);
        List list = 0R22.LIZ;
        0R22.LIZ("change_background_color", r3.LIZ);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        if (videoPublishEditModel != null && 19No.LLIILZL(videoPublishEditModel)) {
            063X r4 = new 063X();
            String creationId = videoPublishEditModel.getCreationId();
            063z r2 = 063x.LIZ;
            r4.LJI("creation_id", creationId, r2);
            r4.LJI("shoot_way", videoPublishEditModel.mShootWay, r2);
            r4.LJI("enter_from", "video_edit_page", r2);
            r4.LJI("content_type", 19No.LJIILLIIL(videoPublishEditModel), r2);
            r4.LIZJ(!TextUtils.isEmpty(str) ? 1 : 0, "is_text_added");
            r4.LIZJ(str.length(), "input_text_length");
            r4.LIZLLL(SystemClock.elapsedRealtime() - LIZ, "page_stay_time");
            List list = 0R22.LIZ;
            0R22.LIZ("leave_text_mode_input_page", r4.LIZ);
        }
    }

    public static void LIZJ(int i, VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        if (videoPublishEditModel == null) {
            return;
        }
        063X r2 = new 063X();
        String creationId = videoPublishEditModel.getCreationId();
        063z r3 = 063x.LIZ;
        r2.LJI("creation_id", creationId, r3);
        r2.LJI("shoot_way", videoPublishEditModel.mShootWay, r3);
        r2.LJI("enter_method", str, r3);
        r2.LJI("text_mode_enter_method", str, r3);
        r2.LJI("enter_from", "video_edit_page", r3);
        r2.LJI("content_type", 19No.LJIILLIIL(videoPublishEditModel), r3);
        r2.LIZJ(z ? 1 : 0, "is_text_added");
        r2.LIZJ(i, "input_text_length");
        List list = 0R22.LIZ;
        0R22.LIZ("text_mode_input_complete", r2.LIZ);
    }
}
