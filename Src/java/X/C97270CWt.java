package X;

import android.os.Bundle;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* renamed from: X.0CWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97270CWt {
    public static volatile Map<String, Float> LIZ;

    public static boolean LIZ(Map map) {
        Float f;
        return (map == null || (f = (Float) map.get(C074300Sd.LIZJ.LIZ)) == null || f.floatValue() <= 0.0f) ? false : true;
    }

    public static Map LIZIZ(String str) {
        Unit unit;
        04Sw r2 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("obtainDeviceScore start: ");
        sbLIZ.append(str);
        r2.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.D, "SparkDeviceScoreStore");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            InterfaceC2560010a interfaceC2560010aLIZIZ = C2639013b.LIZJ().LIZIZ(03f8.LIZIZ.getAppId());
            C074300Sd[] c074300SdArr = {C074300Sd.LIZJ, C074300Sd.LIZLLL, C074300Sd.LJ, C074300Sd.LJFF, C074300Sd.LJI, C074300Sd.LJII, C074300Sd.LJIIIIZZ, C074300Sd.LJIIIZ, C074300Sd.LJIIJ};
            Bundle bundle = new Bundle();
            if (interfaceC2560010aLIZIZ != null) {
                interfaceC2560010aLIZIZ.LJIILJJIL(c074300SdArr, bundle);
            }
            for (int i = 0; i < 9; i++) {
                String str2 = c074300SdArr[i].LIZ;
                linkedHashMap.put(str2, Float.valueOf(bundle.getFloat(str2)));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            04Sw r22 = 04Sw.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("obtainDeviceScore onFailure: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", error: ");
            sbLIZ2.append(th2.getMessage());
            r22.LIZ(C753602y4.LIZIZ(sbLIZ2), 04Sp.D, "SparkDeviceScoreStore");
        }
        04Sw r23 = 04Sw.LIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("obtainDeviceScore end: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", score: ");
        Float f = (Float) linkedHashMap.get(C074300Sd.LIZJ.LIZ);
        sbLIZ3.append(f != null ? f.floatValue() : -1.0f);
        r23.LIZ(C753602y4.LIZIZ(sbLIZ3), 04Sp.D, "SparkDeviceScoreStore");
        return linkedHashMap;
    }

    public static void LIZJ(String str) {
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refresh deviceScore start: ");
        sbLIZ.append(str);
        r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.D, "SparkDeviceScoreStore");
        if (LIZ(LIZ)) {
            return;
        }
        ExecutorService executorService = 04Rj.LIZ;
        04Rj.LIZIZ(04Rm.Blocked, true, new 0OMT(str));
    }

    public static void LIZLLL() {
        LIZJ("prepareBlock");
    }
}
