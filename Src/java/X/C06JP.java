package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.06JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06JP {
    public static final Class LIZ;
    public static final Object LIZIZ;

    static {
        try {
            Class<?> cls = Class.forName("sun.misc.Unsafe");
            LIZ = cls;
            LIZIZ = LIZIZ(null, LIZ(cls, "getUnsafe", new Class[0]), new Object[0]);
        } catch (ClassNotFoundException unused) {
        }
    }

    public static Method LIZ(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            return cls.getDeclaredMethod(str, clsArr);
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static Object LIZIZ(Object obj, Method method, Object... objArr) {
        if (method == null) {
            return null;
        }
        try {
            return 03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdDhmoxD6sxAEMZ9EnKiSlHPaS/5TVNXfcKIwneXabSXWVfXwLyrZez0mXW9jkiBMxQ3RC5LozKa4VNjgHACJtIHoqknvOaQMLk+YFsBp4kn/rNTGQejqUSp6+PaJDIXNXrEl383x4V1HQD64UWkyJG6Wg==", (String[]) null));
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public static long LIZJ(Field field) {
        Object objLIZIZ = LIZIZ(LIZIZ, LIZ(LIZ, "objectFieldOffset", Field.class), field);
        if (objLIZIZ == null) {
            return 0L;
        }
        return ((Long) objLIZIZ).longValue();
    }

    public static void LIZLLL(long j, Object obj, BPEAHandler bPEAHandler) {
        Object objLIZIZ = LIZIZ(LIZIZ, LIZ(LIZ, "putObject", Object.class, Long.TYPE, Object.class), obj, Long.valueOf(j), bPEAHandler);
        if (objLIZIZ != null) {
            ((Long) objLIZIZ).longValue();
        }
    }
}
