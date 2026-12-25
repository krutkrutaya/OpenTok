package X;

import com.bytedance.retrofit2.client.Request;
import java.net.URI;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.07TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TS {
    public static final C066403Of LIZ(String str, 064S<?> r18, String str2, C03OU c03ou, int i) {
        String url;
        LinkedHashMap linkedHashMap;
        Request request = r18.request();
        if (request != null && (url = request.getUrl()) != null) {
            try {
                URI uri = new URI(url);
                List<06FZ> headers = request.getHeaders();
                if (headers == null || headers.isEmpty()) {
                    linkedHashMap = null;
                } else {
                    int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(headers, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (06FZ r0 : headers) {
                        Pair pair = new Pair(r0.LIZ, r0.LIZIZ);
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                }
                06lo.LIZIZ(new C07SI(r18, str, Integer.valueOf(i), url, uri.getHost(), uri.getScheme(), request.getMethod(), linkedHashMap, C07VN.LIZIZ(uri.getRawQuery()), C07VN.LIZ(linkedHashMap != null ? (String) linkedHashMap.get("Cookie") : null), c03ou != null ? c03ou.LJ : null), new CopyOnWriteArrayList[]{06lo.LIZ});
                return new C066403Of(false, null);
            } catch (Exception unused) {
                CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
                05Dc.LIZ(3, str2, (Throwable) null, new 0dsc(url));
                return new C066403Of(false, null);
            }
        }
        return new C066403Of(false, null);
    }
}
