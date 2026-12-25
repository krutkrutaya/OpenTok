package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.RouteIntent;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

/* renamed from: X.0Bt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84500Bt8 extends 085c {
    public static final C84500Bt8 LL = new C84500Bt8();
    public static final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public static final ConcurrentHashMap<String, WeakReference<LynxView>> LLJJIJIIJIL = new ConcurrentHashMap<>();

    static {
        C84540BtC.LIZJ.add(new Function2<String, 0nMu, Boolean>() { // from class: X.0BtB
            public final Object invoke(Object obj, Object obj2) {
                LynxView lynxView;
                String str = (String) obj;
                0nMu r5 = (0nMu) obj2;
                ConcurrentHashMap<String, WeakReference<LynxView>> concurrentHashMap = C84500Bt8.LLJJIJIIJIL;
                WeakReference<LynxView> weakReference = concurrentHashMap.get(str);
                if (weakReference != null && (lynxView = weakReference.get()) != null) {
                    C84500Bt8.LL.getClass();
                    C84500Bt8.LIZIZ(str, lynxView, r5);
                    return Boolean.TRUE;
                }
                new 0nMv(str, r5);
                0kEZ.LIZ();
                concurrentHashMap.remove(str);
                return Boolean.FALSE;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Object LIZ(Object obj) {
        Object arrayList;
        String string;
        if (obj instanceof Map) {
            arrayList = new LinkedHashMap();
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (key != null && (string = key.toString()) != null) {
                    LL.getClass();
                    arrayList.put(string, (w.LJIJJ(string, "body", true) || w.LJIJJ(string, "data", true) || w.LJIJJ(string, "header", true) || w.LJIJJ(string, "metrics", true)) ? "..." : LIZ(value));
                }
            }
        } else if (obj instanceof Iterable) {
            Iterable iterable = (Iterable) obj;
            arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            for (Object obj2 : iterable) {
                LL.getClass();
                arrayList.add(LIZ(obj2));
            }
        } else {
            if (!(obj instanceof Object[])) {
                return obj;
            }
            Object[] objArr = (Object[]) obj;
            arrayList = new ArrayList(objArr.length);
            for (Object obj3 : objArr) {
                LL.getClass();
                arrayList.add(LIZ(obj3));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static void LIZIZ(String str, LynxView lynxView, 0nMu r17) {
        Object objLJII;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("dataFrom", "multi_update_network");
        pairArr[1] = new Pair("__lynx_timing_flag", "_update_timing_from_server");
        String str2 = r17.LIZ;
        try {
            List<06FZ> list = r17.LJFF;
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            objLJII = new LinkedHashMap(iLIZLLL);
            for (06FZ r0 : list) {
                Pair pair = new Pair(r0.LIZ, r0.LIZIZ);
                objLJII.put(pair.getFirst(), pair.getSecond());
            }
        } catch (Exception unused) {
            objLJII = C754102y9.LJII();
        }
        Map mapLIZJ = 1E9n.LIZJ(1E9n.LIZ, r17.LJ, r17.LJFF, (Long) null, (Long) null, false, 28);
        mapLIZJ.put("ec_prefetch_callback_time", Long.valueOf(r17.LIZJ));
        pairArr[2] = new Pair("nativePrefetchMulti", C754002y8.LJ(new Pair(str2, C754102y9.LJIIJJI(new Pair("unique_id", r17.LIZ), new Pair("requestKey", r17.LIZ), new Pair("apiPath", r17.LIZIZ), new Pair("data", r17.LIZLLL), new Pair("header", objLJII), new Pair("metrics", mapLIZJ)))));
        C128000fM.LJJLJLI(LLJJIJI, new 1Tnz(str, lynxView, C754102y9.LJIIJJI(pairArr), r17));
    }

    public final void handleSparkContext(SparkContext sparkContext, String str) {
        String strLIZJ;
        super.handleSparkContext(sparkContext, str);
        if (str == null || (strLIZJ = C0Bk7.LIZJ(C0Bk7.LJ(str), "ec_native_prefetch_multi")) == null) {
            return;
        }
        new C1F95(strLIZJ);
        0kEZ.LIZ();
        sparkContext.LJJJZ(new 1To1(strLIZJ, sparkContext));
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
    }

    public final boolean matchInterceptRules(String str) {
        String strLIZJ;
        return !(str == null || (strLIZJ = C0Bk7.LIZJ(C0Bk7.LJ(str), "ec_native_prefetch_multi")) == null || strLIZJ.length() == 0);
    }
}
