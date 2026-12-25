package com.ss.android.ugc.aweme.plugin.retry;

import X.03Ys;
import X.047M;
import X.0AcU;
import X.0Chs;
import X.0VjT;
import X.0qlB;
import X.C063X;
import X.C06GO;
import X.C0729063z;
import X.C273406su;
import X.C275406tE;
import X.InterfaceC0727063x;
import X.InterfaceC3186070m;
import com.bytedance.retrofit2.client.Request;
import java.io.EOFException;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RetryNetworkInterceptor implements 03Ys {
    public static boolean LLJJIJIIJIL;
    public static int LLJJJ;
    public static int LLJJJIL;
    public static final RetryNetworkInterceptor LL = new RetryNetworkInterceptor();
    public static NetworkRetryConfig LLJJIJI = new NetworkRetryConfig(null, null, null, null, null, 31, null);
    public static RetryStrategy LLJJIJIL = RetryStrategy.NO_RETRY;

    public static void LIZ(int i, RetryStrategy retryStrategy, boolean z, Exception exc, String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("endpoint", str, c0729063z);
        c063x.LIZJ(z ? 1 : 0, "success");
        c063x.LJI("error_type", exc != null ? exc.getClass().getSimpleName() : null, c0729063z);
        c063x.LJI("strategy", retryStrategy.name().toLowerCase(Locale.ROOT), c0729063z);
        c063x.LIZJ(i, "attempts");
        047M.LJIIZILJ("network_retry_complete", c063x.LIZ);
    }

    public static C06GO LIZIZ(int i, String str, InterfaceC3186070m interfaceC3186070m) throws Exception {
        try {
            if (LLJJIJIL.getDelay() && i > 0) {
                Thread.sleep(LLJJIJIL.getDelay(LLJJIJI, i));
            }
            C06GO c06goLIZJ = interfaceC3186070m.LIZJ(interfaceC3186070m.request());
            if (!c06goLIZJ.LIZLLL() && i < LLJJJ) {
                return LIZIZ(i + 1, str, interfaceC3186070m);
            }
            LIZ(i, LLJJIJIL, c06goLIZJ.LIZLLL(), null, str);
            return c06goLIZJ;
        } catch (Exception e) {
            if (((e instanceof EOFException) || (e instanceof 0qlB) || (e instanceof 0VjT) || (e instanceof 0AcU) || (e instanceof IOException) || !((e instanceof 0Chs) || (e instanceof InterruptedException))) && i < LLJJJ) {
                return LIZIZ(i + 1, str, interfaceC3186070m);
            }
            LIZ(i, LLJJIJIL, false, e, str);
            throw e;
        }
    }

    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        C273406su c275406tE;
        Request request = interfaceC3186070m.request();
        if (LLJJIJIL.getRetry()) {
            String strLJJLIIIIJ = c0.LJJLIIIIJ("/", request.getPath().toLowerCase(Locale.ROOT));
            List<String> list = LLJJIJI.endpoints;
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (w.LJIJ(strLJJLIIIIJ, c0.LJJLIIIIJ("/", ((String) it.next()).toLowerCase(Locale.ROOT)), false)) {
                        String path = request.getPath();
                        if (LLJJJIL > 0) {
                            request.getPath();
                            Object extraInfo = request.getExtraInfo();
                            if (extraInfo == null || (extraInfo instanceof C273406su)) {
                                if (!(extraInfo instanceof C273406su) || (c275406tE = (C273406su) extraInfo) == null) {
                                    c275406tE = new C275406tE();
                                }
                                if (extraInfo == null) {
                                    request.setExtraInfo(c275406tE);
                                }
                                long j = LLJJJIL;
                                c275406tE.LIZJ = j;
                                c275406tE.LIZLLL = j;
                                c275406tE.LJ = j;
                                c275406tE.LJIIIIZZ = 0L;
                            }
                        }
                        return LIZIZ(0, path, interfaceC3186070m);
                    }
                }
            }
        }
        return interfaceC3186070m.LIZJ(request);
    }
}
