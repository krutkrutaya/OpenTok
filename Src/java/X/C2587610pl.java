package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2587610pl {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(77));
    public static final ConcurrentHashMap<String, C2587710pm> LIZIZ = new ConcurrentHashMap<>();

    public static boolean LIZ() {
        ITakoDebugService iTakoDebugService = (ITakoDebugService) LIZ.getValue();
        if (iTakoDebugService != null) {
            iTakoDebugService.LJIIJ();
        }
        return C2588010pp.LIZ();
    }

    public static void LIZIZ(String str) {
        if (!LIZ() || c0.LJJJJJ(str)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C2587710pm c2587710pmLIZLLL = LIZLLL(str);
        if (c2587710pmLIZLLL.LIZ == 0) {
            c2587710pmLIZLLL.LIZ = jElapsedRealtime;
        }
        if (c2587710pmLIZLLL.LIZIZ == 0) {
            c2587710pmLIZLLL.LIZIZ = jElapsedRealtime;
        }
    }

    public static void LIZJ(String str) {
        if (!LIZ() || c0.LJJJJJ(str)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C2587710pm c2587710pmLIZLLL = LIZLLL(str);
        if (c2587710pmLIZLLL.LIZJ != 0) {
            return;
        }
        if (c2587710pmLIZLLL.LIZIZ == 0) {
            c2587710pmLIZLLL.LIZIZ = jElapsedRealtime;
        }
        if (c2587710pmLIZLLL.LIZ == 0) {
            c2587710pmLIZLLL.LIZ = c2587710pmLIZLLL.LIZIZ;
        }
        c2587710pmLIZLLL.LIZJ = jElapsedRealtime;
    }

    public static C2587710pm LIZLLL(String str) {
        ConcurrentHashMap<String, C2587710pm> concurrentHashMap = LIZIZ;
        C2587710pm c2587710pm = concurrentHashMap.get(str);
        if (c2587710pm != null) {
            return c2587710pm;
        }
        C2587710pm c2587710pm2 = new C2587710pm();
        C2587710pm c2587710pmPutIfAbsent = concurrentHashMap.putIfAbsent(str, c2587710pm2);
        return c2587710pmPutIfAbsent != null ? c2587710pmPutIfAbsent : c2587710pm2;
    }

    public static long[] LJ(String str) {
        C2587710pm c2587710pm;
        if (LIZ() && (c2587710pm = LIZIZ.get(str)) != null) {
            return new long[]{c2587710pm.LIZ, c2587710pm.LIZIZ, c2587710pm.LIZJ};
        }
        return null;
    }

    public static void LJFF() {
        ConcurrentHashMap<String, C2587710pm> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.size() <= 200) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator<Map.Entry<String, C2587710pm>> it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext() && LIZIZ.size() > 100) {
            C2587710pm value = it.next().getValue();
            if (jElapsedRealtime - Math.max(value.LIZ, value.LIZLLL) > 60000) {
                it.remove();
            }
        }
    }
}
