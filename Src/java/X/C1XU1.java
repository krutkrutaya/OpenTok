package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.h1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import zu4.m;

/* renamed from: X.1Xu1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xu1 {
    public static final /* synthetic */ int LIZ = 0;

    public static C1Xu4 LIZ(VideoPublishEditModel videoPublishEditModel, 0LNO r9, 0LNO r10, 0LNO r11) {
        0LNO r3;
        0LNO r4 = new 0LNO(EnumC236411Xtu.UPDATE_AIGC_INFO_BEFORE_SAVE_LOCAL, AFwS177S0000000_43_I1.get$arr$(480));
        boolean z = h1.LIZ() && videoPublishEditModel.isSaveLocal();
        if (1Sg6.LIZ()) {
            r3 = new 0LNO(EnumC236411Xtu.ORIGINAL_FRAME_UPLOAD, AFwS177S0000000_43_I1.get$arr$(478));
            if (r11 != null) {
                r3.LIZ(new 0LNO[]{r11});
            }
            r3.LIZ(new 0LNO[]{r10});
            r3.LIZ(new 0LNO[]{r9});
            if (z) {
                r3.LIZ(new 0LNO[]{r4});
            }
        } else {
            r3 = null;
        }
        0LNO r2 = new 0LNO(EnumC236411Xtu.SAVE_LOCAL, AFwS177S0000000_43_I1.get$arr$(479));
        if (z) {
            r4.LIZ(new 0LNO[]{r9, r10});
            r2.LIZ(new 0LNO[]{r4});
        } else {
            r2.LIZ(new 0LNO[]{r9, r10});
        }
        return new C1Xu4(r4, r2, r3);
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return m.LJIIIZ().LIZJ(31744, "tiktok_publish_save_local_after_create_aweme_fix_enable", true, true) && videoPublishEditModel.isSaveLocal() && !19No.LJL(videoPublishEditModel);
    }
}
