package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import X.0Ao5;
import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class z extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Context context = 07JS.LIZIZ.LIZ;
        try {
            if (0Ao5.LIZIZ == _UrlKt.FRAGMENT_ENCODE_SET) {
                0Ao5.LIZIZ = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionName;
            }
        } catch (Throwable unused) {
        }
        return 0Ao5.LIZIZ;
    }
}
