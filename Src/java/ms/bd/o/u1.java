package ms.bd.o;

import X.02y4;
import android.content.Context;
import android.util.DisplayMetrics;
import ms.bd.o.b;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class u1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Context context = a.LIZIZ.LIZ;
        if (context != null) {
            try {
                new DisplayMetrics();
                x2.LIZ = context.getResources().getDisplayMetrics().densityDpi;
            } catch (Throwable unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(x2.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
