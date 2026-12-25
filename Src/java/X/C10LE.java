package X;

import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.10LE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r3, Context context) {
        Integer numLIZJ;
        if (context == null || r3.getWindow() == null) {
            return;
        }
        01AT r1 = new 01AT(r3.getWindow().getDecorView(), r3.getWindow());
        if (!SAFHelper.LJIIJ()) {
            r1.LIZLLL(false);
        }
        if (Build.VERSION.SDK_INT < 26 || (numLIZJ = 04Ct.LIZJ(2131100651, context)) == null) {
            return;
        }
        r3.getWindow().setNavigationBarColor(numLIZJ.intValue());
        06pY.LIZJ(r3.getWindow(), false);
    }
}
