package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1RouteConstants;

/* renamed from: X.0qqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201110qqR {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, String str) {
        Activity activityLIZ;
        if (str == null || str.length() == 0 || !Top1RouteConstants.isTop1Schema(str) || 0P29.LIZ()) {
            return false;
        }
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131830454);
            r1.LJIILIIL();
        }
        return true;
    }
}
