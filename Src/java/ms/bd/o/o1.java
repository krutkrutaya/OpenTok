package ms.bd.o;

import java.util.Arrays;
import ms.bd.o.b;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class o1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Throwable th;
        c3 c3VarLIZ = c3.LIZ();
        synchronized (c3VarLIZ) {
            th = c3VarLIZ.LIZIZ;
        }
        return th != null ? Arrays.toString(th.getStackTrace()) : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
