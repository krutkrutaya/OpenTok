package cs.bd.o;

import X.04fk;
import X.09Sa;
import java.util.Arrays;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class t0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Throwable th;
        09Sa r1 = 09Sa.LIZ();
        synchronized (r1) {
            th = r1.LIZIZ;
        }
        return th != null ? Arrays.toString(th.getStackTrace()) : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
