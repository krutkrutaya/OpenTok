package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.08Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C494508Mz {
    public static final Map<String, 06pm> LIZ = Collections.synchronizedMap(new HashMap(4));
    public static final 06pm LIZIZ;

    static {
        06pm r1 = new 06pm();
        r1.LIZ = ((Boolean) C08KZ.LIZLLL.getValue()).booleanValue();
        r1.LIZIZ = ((Number) C08KZ.LJ.getValue()).intValue();
        r1.LIZJ = ((Boolean) C08KZ.LJFF.getValue()).booleanValue();
        r1.LIZLLL = ((Number) C08KZ.LJI.getValue()).intValue();
        r1.LJ = ((Number) C08KZ.LJII.getValue()).intValue();
        LIZIZ = r1;
    }

    public static final 06pm LIZ(C494408My c494408My) {
        if (!((Boolean) C08KZ.LIZLLL.getValue()).booleanValue()) {
            return null;
        }
        if (c494408My.LIZ.length() == 0) {
            return null;
        }
        if (((Boolean) C08KZ.LJIIIZ.getValue()).booleanValue()) {
            if (!Intrinsics.LJI(c494408My.LIZJ, Boolean.TRUE)) {
                LIZJ(c494408My.LIZ, null);
                return null;
            }
            Map<String, 06pm> map = LIZ;
            if (map.size() < 4) {
                LIZJ(c494408My.LIZ, null);
                return null;
            }
            if (map.containsKey(c494408My.LIZ)) {
                return map.get(c494408My.LIZ);
            }
            String str = c494408My.LIZIZ;
            if (str == null || str.length() == 0) {
                LIZJ(c494408My.LIZ, null);
                return null;
            }
            C02zH c02zH = C08KZ.LJIIJJI;
            if (((Number) c02zH.getValue()).intValue() > -1) {
                Integer num = c494408My.LIZLLL;
                if ((num != null ? num.intValue() : 0) <= ((Number) c02zH.getValue()).intValue()) {
                    LIZJ(c494408My.LIZ, null);
                    return null;
                }
            }
            try {
                0Ukf r3 = LIZIZ(06cE.from(c494408My.LIZIZ));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aid: ");
                sbLIZ.append(c494408My.LIZ);
                sbLIZ.append(",  brightRatioMean: ");
                sbLIZ.append(Float.valueOf(r3.LIZIZ));
                sbLIZ.append(" brightnessMean: ");
                sbLIZ.append(Float.valueOf(r3.LIZ));
                sbLIZ.append(" stdBrightness: ");
                sbLIZ.append(Float.valueOf(r3.LIZJ));
                sbLIZ.append(" overexposureRatioMean: ");
                sbLIZ.append(Float.valueOf(r3.LIZLLL));
                sbLIZ.append(" diffOverexposureRatio: ");
                sbLIZ.append(Float.valueOf(r3.LJ));
                02y4.LIZIZ(sbLIZ);
                if (r3.LIZ < ((Number) C08KZ.LJIIJ.getValue()).floatValue()) {
                    LIZJ(c494408My.LIZ, null);
                    return null;
                }
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        String str2 = c494408My.LIZ;
        06pm r0 = LIZIZ;
        LIZJ(str2, r0);
        return r0;
    }

    public static 0Ukf LIZIZ(06cE r9) {
        JSONObject json = r9.getJson();
        float fOptDouble = json != null ? (float) json.optDouble("brightness_mean", -1.0d) : -1.0f;
        JSONObject json2 = r9.getJson();
        float fOptDouble2 = json2 != null ? (float) json2.optDouble("bright_ratio_mean", -1.0d) : -1.0f;
        JSONObject json3 = r9.getJson();
        float fOptDouble3 = json3 != null ? (float) json3.optDouble("std_brightness", -1.0d) : -1.0f;
        JSONObject json4 = r9.getJson();
        float fOptDouble4 = json4 != null ? (float) json4.optDouble("overexposure_ratio_mean", -1.0d) : -1.0f;
        JSONObject json5 = r9.getJson();
        return new 0Ukf(fOptDouble, fOptDouble2, fOptDouble3, fOptDouble4, json5 != null ? (float) json5.optDouble("diff_overexposure_ratio", -1.0d) : -1.0f);
    }

    public static void LIZJ(String str, 06pm r4) {
        Map<String, 06pm> map = LIZ;
        if (map.size() >= 4 && !map.containsKey(str)) {
            Iterator<String> it = map.keySet().iterator();
            if (it.hasNext()) {
                map.remove(it.next());
            }
        }
        map.put(str, r4);
    }
}
