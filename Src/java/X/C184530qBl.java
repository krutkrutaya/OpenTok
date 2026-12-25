package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0qBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184530qBl implements 1Fyl {
    public static final C184530qBl LIZ = new C184530qBl();

    public final boolean LIZ(Object obj, Object obj2) {
        try {
            return (C184520qBk.LIZLLL(obj) && C184520qBk.LIZLLL(obj2)) ? (obj == null || obj2 == null) ? Intrinsics.LJI(obj, obj2) : ((obj instanceof String) && (obj2 instanceof String)) ? ((String) obj).equals(obj2) : C184520qBk.LJ(obj) == C184520qBk.LJ(obj2) : Intrinsics.LJI(obj, obj2);
        } catch (Throwable unused) {
            return false;
        }
    }

    public final Number LIZIZ(List<? extends Object> list) {
        boolean zIsEmpty = list.isEmpty();
        Double dValueOf = Double.valueOf(Double.NaN);
        if (zIsEmpty) {
            return dValueOf;
        }
        try {
            return Double.valueOf(Math.abs(C184520qBk.LJ(list.get(0))));
        } catch (Throwable unused) {
            return dValueOf;
        }
    }

    public final Map<String, ?> LIZJ(List<? extends Object> list) {
        int size = list.size() / 2;
        if (size < 1) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap();
        int i = 0;
        do {
            int i2 = i * 2;
            Object obj = ListProtector.get(list, i2);
            if (!(obj instanceof String) || obj == null) {
                return null;
            }
            map.put(obj, ListProtector.get(list, i2 + 1));
            i++;
        } while (i < size);
        return map;
    }

    public final Object LIZLLL(Object obj, Object obj2) {
        double dLJ;
        try {
            dLJ = C184520qBk.LJ(obj) - C184520qBk.LJ(obj2);
        } catch (Throwable unused) {
            dLJ = Double.NaN;
        }
        return Double.valueOf(dLJ);
    }

    public final Object LJ(Object obj, Object obj2) {
        try {
            double dLJ = C184520qBk.LJ(obj);
            double dLJ2 = C184520qBk.LJ(obj2);
            return (dLJ2 > 0.0d ? 1 : (dLJ2 == 0.0d ? 0 : -1)) == 0 ? Double.valueOf(Double.NaN) : Double.valueOf(dLJ % dLJ2);
        } catch (Throwable unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    public final Map<String, ?> LJFF(List<? extends Object> list) {
        Map map;
        HashMap map2 = new HashMap();
        for (Object obj : list) {
            if ((obj instanceof Map) && (map = (Map) obj) != null) {
                map2.putAll(map);
            }
        }
        return map2;
    }

    public final Object LJI(Object obj, Object obj2) {
        double dLJ;
        try {
            dLJ = C184520qBk.LJ(obj) * C184520qBk.LJ(obj2);
        } catch (Throwable unused) {
            dLJ = Double.NaN;
        }
        return Double.valueOf(dLJ);
    }

    public final Number LJII(List<? extends Object> list) {
        boolean zIsEmpty = list.isEmpty();
        Double dValueOf = Double.valueOf(Double.NaN);
        if (zIsEmpty) {
            return dValueOf;
        }
        try {
            return Long.valueOf(Math.round(C184520qBk.LJ(list.get(0))));
        } catch (Throwable unused) {
            return dValueOf;
        }
    }

    public final long LJIIIIZZ(Object obj, Object obj2) {
        long jLJ;
        long jLJ2 = 0;
        try {
            jLJ = (long) C184520qBk.LJ(obj);
        } catch (Throwable unused) {
            jLJ = 0;
        }
        try {
            jLJ2 = (long) C184520qBk.LJ(obj2);
        } catch (Throwable unused2) {
        }
        return jLJ | jLJ2;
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
        double dPow;
        try {
            dPow = Math.pow(C184520qBk.LJ(obj), C184520qBk.LJ(obj2));
        } catch (Throwable unused) {
            dPow = Double.NaN;
        }
        return Double.valueOf(dPow);
    }

    public final Number LJIIJJI(List<? extends Object> list) {
        boolean zIsEmpty = list.isEmpty();
        Double dValueOf = Double.valueOf(Double.NaN);
        if (zIsEmpty) {
            return dValueOf;
        }
        try {
            return Double.valueOf(Math.ceil(C184520qBk.LJ(list.get(0))));
        } catch (Throwable unused) {
            return dValueOf;
        }
    }

    public final boolean LJIIL(Object obj, Object obj2) {
        try {
            boolean zLIZLLL = C184520qBk.LIZLLL(obj);
            boolean zLIZLLL2 = C184520qBk.LIZLLL(obj2);
            if (zLIZLLL && zLIZLLL2) {
                return C184520qBk.LIZIZ(obj, obj2);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final int LJIILIIL(List<? extends Object> list) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ != null) {
            return 0lFc.LIZLLL(objLJJLIIIJ);
        }
        return 0;
    }

    public final Number LJIILJJIL(Object obj) {
        double d;
        if (obj instanceof Long) {
            return Long.valueOf(-((Number) obj).longValue());
        }
        if (obj instanceof Double) {
            return Double.valueOf(-((Number) obj).doubleValue());
        }
        if (obj instanceof Integer) {
            return Integer.valueOf(-((Number) obj).intValue());
        }
        if (obj instanceof Float) {
            return Float.valueOf(-((Number) obj).floatValue());
        }
        try {
            d = -C184520qBk.LJ(obj);
        } catch (Throwable unused) {
            d = Double.NaN;
        }
        return Double.valueOf(d);
    }

    public final long LJIILL(Object obj) {
        long jLJ;
        try {
            jLJ = (long) C184520qBk.LJ(obj);
        } catch (Throwable unused) {
            jLJ = 0;
        }
        return ~jLJ;
    }

    public final String LJIILLIIL(List<? extends Object> list) {
        String json;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ == null) {
            return "null";
        }
        try {
            json = GsonProtectorUtils.toJson((Gson) C184540qBm.LIZ.getValue(), objLJJLIIIJ);
            030D.constructor-impl(json);
        } catch (Throwable th) {
            json = new 030F(th);
            030D.constructor-impl(json);
        }
        if (030D.isFailure-impl(json)) {
            json = null;
        }
        String str = json;
        return str == null ? "" : str;
    }

    public final Object LJIIZILJ(Object obj, Object obj2) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Collection) {
            if (obj2 != null) {
                try {
                    if (obj2 instanceof Number) {
                        iIntValue = ((Number) obj2).intValue();
                    } else if (obj2 instanceof String) {
                        iIntValue = CastIntegerProtector.parseInt((String) obj2);
                    }
                } catch (Throwable unused) {
                }
            }
            return 03SI.LJJJLIIL((Iterable) obj, iIntValue);
        }
        if (obj instanceof Map) {
            return ((Map) obj).get(obj2);
        }
        if (obj instanceof String) {
            Character chLJZ = 05pX.LJZ(obj2 instanceof Number ? ((Number) obj2).intValue() : -1, (CharSequence) obj);
            if (chLJZ != null) {
                return chLJZ.toString();
            }
            return null;
        }
        if (!(obj instanceof Object[])) {
            return null;
        }
        if (obj2 != null) {
            try {
                if (obj2 instanceof Number) {
                    iIntValue = ((Number) obj2).intValue();
                } else if (obj2 instanceof String) {
                    iIntValue = CastIntegerProtector.parseInt((String) obj2);
                }
            } catch (Throwable unused2) {
            }
        }
        return 03BU.LJJIZ(iIntValue, (Object[]) obj);
    }

    public final boolean LJIJ(Object obj, Object obj2) {
        try {
            boolean zLIZLLL = C184520qBk.LIZLLL(obj);
            boolean zLIZLLL2 = C184520qBk.LIZLLL(obj2);
            if (zLIZLLL && zLIZLLL2) {
                return C184520qBk.LIZJ(obj, obj2);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final Object LJIJI(Object obj, Object obj2) {
        return C184520qBk.LIZ(obj, obj2);
    }

    public final Object LJIJJ(Object obj, Object obj2) {
        double d;
        try {
            double dLJ = C184520qBk.LJ(obj);
            double dLJ2 = C184520qBk.LJ(obj2);
            if (dLJ2 == 0.0d) {
                d = dLJ == 0.0d ? Double.NaN : dLJ > 0.0d ? Double.POSITIVE_INFINITY : Double.NEGATIVE_INFINITY;
            } else {
                d = dLJ / dLJ2;
            }
            return Double.valueOf(d);
        } catch (Throwable unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    public final boolean LJIJJLI(Object obj, Object obj2) {
        try {
            boolean zLIZLLL = C184520qBk.LIZLLL(obj);
            boolean zLIZLLL2 = C184520qBk.LIZLLL(obj2);
            if (zLIZLLL && zLIZLLL2) {
                return !C184520qBk.LIZIZ(obj, obj2);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final boolean LJIL(Object obj, Object obj2) {
        try {
            boolean zLIZLLL = C184520qBk.LIZLLL(obj);
            boolean zLIZLLL2 = C184520qBk.LIZLLL(obj2);
            if (zLIZLLL && zLIZLLL2) {
                return !C184520qBk.LIZJ(obj, obj2);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final long LJJ(Object obj, Object obj2) {
        long jLJ;
        long jLJ2 = 0;
        try {
            jLJ = (long) C184520qBk.LJ(obj);
        } catch (Throwable unused) {
            jLJ = 0;
        }
        try {
            jLJ2 = (long) C184520qBk.LJ(obj2);
        } catch (Throwable unused2) {
        }
        return jLJ ^ jLJ2;
    }

    public final Number LJJI(List<? extends Object> list) {
        boolean zIsEmpty = list.isEmpty();
        Double dValueOf = Double.valueOf(Double.NaN);
        if (zIsEmpty) {
            return dValueOf;
        }
        try {
            return Long.valueOf((long) C184520qBk.LJ(list.get(0)));
        } catch (Throwable unused) {
            return dValueOf;
        }
    }

    public final Number LJJIFFI(List<? extends Object> list) {
        boolean zIsEmpty = list.isEmpty();
        Double dValueOf = Double.valueOf(Double.NaN);
        if (zIsEmpty) {
            return dValueOf;
        }
        try {
            return Double.valueOf(Math.floor(C184520qBk.LJ(list.get(0))));
        } catch (Throwable unused) {
            return dValueOf;
        }
    }

    public final boolean LJJII(List<? extends Object> list) {
        if (list.size() == 2) {
            Object obj = ListProtector.get(list, 0);
            Object obj2 = ListProtector.get(list, 1);
            if (obj instanceof List) {
                Iterable iterable = (Iterable) obj;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (0lFc.LIZ(it2.next(), obj2)) {
                            return true;
                        }
                    }
                }
            } else if (obj instanceof Object[]) {
                for (Object obj3 : (Object[]) obj) {
                    if (0lFc.LIZ(obj3, obj2)) {
                        return true;
                    }
                }
            } else {
                if (obj instanceof Map) {
                    return ((Map) obj).containsKey(obj2);
                }
                if (obj instanceof String) {
                    return c0.LJJIJIIJI((CharSequence) obj, String.valueOf(obj2), false);
                }
            }
        }
        return false;
    }

    public final long LJJIII(Object obj, Object obj2) {
        long jLJ;
        long jLJ2 = 0;
        try {
            jLJ = (long) C184520qBk.LJ(obj);
        } catch (Throwable unused) {
            jLJ = 0;
        }
        try {
            jLJ2 = (long) C184520qBk.LJ(obj2);
        } catch (Throwable unused2) {
        }
        return jLJ & jLJ2;
    }

    public final String LJJIIJ(List<? extends Object> list) {
        if (list.size() != 3) {
            return "";
        }
        String strLIZ = C184550qBn.LIZ(ListProtector.get(list, 0));
        String strLIZ2 = C184550qBn.LIZ(ListProtector.get(list, 1));
        String strLIZ3 = C184550qBn.LIZ(ListProtector.get(list, 2));
        return strLIZ != null ? (strLIZ2 == null || strLIZ3 == null) ? strLIZ : w.LJJII(strLIZ, strLIZ2, strLIZ3, false) : "";
    }
}
