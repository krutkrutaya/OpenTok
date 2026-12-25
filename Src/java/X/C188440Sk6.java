package X;

import java.lang.reflect.Method;
import java.util.Arrays;
import org.json.JSONObject;

/* renamed from: X.0Sk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188440Sk6 {
    public static Object LIZ;
    public static Method LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL;

    public static int LIZ(long j) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        Method declaredMethod;
        Object objD0;
        Method declaredMethod2;
        Object objD02 = null;
        if (!LIZJ) {
            LIZJ = true;
            try {
                Class<?> cls = Class.forName("sun.misc.Unsafe");
                try {
                    declaredMethod = cls.getDeclaredMethod("getUnsafe", (Class[]) Arrays.copyOf(new Class[0], 0));
                } catch (Exception unused) {
                    declaredMethod = null;
                }
                Object[] objArr = new Object[0];
                if (declaredMethod != null) {
                    try {
                        objD0 = 03Ir.d0(declaredMethod, (Object) null, Arrays.copyOf(objArr, 0), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIga4P0G8stYFEM6hx2PTaUnV7vV4Ygn56MReVFiU1Z8JeGE3zbMtVXm4FxJoq7nsOb8XGfwwGFdayawHaVHcKnQ4+GYBPmEL7iQCSkXdR+FFU/0BQCOIFww5lDlgMVP/PAjoPpat5hEdzLnAoRXURA==", (String[]) null));
                    } catch (Exception unused2) {
                    }
                    LIZ = objD0;
                    try {
                        declaredMethod2 = cls.getDeclaredMethod("getInt", (Class[]) Arrays.copyOf(new Class[]{Long.TYPE}, 1));
                    } catch (Exception unused3) {
                        declaredMethod2 = null;
                    }
                    LIZIZ = declaredMethod2;
                } else {
                    objD0 = null;
                    LIZ = objD0;
                    declaredMethod2 = cls.getDeclaredMethod("getInt", (Class[]) Arrays.copyOf(new Class[]{Long.TYPE}, 1));
                    LIZIZ = declaredMethod2;
                }
            } catch (Exception unused4) {
            }
        }
        Method method = LIZIZ;
        Object obj = LIZ;
        Object[] objArr2 = {Long.valueOf(j)};
        if (method != null) {
            try {
                objD02 = 03Ir.d0(method, obj, Arrays.copyOf(objArr2, 1), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIga4P0G8stYFEM6hx2PTaUnV7vV4Ygn56MReVFiU1Z8JeGE3zbMtVXm4FxJoq7nsOb8XGfwwGFdayawHaVHcKnQ4+GYBPmEL7iQCSkXdR+FFU/0BQCOIFww5lDlgMVP/PAjoPpat5hEdzLnAoRXURA==", (String[]) null));
            } catch (Exception unused5) {
            }
        }
        if (objD02 instanceof Integer) {
            return ((Number) objD02).intValue();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - LIZLLL < 1000) {
            return 0;
        }
        LIZLLL = jCurrentTimeMillis;
        0H50.LJIILL(1, 0, "ttlive_unsafe_getint_failed", new JSONObject());
        return 0;
    }
}
