package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.e;
import java.lang.reflect.Type;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195760qho {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(226));
    public static final 0YwJ LIZIZ = new 0YwJ(false, false, false);
    public static final ConcurrentHashMap<0YwJ, Gson> LIZJ = new ConcurrentHashMap<>();

    public static Object LIZ(Class cls, Object obj) {
        String strLJIILL = null;
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            return LIZIZ((String) obj, cls);
        }
        try {
            strLJIILL = LJFF().LJIILL(obj);
        } catch (Throwable unused) {
        }
        return LIZIZ(strLJIILL, cls);
    }

    public static Object LIZIZ(String str, Class cls) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return LJFF().LJI(str, cls);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Object LIZJ(String str, Type type) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return LJFF().LJII(str, type);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Object LIZLLL(Class cls, String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return GsonProtectorUtils.fromJson(LJFF(), str, cls);
    }

    public static Object LJ(String str, Type type) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return GsonProtectorUtils.fromJson(LJFF(), str, type);
    }

    public static Gson LJFF() {
        return (Gson) LIZ.getValue();
    }

    public static String LJI(boolean z, boolean z2, boolean z3, Object obj) {
        Gson gsonLJFF;
        0YwJ r3 = new 0YwJ(z, z2, z3);
        if (Intrinsics.LJI(r3, LIZIZ)) {
            gsonLJFF = LJFF();
        } else {
            ConcurrentHashMap<0YwJ, Gson> concurrentHashMap = LIZJ;
            Gson gsonLIZ = concurrentHashMap.get(r3);
            if (gsonLIZ == null) {
                Gson gsonLJFF2 = LJFF();
                gsonLJFF2.getClass();
                e eVar = new e(gsonLJFF2);
                if (z) {
                    eVar.LJIIL = false;
                }
                if (z2) {
                    eVar.LJIILIIL = true;
                }
                if (z3) {
                    eVar.LJI = true;
                }
                gsonLIZ = eVar.LIZ();
                Gson gsonPutIfAbsent = concurrentHashMap.putIfAbsent(r3, gsonLIZ);
                if (gsonPutIfAbsent != null) {
                    gsonLIZ = gsonPutIfAbsent;
                }
            }
            gsonLJFF = gsonLIZ;
        }
        return GsonProtectorUtils.toJson(gsonLJFF, obj);
    }

    public static String LJIIIIZZ(Object obj, boolean z, boolean z2, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        try {
            return LJI(z, false, z2, obj);
        } catch (Throwable unused) {
            return "";
        }
    }
}
