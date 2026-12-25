package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199171MBm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, Aweme aweme, int i, String str, String str2, String str3, String str4, String str5, User user) {
        String requestId;
        C204411MVq c204411MVq = new C204411MVq();
        c204411MVq.LJJIJLIJ(i, aweme);
        if (aweme != null && (requestId = aweme.getRequestId()) != null) {
            c204411MVq.LJJLIL = requestId;
        }
        c204411MVq.LLIIIZ = user;
        ((08Sg) c204411MVq).LIZLLL = str == null ? "" : str;
        c204411MVq.LJJIJL(context);
        c204411MVq.LJJLIIIJILLIZJL = str3;
        ((0ADm) c204411MVq).LJJJZ = aweme != null ? 080l.LJIIIZ(aweme) : null;
        ((0ADm) c204411MVq).LJJL = 0ANz.LJIIJ(aweme);
        0ANz.LIZJ(c204411MVq, aweme, str, str2, context, (Fragment) null);
        0C5O.LJ(aweme, c204411MVq);
        c204411MVq.LIZIZ(0AkU.LIZIZ(aweme, "enter_personal_detail", str, (0GX1) null));
        c204411MVq.LJFF("enter_position", str4, 095m.LIZ);
        if (str5 != null) {
            c204411MVq.LJ("previous_page_position", str5);
        }
        c204411MVq.LJIILJJIL();
    }
}
