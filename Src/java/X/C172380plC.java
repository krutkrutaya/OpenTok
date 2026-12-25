package X;

import java.lang.reflect.Field;

/* renamed from: X.0plC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172380plC {
    public static final C172390plD LIZ;
    public static final Class LIZIZ;
    public static final Object LIZJ;

    static {
        try {
            if (C172390plD.LIZ == null) {
                C172390plD.LIZ = new C172390plD();
            }
            C172390plD c172390plD = C172390plD.LIZ;
            LIZ = c172390plD;
            Class<?> cls = Class.forName("sun.misc.Unsafe");
            LIZIZ = cls;
            c172390plD.getClass();
            LIZJ = C172390plD.LIZIZ(null, C172390plD.LIZ(cls, "getUnsafe", new Class[0]), new Object[0]);
        } catch (ClassNotFoundException unused) {
        }
    }

    public static long LIZ(Field field) {
        LIZ.getClass();
        Object objLIZIZ = C172390plD.LIZIZ(LIZJ, C172390plD.LIZ(LIZIZ, "objectFieldOffset", Field.class), field);
        if (objLIZIZ == null) {
            return 0L;
        }
        return ((Long) objLIZIZ).longValue();
    }

    public static void LIZIZ(long j, Object obj, Object obj2) {
        C172390plD c172390plD = LIZ;
        Class cls = LIZIZ;
        Class[] clsArr = {Object.class, Long.TYPE, Object.class};
        c172390plD.getClass();
        Object objLIZIZ = C172390plD.LIZIZ(LIZJ, C172390plD.LIZ(cls, "putObject", clsArr), obj, Long.valueOf(j), obj2);
        if (objLIZIZ != null) {
            ((Long) objLIZIZ).longValue();
        }
    }
}
