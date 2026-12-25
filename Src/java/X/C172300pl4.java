package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0pl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172300pl4 {
    public static Object LIZ;
    public static Method LIZIZ;
    public static Field LIZJ;
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(235));

    public static int LIZ(Thread thread) {
        long jLongValue;
        Integer num;
        Field field = LIZJ;
        if (field != null) {
            try {
                jLongValue = ((Long) field.get(thread)).longValue();
            } catch (Throwable unused) {
            }
        } else {
            jLongValue = 0;
        }
        if (jLongValue == 0) {
            return 0;
        }
        try {
            Method method = LIZIZ;
            Object objD0 = method != null ? 03Ir.d0(method, LIZ, new Object[]{Long.valueOf(jLongValue + ((Number) LIZLLL.getValue()).intValue())}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO96tOke4UTTyjFp2+M0CE9tdatKtyDukyx88B6ZqZakYMlWrcFn5Kvwl4MVWV5XiU9LRYbqWj17q3udaMr19Ds59mt1BKyzIpv2E=", (String[]) null)) : null;
            if (!(objD0 instanceof Integer) || (num = (Integer) objD0) == null) {
                return 0;
            }
            return num.intValue();
        } catch (Throwable unused2) {
            return 0;
        }
    }

    public static boolean LIZIZ() {
        Field field;
        try {
            field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(Thread.class, "nativePeer");
            field.setAccessible(true);
        } catch (Throwable unused) {
            field = null;
        }
        try {
            LIZJ = field;
            Class<?> cls = Class.forName("sun.misc.Unsafe");
            LIZ = 03Ir.d0(04Q3.LIZ(cls, "getUnsafe", new Class[0]), (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO96tOke4UTTyjFp2+M0CE9tdatKtyDukyx88B6ZqZakYMlWrcFn5Kvxx4I3eR8kTyQ4O4", (String[]) null));
            Method methodLIZ = 04Q3.LIZ(cls, "getInt", new Class[]{Long.TYPE});
            LIZIZ = methodLIZ;
            if (LIZ != null && methodLIZ != null) {
                if (LIZJ != null) {
                    02xh r2 = new 02xh("/proc/self/task/" + LIZ(00fM.t3()));
                    return r2.exists() && r2.canRead();
                }
            }
        } catch (Throwable unused2) {
        }
        return false;
    }
}
