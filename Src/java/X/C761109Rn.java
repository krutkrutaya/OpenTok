package X;

import com.google.gson.Gson;
import com.google.gson.e;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09Rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C761109Rn {
    public static boolean LIZ = true;
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Integer> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();
    public static final Gson LJ;
    public static final HashSet<String> LJFF;

    static {
        e eVar = new e();
        eVar.LJIIJJI = true;
        LJ = eVar.LIZ();
        LJFF = new HashSet<>(6);
    }

    public static void LIZ(int i, String str) {
        Object objLJJLI;
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZJ;
        concurrentHashMap.put(str, numValueOf);
        if (concurrentHashMap.size() <= 10 || (objLJJLI = C03SI.LJJLI(concurrentHashMap.keySet())) == null) {
            return;
        }
        concurrentHashMap.remove(objLJJLI);
    }

    public static void LIZIZ(int i, String str) {
        Object objLJJLI;
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZIZ;
        concurrentHashMap.put(str, numValueOf);
        if (concurrentHashMap.size() <= 10 || (objLJJLI = C03SI.LJJLI(concurrentHashMap.keySet())) == null) {
            return;
        }
        concurrentHashMap.remove(objLJJLI);
    }
}
