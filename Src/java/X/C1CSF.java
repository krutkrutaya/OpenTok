package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.ECMMKGlobalContextCallback;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CSF {
    public static Map<String, Object> LIZ;
    public static String LIZIZ = "";

    public static void LIZ(Map map, final 0Ftb r5) {
        if (r5.LJ("popup_diversion_config", 0FuA.NATIVE, 02y9.LJII()) == null) {
            LIZIZ(map, r5);
            return;
        }
        if (Intrinsics.LJI(r5.LJ("global_runtime_init", 0FuA.NATIVE, 02y9.LJII()), Double.valueOf(1.0d))) {
            LIZIZ(map, r5);
            return;
        }
        LIZ = map;
        String str = LIZIZ;
        if (str == null || str.length() == 0) {
            LIZIZ = r5.LIZJ("global_runtime_init", new ECMMKGlobalContextCallback() { // from class: X.1CSG
                public final void invoke(Object obj) {
                    if (Intrinsics.LJI(obj, Double.valueOf(1.0d))) {
                        C1CSF.LIZIZ(C1CSF.LIZ, r5);
                        0Ftb r4 = r5;
                        String str2 = C1CSF.LIZIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        r4.LJFF("global_runtime_init", str2, 0FuA.NATIVE, 02y9.LJII());
                    }
                }
            }, 0FuA.NATIVE, 02y9.LJII());
        }
    }

    public static void LIZIZ(Map map, 0Ftb r5) {
        if (map != null) {
            r5.LIZLLL("popup_diversion_config", C222206ke.LJIIIIZZ(map), 0FuA.NATIVE, 02y9.LJII());
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("diversion_config_send_time", Long.valueOf(System.currentTimeMillis()));
        linkedHashMap.put("diversion_config", "{}");
        r5.LIZLLL("popup_diversion_config", C222206ke.LJIIIIZZ(linkedHashMap), 0FuA.NATIVE, 02y9.LJII());
    }
}
