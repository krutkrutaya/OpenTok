package X;

import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Fyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245091Fyh {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(double d, long j) {
        if (d < -9.223372036854776E18d) {
            return 1;
        }
        if (d >= 9.223372036854776E18d) {
            return -1;
        }
        double dFloor = Math.floor(d);
        long j2 = (long) dFloor;
        if (j < j2) {
            return -1;
        }
        if (j <= j2) {
            return d <= dFloor ? 0 : -1;
        }
        return 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public static Object LIZIZ(C245151Fyn c245151Fyn, C245101Fyi c245101Fyi, 0H7p r3, C245141Fym c245141Fym) throws 1WqU {
        Object objLJIL = new C245121Fyk(c245151Fyn, c245101Fyi, r3, c245141Fym).LJIL();
        if (objLJIL == null || (objLJIL instanceof String) || (objLJIL instanceof Number) || (objLJIL instanceof Boolean) || (objLJIL instanceof Map) || (objLJIL instanceof List)) {
            return objLJIL;
        }
        if (objLJIL instanceof Object[]) {
            return Arrays.asList((Object[]) objLJIL);
        }
        throw LIZJ("Transform expression returned an unsupported type");
    }

    public static 1WqU LIZJ(String str) {
        return new 1WqU("eval_invalid_params", str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public static List LIZLLL(Object obj, String str) throws 1WqU {
        if (obj instanceof List) {
            return (List) obj;
        }
        if (obj instanceof Object[]) {
            return Arrays.asList((Object[]) obj);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" expects a List or Array");
        throw LIZJ(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public static Map LJ(Object obj, String str) throws 1WqU {
        Map map;
        if ((obj instanceof Map) && (map = (Map) obj) != null) {
            return map;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" expects a Map");
        throw LIZJ(C753602y4.LIZIZ(sbLIZ));
    }
}
