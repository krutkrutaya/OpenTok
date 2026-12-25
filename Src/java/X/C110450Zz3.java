package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.poi.experiment.PoiLynxAfterFirstFramePreDecodeConfig;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110450Zz3 {
    public static boolean LIZIZ;
    public static final C110450Zz3 LIZ = new C110450Zz3();
    public static final Map<String, Boolean> LIZJ = new LinkedHashMap();
    public static final Set<String> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ(List list, boolean z) {
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                0Eoh.LIZ((String) it2.next(), (SparkContext) null, new 1DM1(), z, AFwS189S0000000_16_I1.get$arr$(98), 10);
            }
        }
    }

    public static void LIZIZ(List list, boolean z) {
        if (z) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C96570Zcf(list, null), 3);
        } else {
            LIZ(list, true);
        }
    }

    public static void LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doPreDecodeByCategory:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Map<String, Boolean> map = LIZJ;
        Object obj = ((LinkedHashMap) map).get(str);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        map.put(str, bool);
        List list = (List) ((Map) C110480Zz6.LIZIZ.getValue()).get(str);
        if (list == null || list.isEmpty()) {
            return;
        }
        LIZIZ(list, true);
    }

    public static void LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene_");
        sbLIZ.append(str);
        sbLIZ.append("; error_");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ(Collection<String> collection) {
        Unit unit;
        Map<String, List<String>> map;
        try {
            C110460Zz4.LIZ.getClass();
            02zH r4 = C110460Zz4.LIZJ;
            Integer num = ((PoiLynxAfterFirstFramePreDecodeConfig) r4.getValue()).enable;
            if (num == null) {
                num = C110460Zz4.LIZIZ.enable;
            }
            if (num != null && num.intValue() == 1 && (map = ((PoiLynxAfterFirstFramePreDecodeConfig) r4.getValue()).schemas) != null && !map.isEmpty()) {
                List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(03dE.LJIIIIZZ(03dE.LJIJJLI(new 07ZL(collection), AFwS189S0000000_16_I1.get$arr$(99))), AFwS189S0000000_16_I1.get$arr$(100)));
                if (!listLJJIJIIJIL.isEmpty()) {
                    List listLIZ = C110460Zz4.LIZ(listLJJIJIIJIL);
                    if (!listLIZ.isEmpty()) {
                        Long l = ((PoiLynxAfterFirstFramePreDecodeConfig) r4.getValue()).delayTime;
                        if (l == null) {
                            l = C110460Zz4.LIZIZ.delayTime;
                        }
                        boolean z = ((Number) C0YCC.LIZ.getValue()).intValue() == 1;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("doPreDecodeAfterFirstScreen pending=");
                        sbLIZ.append(listLJJIJIIJIL.size());
                        sbLIZ.append(" schemas=");
                        sbLIZ.append(listLIZ.size());
                        sbLIZ.append(" delay=");
                        sbLIZ.append(l);
                        02y4.LIZIZ(sbLIZ);
                        if (l == null || l.longValue() <= 0) {
                            LIZIZ(listLIZ, z);
                        } else {
                            040A.LIZLLL(03SW.LIZ(03M1.LIZIZ), (CoroutineContext) null, (040F) null, new C96560Zce(l, this, z, listLIZ, null), 3);
                        }
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("doPreDecodeAfterFirstScreen failed: ");
            sbLIZ2.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
