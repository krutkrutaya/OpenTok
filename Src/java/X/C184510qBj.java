package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0qBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184510qBj implements 1Fyl {
    public static final C184510qBj LIZ = new C184510qBj();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(326));
    public static final Regex LIZJ = new Regex("^[+-]?(\\d+(\\.\\d*)?|\\.\\d+)([eE][+-]?\\d+)?$");
    public static final Regex LIZLLL = new Regex("^0[xX][0-9a-fA-F]+$");
    public static final Regex LJ = new Regex("^0[oO][0-7]+$");
    public static final Regex LJFF = new Regex("^0[bB][01]+$");
    public static final Regex LJI = new Regex("^[+-]?\\d+$");

    public static Integer LJJIIJZLJL(Object obj) {
        if (!(obj instanceof Number)) {
            if ((obj instanceof String) && LJI.matches((CharSequence) obj)) {
                return 02xx.LJIIJJI((String) obj);
            }
            return null;
        }
        double dDoubleValue = ((Number) obj).doubleValue();
        if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue) || dDoubleValue != Math.floor(dDoubleValue) || dDoubleValue < -2.147483648E9d || dDoubleValue > 2.147483647E9d) {
            return null;
        }
        return Integer.valueOf((int) dDoubleValue);
    }

    public static boolean LJJIIZ(Object obj, Object obj2) {
        if ((obj instanceof Boolean) || (obj2 instanceof Boolean)) {
            return Intrinsics.LJI(obj, obj2);
        }
        if ((obj instanceof Number) && (obj2 instanceof Number)) {
            boolean z = (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long);
            if (z != ((obj2 instanceof Byte) || (obj2 instanceof Short) || (obj2 instanceof Integer) || (obj2 instanceof Long))) {
                return false;
            }
            return z ? ((Number) obj).longValue() == ((Number) obj2).longValue() : ((Number) obj).doubleValue() == ((Number) obj2).doubleValue();
        }
        List listLJLJLLL = null;
        List listLJLJLLL2 = obj instanceof List ? (List) obj : obj instanceof Object[] ? 03BU.LJLJLLL((Object[]) obj) : null;
        if (obj2 instanceof List) {
            listLJLJLLL = (List) obj2;
        } else if (obj2 instanceof Object[]) {
            listLJLJLLL = 03BU.LJLJLLL((Object[]) obj2);
        }
        if (listLJLJLLL2 != null) {
            if (listLJLJLLL == null || listLJLJLLL2.size() != listLJLJLLL.size()) {
                return false;
            }
            Collection collectionLJIIIZ = 0304.LJIIIZ(listLJLJLLL2);
            if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
                09Wo it2 = collectionLJIIIZ.iterator();
                while (((09Wt) it2).LLJJIJIIJIL) {
                    int iNextInt = it2.nextInt();
                    C184510qBj c184510qBj = LIZ;
                    Object obj3 = ListProtector.get(listLJLJLLL2, iNextInt);
                    Object obj4 = ListProtector.get(listLJLJLLL, iNextInt);
                    c184510qBj.getClass();
                    if (!LJJIIZ(obj3, obj4)) {
                        return false;
                    }
                }
            }
            return true;
        }
        if (listLJLJLLL == null) {
            if (obj instanceof Map) {
                if (obj2 instanceof Map) {
                    Map map = (Map) obj;
                    Map map2 = (Map) obj2;
                    if (map.size() != map2.size()) {
                        return false;
                    }
                    if (map.isEmpty()) {
                        return true;
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if (map2.containsKey(key)) {
                            C184510qBj c184510qBj2 = LIZ;
                            Object obj5 = map2.get(key);
                            c184510qBj2.getClass();
                            if (LJJIIZ(value, obj5)) {
                            }
                        }
                        return false;
                    }
                    return true;
                }
            } else if (!(obj2 instanceof Map)) {
                return Intrinsics.LJI(obj, obj2);
            }
            return false;
        }
        return false;
    }

    public static int LJJIIZI(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        double dFloor = (d > 0.0d ? Math.floor(d) : Math.ceil(d)) % 4.294967296E9d;
        if (dFloor < 0.0d) {
            dFloor += 4.294967296E9d;
        }
        return (int) dFloor;
    }

    public static double LJJIJ(Object obj) {
        Double dValueOf;
        Double dValueOf2;
        Double dValueOf3;
        Double dValueOf4;
        if (obj == null) {
            return 0.0d;
        }
        if (obj instanceof Number) {
            return ((Number) obj).doubleValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1.0d : 0.0d;
        }
        if (!(obj instanceof String)) {
            return Double.NaN;
        }
        String string = c0.LJLJJI((String) obj).toString();
        if (string.length() == 0) {
            return 0.0d;
        }
        if (Intrinsics.LJI(string, "Infinity") || Intrinsics.LJI(string, "+Infinity")) {
            return Double.POSITIVE_INFINITY;
        }
        if (Intrinsics.LJI(string, "-Infinity")) {
            return Double.NEGATIVE_INFINITY;
        }
        if (LIZJ.matches(string)) {
            try {
                dValueOf = Double.valueOf(CastDoubleProtector.parseDouble(string));
                030D.constructor-impl(dValueOf);
            } catch (Throwable th) {
                dValueOf = new 030F(th);
                030D.constructor-impl(dValueOf);
            }
            if (030D.exceptionOrNull-impl(dValueOf) != null) {
                dValueOf = Double.valueOf(Double.NaN);
            }
            return dValueOf.doubleValue();
        }
        if (LIZLLL.matches(string)) {
            try {
                String strSubstring = string.substring(2);
                CharsKt__CharJVMKt.checkRadix(16);
                dValueOf2 = Double.valueOf(CastLongProtector.parseLong(strSubstring, 16));
                030D.constructor-impl(dValueOf2);
            } catch (Throwable th2) {
                dValueOf2 = new 030F(th2);
                030D.constructor-impl(dValueOf2);
            }
            if (030D.exceptionOrNull-impl(dValueOf2) != null) {
                dValueOf2 = Double.valueOf(Double.NaN);
            }
            return dValueOf2.doubleValue();
        }
        if (LJ.matches(string)) {
            try {
                String strSubstring2 = string.substring(2);
                CharsKt__CharJVMKt.checkRadix(8);
                dValueOf3 = Double.valueOf(CastLongProtector.parseLong(strSubstring2, 8));
                030D.constructor-impl(dValueOf3);
            } catch (Throwable th3) {
                dValueOf3 = new 030F(th3);
                030D.constructor-impl(dValueOf3);
            }
            if (030D.exceptionOrNull-impl(dValueOf3) != null) {
                dValueOf3 = Double.valueOf(Double.NaN);
            }
            return dValueOf3.doubleValue();
        }
        if (!LJFF.matches(string)) {
            return Double.NaN;
        }
        try {
            String strSubstring3 = string.substring(2);
            CharsKt__CharJVMKt.checkRadix(2);
            dValueOf4 = Double.valueOf(CastLongProtector.parseLong(strSubstring3, 2));
            030D.constructor-impl(dValueOf4);
        } catch (Throwable th4) {
            dValueOf4 = new 030F(th4);
            030D.constructor-impl(dValueOf4);
        }
        if (030D.exceptionOrNull-impl(dValueOf4) != null) {
            dValueOf4 = Double.valueOf(Double.NaN);
        }
        return dValueOf4.doubleValue();
    }

    public final boolean LIZ(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        if (obj2 == null) {
            return false;
        }
        boolean z = obj instanceof String;
        if (z && (obj2 instanceof String)) {
            return Intrinsics.LJI(obj, obj2);
        }
        if (((obj instanceof Number) || (obj instanceof Boolean) || z) && ((obj2 instanceof Number) || (obj2 instanceof Boolean) || (obj2 instanceof String))) {
            return LJJIJ(obj) == LJJIJ(obj2);
        }
        return ((((obj instanceof List) || (obj instanceof Object[])) && ((obj2 instanceof List) || (obj2 instanceof Object[]))) || ((obj instanceof Map) && (obj2 instanceof Map))) ? LJJIIZ(obj, obj2) : obj == obj2;
    }

    public final Number LIZIZ(List<? extends Object> list) {
        return list.isEmpty() ? Double.valueOf(Double.NaN) : Double.valueOf(Math.abs(LJJIJ(ListProtector.get(list, 0))));
    }

    public final Map<String, ?> LIZJ(List<? extends Object> list) {
        int size = list.size() / 2;
        HashMap map = new HashMap();
        for (int i = 0; i < size; i++) {
            int i2 = i * 2;
            Object obj = ListProtector.get(list, i2);
            if (!(obj instanceof String) || obj == null) {
                return null;
            }
            Object obj2 = ListProtector.get(list, i2 + 1);
            if (obj2 != null) {
                map.put(obj, obj2);
            }
        }
        return map;
    }

    public final Object LIZLLL(Object obj, Object obj2) {
        return Double.valueOf(LJJIJ(obj) - LJJIJ(obj2));
    }

    public final Object LJ(Object obj, Object obj2) {
        return Double.valueOf(LJJIJ(obj) % LJJIJ(obj2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final Map<String, ?> LJFF(List<? extends Object> list) throws 1WqU {
        Map map;
        for (Object obj : list) {
            if (obj != null && !(obj instanceof Map)) {
                throw new 1WqU("eval_invalid_params", "mergeMap: params must be map");
            }
        }
        HashMap map2 = new HashMap();
        for (Object obj2 : list) {
            if ((obj2 instanceof Map) && (map = (Map) obj2) != null) {
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        map2.remove(key);
                    } else {
                        map2.put(key, value);
                    }
                }
            }
        }
        return map2;
    }

    public final Object LJI(Object obj, Object obj2) {
        return Double.valueOf(LJJIJ(obj) * LJJIJ(obj2));
    }

    public final Number LJII(List<? extends Object> list) {
        if (list.isEmpty()) {
            return Double.valueOf(Double.NaN);
        }
        double dLJJIJ = LJJIJ(ListProtector.get(list, 0));
        return Math.abs(dLJJIJ) <= Double.MAX_VALUE ? Long.valueOf(Math.round(dLJJIJ)) : Double.valueOf(dLJJIJ);
    }

    public final long LJIIIIZZ(Object obj, Object obj2) {
        return LJJIIZI(LJJIJ(obj)) | LJJIIZI(LJJIJ(obj2));
    }

    public final Map<String, ?> LJIIIZ(List<? extends Object> list) {
        String str;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (!(objLJJLIIIJ instanceof String) || (str = (String) objLJJLIIIJ) == null) {
            str = "{}";
        }
        return C184550qBn.LIZLLL(new JSONObject(str));
    }

    public final Object LJIIJ(Object obj, Object obj2) {
        return Double.valueOf(Math.pow(LJJIJ(obj), LJJIJ(obj2)));
    }

    public final Number LJIIJJI(List<? extends Object> list) {
        return list.isEmpty() ? Double.valueOf(Double.NaN) : Double.valueOf(Math.ceil(LJJIJ(ListProtector.get(list, 0))));
    }

    public final boolean LJIIL(Object obj, Object obj2) {
        return ((obj instanceof String) && (obj2 instanceof String)) ? ((String) obj).compareTo((String) obj2) > 0 : LJJIJ(obj) > LJJIJ(obj2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final int LJIILIIL(List<? extends Object> list) throws 1WqU {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ == null) {
            return 0;
        }
        if (objLJJLIIIJ instanceof List) {
            return ((List) objLJJLIIIJ).size();
        }
        if (objLJJLIIIJ instanceof Object[]) {
            return ((Object[]) objLJJLIIIJ).length;
        }
        if (objLJJLIIIJ instanceof Map) {
            return ((Map) objLJJLIIIJ).size();
        }
        if (objLJJLIIIJ instanceof String) {
            return ((String) objLJJLIIIJ).length();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("len: unsupported type ");
        sbLIZ.append(objLJJLIIIJ.getClass().getSimpleName());
        throw new 1WqU("eval_invalid_params", 02y4.LIZIZ(sbLIZ));
    }

    public final Number LJIILJJIL(Object obj) {
        return obj instanceof Long ? Long.valueOf(-((Number) obj).longValue()) : obj instanceof Double ? Double.valueOf(-((Number) obj).doubleValue()) : obj instanceof Integer ? Integer.valueOf(-((Number) obj).intValue()) : obj instanceof Float ? Float.valueOf(-((Number) obj).floatValue()) : Double.valueOf(-LJJIJ(obj));
    }

    public final long LJIILL(Object obj) {
        return ~LJJIIZI(LJJIJ(obj));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final String LJIILLIIL(List<? extends Object> list) throws 1WqU {
        String strLJIILL;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ != null && !(objLJJLIIIJ instanceof Map) && !(objLJJLIIIJ instanceof List) && !(objLJJLIIIJ instanceof Object[])) {
            throw new 1WqU("eval_invalid_params", "mapToString: param must be map/list/array");
        }
        if (objLJJLIIIJ == null) {
            return "null";
        }
        try {
            strLJIILL = ((Gson) LIZIZ.getValue()).LJIILL(objLJJLIIIJ);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = null;
        }
        String str = strLJIILL;
        return str == null ? "" : str;
    }

    public final Object LJIIZILJ(Object obj, Object obj2) {
        Integer numLJJIIJZLJL;
        Character chLJZ;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Collection) {
            Integer numLJJIIJZLJL2 = LJJIIJZLJL(obj2);
            if (numLJJIIJZLJL2 != null) {
                return 03SI.LJJJLIIL((Iterable) obj, numLJJIIJZLJL2.intValue());
            }
            return null;
        }
        if (obj instanceof Object[]) {
            Integer numLJJIIJZLJL3 = LJJIIJZLJL(obj2);
            if (numLJJIIJZLJL3 != null) {
                return 03BU.LJJIZ(numLJJIIJZLJL3.intValue(), (Object[]) obj);
            }
            return null;
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof String) || (numLJJIIJZLJL = LJJIIJZLJL(obj2)) == null || (chLJZ = 05pX.LJZ(numLJJIIJZLJL.intValue(), (CharSequence) obj)) == null) {
                return null;
            }
            return chLJZ.toString();
        }
        Map map = (Map) obj;
        Object obj3 = map.get(obj2);
        if (obj3 != null) {
            return obj3;
        }
        if (obj2 instanceof Number) {
            return map.get(C184550qBn.LIZ(obj2));
        }
        return null;
    }

    public final boolean LJIJ(Object obj, Object obj2) {
        return ((obj instanceof String) && (obj2 instanceof String)) ? ((String) obj).compareTo((String) obj2) < 0 : LJJIJ(obj) < LJJIJ(obj2);
    }

    public final Object LJIJI(Object obj, Object obj2) {
        return ((obj instanceof String) || (obj2 instanceof String)) ? C184520qBk.LIZ(obj, obj2) : Double.valueOf(LJJIJ(obj) + LJJIJ(obj2));
    }

    public final Object LJIJJ(Object obj, Object obj2) {
        return Double.valueOf(LJJIJ(obj) / LJJIJ(obj2));
    }

    public final boolean LJIJJLI(Object obj, Object obj2) {
        return ((obj instanceof String) && (obj2 instanceof String)) ? ((String) obj).compareTo((String) obj2) <= 0 : LJJIJ(obj) <= LJJIJ(obj2);
    }

    public final boolean LJIL(Object obj, Object obj2) {
        return ((obj instanceof String) && (obj2 instanceof String)) ? ((String) obj).compareTo((String) obj2) >= 0 : LJJIJ(obj) >= LJJIJ(obj2);
    }

    public final long LJJ(Object obj, Object obj2) {
        return LJJIIZI(LJJIJ(obj)) ^ LJJIIZI(LJJIJ(obj2));
    }

    public final Number LJJI(List<? extends Object> list) {
        if (list.isEmpty()) {
            return Double.valueOf(Double.NaN);
        }
        double dLJJIJ = LJJIJ(ListProtector.get(list, 0));
        return Math.abs(dLJJIJ) <= Double.MAX_VALUE ? Long.valueOf((long) dLJJIJ) : Double.valueOf(dLJJIJ);
    }

    public final Number LJJIFFI(List<? extends Object> list) {
        return list.isEmpty() ? Double.valueOf(Double.NaN) : Double.valueOf(Math.floor(LJJIJ(ListProtector.get(list, 0))));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final boolean LJJII(List<? extends Object> list) throws 1WqU {
        Object obj = ListProtector.get(list, 0);
        Object obj2 = ListProtector.get(list, 1);
        if (obj instanceof List) {
            Iterable iterable = (Iterable) obj;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                for (Object obj3 : iterable) {
                    LIZ.getClass();
                    if (LJJIIZ(obj3, obj2)) {
                        return true;
                    }
                }
            }
        } else if (obj instanceof Object[]) {
            for (Object obj4 : (Object[]) obj) {
                LIZ.getClass();
                if (LJJIIZ(obj4, obj2)) {
                    return true;
                }
            }
        } else {
            if (obj instanceof Map) {
                return ((Map) obj).containsKey(obj2);
            }
            if (!(obj instanceof String)) {
                throw new 1WqU("eval_invalid_params", "includes: first param must be string/list/array/map");
            }
            if ((obj2 instanceof String) && c0.LJJIJIIJI((CharSequence) obj, (CharSequence) obj2, false)) {
                return true;
            }
        }
        return false;
    }

    public final long LJJIII(Object obj, Object obj2) {
        return LJJIIZI(LJJIJ(obj)) & LJJIIZI(LJJIJ(obj2));
    }

    public final String LJJIIJ(List<? extends Object> list) {
        String strLIZ;
        String strLIZ2 = C184550qBn.LIZ(ListProtector.get(list, 0));
        if (strLIZ2 == null) {
            return "";
        }
        String strLIZ3 = "null";
        if (ListProtector.get(list, 1) == null) {
            strLIZ = "null";
        } else {
            strLIZ = C184550qBn.LIZ(ListProtector.get(list, 1));
            if (strLIZ == null) {
                return strLIZ2;
            }
        }
        return (ListProtector.get(list, 2) == null || (strLIZ3 = C184550qBn.LIZ(ListProtector.get(list, 2))) != null) ? w.LJJII(strLIZ2, strLIZ, strLIZ3, false) : strLIZ2;
    }
}
