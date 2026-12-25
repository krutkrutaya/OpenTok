package X;

import com.bytedance.qmi.vsync.bridge.HandlerBridge;
import java.lang.reflect.Field;

/* renamed from: X.0pl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172350pl9 {
    public static final Class LIZ;
    public static final Object LIZIZ;

    static {
        try {
            Class<?> cls = Class.forName("sun.misc.Unsafe");
            LIZ = cls;
            LIZIZ = C172330pl7.LIZJ(null, C172330pl7.LIZIZ(cls, "getUnsafe", new Class[0]), new Object[0]);
        } catch (ClassNotFoundException unused) {
        }
    }

    public static long LIZ(Field field) {
        Object objLIZJ = C172330pl7.LIZJ(LIZIZ, C172330pl7.LIZIZ(LIZ, "objectFieldOffset", Field.class), field);
        if (objLIZJ == null) {
            return 0L;
        }
        return ((Long) objLIZJ).longValue();
    }

    public static void LIZIZ(long j, Object obj, HandlerBridge handlerBridge) {
        Object objLIZJ = C172330pl7.LIZJ(LIZIZ, C172330pl7.LIZIZ(LIZ, "putObject", Object.class, Long.TYPE, Object.class), obj, Long.valueOf(j), handlerBridge);
        if (objLIZJ != null) {
            ((Long) objLIZJ).longValue();
        }
    }
}
