package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0CT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CT9 implements C0CT7 {
    public static final C0CT9 LIZ = new C0CT9();
    public static final ConcurrentHashMap<String, 0Mmp> LIZIZ = new ConcurrentHashMap<>();
    public static final 09tN LIZJ;

    static {
        09UP.LJI.getClass();
        LIZJ = 09UP.LJ();
    }

    public static Map LIZLLL(0Mmp r5) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("resource_type", r5.LIZ);
        Long l = r5.LIZJ;
        pairArr[1] = new Pair("duration", String.valueOf(l != null ? l.longValue() : System.currentTimeMillis() - r5.LIZIZ));
        pairArr[2] = new Pair("status", r5.LIZLLL.name());
        return C754102y9.LJIIJJI(pairArr);
    }

    @Override // X.C0CT7
    public final void LIZ(String str) {
        ConcurrentHashMap<String, 0Mmp> concurrentHashMap = LIZIZ;
        0Mmp r3 = concurrentHashMap.get(str);
        if (r3 != null) {
            r3.LIZJ = Long.valueOf(System.currentTimeMillis());
            r3.LIZLLL = 0MoC.LLJJIJIL;
            09tN r2 = LIZJ;
            if (r2 != null) {
                r2.sendEvent("ttsocial_im_preload_metrics", LIZLLL(r3));
            }
            concurrentHashMap.remove(str);
        }
    }

    @Override // X.C0CT7
    public final void LIZIZ(String str) {
        ConcurrentHashMap<String, 0Mmp> concurrentHashMap = LIZIZ;
        0Mmp r3 = concurrentHashMap.get(str);
        if (r3 != null) {
            r3.LIZLLL = 0MoC.LLJJIJI;
            r3.LIZJ = Long.valueOf(System.currentTimeMillis());
            09tN r2 = LIZJ;
            if (r2 != null) {
                r2.sendEvent("ttsocial_im_preload_metrics", LIZLLL(r3));
            }
            concurrentHashMap.remove(str);
        }
    }

    @Override // X.C0CT7
    public final void LIZJ(String str, String str2) {
        LIZIZ.put(str, new 0Mmp(str2, System.currentTimeMillis()));
    }

    @Override // X.C0CT7
    public final void onFailed(String str) {
        ConcurrentHashMap<String, 0Mmp> concurrentHashMap = LIZIZ;
        0Mmp r3 = concurrentHashMap.get(str);
        if (r3 != null) {
            r3.LIZJ = Long.valueOf(System.currentTimeMillis());
            r3.LIZLLL = 0MoC.LLJJIJIIJIL;
            09tN r2 = LIZJ;
            if (r2 != null) {
                r2.sendEvent("ttsocial_im_preload_metrics", LIZLLL(r3));
            }
            concurrentHashMap.remove(str);
        }
    }
}
