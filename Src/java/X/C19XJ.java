package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xJ {
    public static final C19xJ LIZ = new C19xJ();
    public static final ConcurrentHashMap<String, TakoSug> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C2362619xc> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Function1<TakoSug, Unit>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJ = new ConcurrentHashMap<>();

    public static boolean LIZ(String str) {
        C2362619xc c2362619xc = (C2362619xc) 03SI.LJJLIIIIJ(0304.LJIIL(str != null ? LIZJ.get(str) : null));
        return (c2362619xc == null || c2362619xc.LJ == null) ? false : true;
    }

    public static boolean LIZIZ(String str) {
        if (!0Bxr.LIZ() || str == null || str.length() == 0) {
            return false;
        }
        return LJ.containsKey(str);
    }

    public static void LIZJ(String str) {
        if (str == null) {
            return;
        }
        LJ.remove(str);
        C2362619xc c2362619xcRemove = LIZJ.remove(str);
        if (c2362619xcRemove != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2362719xd(c2362619xcRemove, null), 3);
        }
    }

    public static void LIZLLL(String str, Function1 function1) {
        C2362619xc c2362619xcPutIfAbsent;
        if (str == null || str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, C2362619xc> concurrentHashMap = LIZJ;
        C2362619xc c2362619xc = concurrentHashMap.get(str);
        if (c2362619xc == null && (c2362619xcPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c2362619xc = new C2362619xc(0)))) != null) {
            c2362619xc = c2362619xcPutIfAbsent;
        }
        function1.invoke(c2362619xc);
    }
}
