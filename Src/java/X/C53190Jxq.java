package X;

import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Jxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53190Jxq implements 054n {
    public final boolean LIZ(String str, Request request, boolean z) {
        if (z) {
            return request.isResponseStreaming() && C53230Jxu.LIZ().LIZIZ.LIZIZ().contains(str);
        }
        if (!request.isResponseStreaming()) {
            C53240Jxv c53240JxvLIZ = C53230Jxu.LIZ();
            String url = request.getUrl();
            if (c53240JxvLIZ.LIZIZ.LIZIZ().contains(str) && (url == null || !c0.LJJIJIIJI(url, "preload=1", false))) {
                return true;
            }
        }
        return false;
    }

    public final void LJIIIIZZ(Map<String, ? extends Object> map, Request request, String str, boolean z, Object obj, List<06FZ> list) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C53240Jxv c53240JxvLIZ = C53230Jxu.LIZ();
        c53240JxvLIZ.getClass();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        C0Jy1 c0Jy1 = c53240JxvLIZ.LIZIZ;
        if (c0Jy1.LIZIZ().contains(str)) {
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            try {
                ArrayList arrayListLIZ = C0Jy1.LIZ(request, str);
                if (!arrayListLIZ.isEmpty()) {
                    long jLIZLLL = 0CLZ.LIZLLL(new 0lEI(map, c0Jy1, arrayListLIZ));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ECPreloadApiConditionHandler.onPreloadIntercept  responseCostTime= ");
                    sbLIZ.append(jLIZLLL);
                    02y4.LIZIZ(sbLIZ);
                }
            } catch (Throwable th) {
                0kBS.LIZIZ(0kBQ.ERR82, th, (Map) null, 4);
            }
            if (jCurrentTimeMillis3 % 10 == 0) {
                0FEi.LIZJ(System.currentTimeMillis() - jCurrentTimeMillis3, "p_lynx_response_2", str);
            }
        }
        long j = 100;
        if (jCurrentTimeMillis2 % j == 0) {
            0FEi.LIZJ(System.currentTimeMillis() - jCurrentTimeMillis2, "p_native_response_async_n", str);
        }
        if (jCurrentTimeMillis % j == 0) {
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            int i = 0FEi.LIZ;
            0FEi.LIZJ(jCurrentTimeMillis4 - jCurrentTimeMillis, "p_dispatch_handler_response_dur", request.getPath());
        }
    }
}
