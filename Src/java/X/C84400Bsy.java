package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.RouteIntent;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.network.EcLynxNetReuseHandler;
import com.ss.android.ugc.aweme.ecommerce.network.config.EcLynxNetReuseConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84400Bsy extends 085c {
    public static final C84400Bsy LL = new C84400Bsy();
    public static final ConcurrentHashMap<String, WeakReference<LynxView>> LLJJIJI = new ConcurrentHashMap<>();
    public static final WeakHashMap<LynxView, String> LLJJIJIIJIL = new WeakHashMap<>();
    public static final WeakHashMap<LynxView, Object> LLJJIJIL = new WeakHashMap<>();
    public static final 02zH LLJJJ = 02zF.LIZJ(new C84420Bt0());
    public static final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public static final C84440Bt2 LLJJJJ = new C84440Bt2();
    public static final 02zH LLJJJJJIL = 02zF.LIZJ(new C84460Bt4());

    static {
        Function2<String, 0nMt, Boolean> function2 = new Function2<String, 0nMt, Boolean>() { // from class: X.0Bt5
            public final Object invoke(Object obj, Object obj2) {
                LynxView lynxView;
                String str = (String) obj;
                0nMt r5 = (0nMt) obj2;
                new 0nMs(str, r5);
                0tgK.LIZ();
                if (r5 == null) {
                    return Boolean.FALSE;
                }
                WeakReference<LynxView> weakReference = C84400Bsy.LLJJIJI.get(str);
                if (weakReference == null || (lynxView = weakReference.get()) == null) {
                    0tgK.LIZ();
                    return Boolean.TRUE;
                }
                C128000fM.LJJLJLI(C84400Bsy.LLJJJIL, new 1ToB(0YC6.LIZ(), str, weakReference, r5, lynxView));
                return Boolean.FALSE;
            }
        };
        C84490Bt7.LIZ.getClass();
        C84490Bt7.LIZLLL.add(function2);
    }

    public static String LIZ(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            String strValueOf = String.valueOf(entry.getValue());
            if (strValueOf.length() > 10) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(05pX.LLFF(5, strValueOf));
                sbLIZ.append("...");
                strValueOf = C753602y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('\"');
            sbLIZ2.append(key);
            sbLIZ2.append("\":\"");
            sbLIZ2.append(strValueOf);
            sbLIZ2.append('\"');
            arrayList.add(C753602y4.LIZIZ(sbLIZ2));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ", ", "{", "}", 0, (CharSequence) null, (Function1) null, 56);
    }

    public static void LIZIZ(LynxView lynxView, String str) {
        0uD8 r2 = (0uD8) ((LinkedHashMap) LLJJJJ.LIZ).get(str);
        if (r2 != null) {
            r2.LJI = System.currentTimeMillis();
        }
        if (!0YC6.LIZ()) {
            LIZJ(lynxView, str);
            return;
        }
        1ToH r4 = (1ToH) LLJJJJJIL.getValue();
        1ToI r3 = (1ToI) r4.LIZJ.get(lynxView);
        if (r3 == null) {
            r3 = new 1ToI(str);
            r4.LIZJ.put(lynxView, r3);
        }
        if (!Intrinsics.LJI(r3.LIZ, str) || r3.LIZIZ) {
            return;
        }
        r3.LIZIZ = true;
        r4.LIZ.invoke(new 1ToG(new WeakReference(lynxView), r4, r3, str));
    }

    public static void LIZJ(LynxView lynxView, String str) {
        C84490Bt7.LIZ.getClass();
        0nMt r4 = C84490Bt7.LIZIZ.remove(str);
        if (r4 == null || r4.LIZJ == null) {
            new 0XDl(lynxView);
            0tgK.LIZ();
            LLJJIJI.put(str, new WeakReference<>(lynxView));
        } else {
            new 0XDk(lynxView);
            0tgK.LIZ();
            LLJJJJ.LIZ(str, "internal_load_network", new 1ToF(lynxView, LIZLLL(str, r4, "internal_load_network"), r4, str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Map LIZLLL(String str, 0nMt r12, String str2) {
        ?? LJII;
        String str3;
        Map map = r12.LIZJ;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        try {
            List<06FZ> list = r12.LJ;
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (06FZ r0 : list) {
                Pair pair = new Pair(r0.LIZ, r0.LIZIZ);
                LJII.put(pair.getFirst(), pair.getSecond());
            }
        } catch (Exception e) {
            new 0nMr(e);
            0tgK.LIZ();
            LJII = C754102y9.LJII();
        }
        linkedHashMap.put("dataFrom", str2);
        linkedHashMap.put("header", LJII);
        String str4 = (String) LJII.get("ec_lynx_net_reuse_key");
        if (str4 != null) {
            03SV r02 = EcLynxNetReuseHandler.LIZJ;
            try {
                EcLynxNetReuseConfig.LIZ.getClass();
                EcLynxNetReuseConfig.EcLynxNetReuseConfigModel ecLynxNetReuseConfigModelLIZIZ = EcLynxNetReuseConfig.LIZIZ(str4);
                if (ecLynxNetReuseConfigModelLIZIZ != null && ecLynxNetReuseConfigModelLIZIZ.useOnlyOnce) {
                    EcLynxNetReuseHandler.LJ.LIZ.LIZIZ(str4);
                }
            } finally {
                0qrM.LIZ();
                EcLynxNetReuseHandler.LJFF.LJIIIIZZ(str4);
            }
        }
        Map mapLIZJ = 1E9n.LIZJ(1E9n.LIZ, r12.LIZLLL, r12.LJ, (Long) null, (Long) null, false, 28);
        mapLIZJ.put("ec_prefetch_callback_time", Long.valueOf(r12.LIZIZ));
        0uD8 r03 = (0uD8) ((LinkedHashMap) LLJJJJ.LIZ).get(str);
        if (r03 != null && (str3 = r03.LIZIZ) != null) {
            040A.LIZLLL(0tgK.LIZ, (CoroutineContext) null, (040F) null, new 0ZeQ(str3, new HashMap(mapLIZJ), (03z4) null), 3);
        }
        linkedHashMap.put("metrics", mapLIZJ);
        linkedHashMap.put("__lynx_timing_flag", "_update_timing_from_server");
        return linkedHashMap;
    }

    public static void LJ(LynxView lynxView, String str) {
        for (Map.Entry<String, WeakReference<LynxView>> entry : LLJJIJI.entrySet()) {
            String key = entry.getKey();
            WeakReference<LynxView> value = entry.getValue();
            if (!Intrinsics.LJI(key, str) && value.get() == lynxView) {
                LLJJIJI.remove(key, value);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleSparkContext(com.bytedance.hybrid.spark.SparkContext r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84400Bsy.handleSparkContext(com.bytedance.hybrid.spark.SparkContext, java.lang.String):void");
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        return 07CV.LIZIZ(url != null ? C0Bk7.LIZJ(C0Bk7.LJ(url), "ec_native_prefetch_key") : null);
    }

    public final boolean matchInterceptRules(String str) {
        return 07CV.LIZIZ(str != null ? C0Bk7.LIZJ(C0Bk7.LJ(str), "ec_native_prefetch_key") : null);
    }
}
