package X;

import android.net.Uri;
import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Psh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237551Psh {
    public static Uri LIZ(Bundle bundle, String str) {
        if (Intrinsics.LJI(str, "oauth")) {
            return 0QY7.LIZ(C237581Psk.LIZIZ(), "oauth/authorize", bundle);
        }
        String strLIZIZ = C237581Psk.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.x2());
        sbLIZ.append("/dialog/");
        sbLIZ.append(str);
        return 0QY7.LIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ), bundle);
    }
}
