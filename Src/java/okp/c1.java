package okp;

import X.02zF;
import X.02zH;
import X.19No;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import qkp.d;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c1 {
    public static final c1 LIZ = new c1();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(689));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(446));

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        02zH r5 = LIZJ;
        if (((String) r5.getValue()).length() == 0) {
            d.LIZ.getClass();
            if (!m.LJIIIZ().LIZJ(31744, "edit_text_pov_enable", true, false)) {
                return false;
            }
        } else {
            d.LIZ.getClass();
            if (!m.LJIIIZ().LIZJ(31744, "edit_text_pov_enable", true, false) || !((Set) LIZIZ.getValue()).contains(((String) r5.getValue()).toLowerCase(Locale.ROOT))) {
                return false;
            }
        }
        return !19No.LJL(videoPublishEditModel) && u4.LJII(videoPublishEditModel);
    }
}
