package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.internal.s;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.0SIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIF implements C0SIE {
    public static boolean LIZ(String str) {
        Double d;
        try {
            Map mapLIZIZ = LIZIZ("iap_billing_client_investigate");
            if (str.isEmpty() || (d = (Double) mapLIZIZ.get(str)) == null) {
                return false;
            }
            return d.doubleValue() == 1.0d;
        } catch (Exception unused) {
            return false;
        }
    }

    public static Map LIZIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Object obj = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ().get(str);
            if (obj instanceof Map) {
                return (Map) obj;
            }
        } catch (Exception unused) {
        }
        return linkedHashMap;
    }

    public static int LIZJ(String str, int i) {
        try {
            Object obj = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ().get(str);
            if (obj == null) {
                return i;
            }
            if (obj instanceof Number) {
                return ((Number) obj).intValue();
            }
            if (obj instanceof String) {
                return CastIntegerProtector.parseInt((String) obj);
            }
            return 0;
        } catch (Exception unused) {
            return i;
        }
    }

    public static String LIZLLL(String str) {
        try {
            Object obj = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ().get(str);
            Objects.requireNonNull(obj);
            return obj.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static final boolean LJ(double d, String str) {
        Object obj;
        if (C200360T7y.LIZLLL == null) {
            C200360T7y.LIZLLL = new C200360T7y();
        }
        C200360T7y c200360T7y = C200360T7y.LIZLLL;
        if (c200360T7y.LIZJ == null) {
            c200360T7y.LIZJ = new s();
            try {
                Map mapLIZ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ();
                Object obj2 = mapLIZ.get("live_slardar_is_sample_experiment");
                if (obj2 != null && (obj2 instanceof Boolean)) {
                    c200360T7y.LIZIZ = ((Boolean) obj2).booleanValue();
                }
                if (c200360T7y.LIZIZ && (obj = mapLIZ.get("live_slardar_sample_list")) != null && (obj instanceof s)) {
                    c200360T7y.LIZJ = (s) obj;
                }
            } catch (Exception unused) {
            }
        }
        if (!c200360T7y.LIZIZ) {
            return true;
        }
        s sVar = c200360T7y.LIZJ;
        if (sVar != null && sVar.get(str) != null) {
            d = ((Double) c200360T7y.LIZJ.get(str)).doubleValue();
        }
        if (d <= 0.0d) {
            return false;
        }
        if (c200360T7y.LIZ < 0.0d) {
            c200360T7y.LIZ = ThreadLocalRandom.current().nextDouble();
        }
        return c200360T7y.LIZ < d;
    }

    public static final boolean LJFF() {
        return LIZJ("iap_kill_switch_biz_error_codes", 1) == 1;
    }
}
