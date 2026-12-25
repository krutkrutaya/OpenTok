package X;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import java.security.PrivilegedExceptionAction;
import java.util.Random;
import sun.misc.Unsafe;

/* renamed from: X.1amT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC304161amT extends Number {
    public static final ThreadLocal<int[]> LLJJIJI = new ThreadLocal<>();
    public static final Random LLJJIJIIJIL = new Random();
    public static final int LLJJIJIL = Runtime.getRuntime().availableProcessors();
    public static final Unsafe LLJJJ;
    public static final long LLJJJIL;
    public static final long LLJJJJ;
    public volatile transient C304181amV[] LL;
    public volatile transient long base;
    public volatile transient int busy;

    static {
        try {
            Unsafe unsafeLIZLLL = LIZLLL();
            LLJJJ = unsafeLIZLLL;
            LLJJJIL = unsafeLIZLLL.objectFieldOffset(AbstractC304161amT.class.getDeclaredField("base"));
            LLJJJJ = unsafeLIZLLL.objectFieldOffset(AbstractC304161amT.class.getDeclaredField("busy"));
        } catch (Exception e) {
            throw new Error(e);
        }
    }

    public static Unsafe LIZLLL() {
        try {
            try {
                return Unsafe.getUnsafe();
            } catch (PrivilegedActionException e) {
                throw new RuntimeException("Could not initialize intrinsics", e.getCause());
            }
        } catch (SecurityException unused) {
            return (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction<Unsafe>() { // from class: X.1amS
                public static Unsafe LIZ() throws IllegalAccessException, SecurityException, IllegalArgumentException {
                    for (Field field : Unsafe.class.getDeclaredFields()) {
                        field.setAccessible(true);
                        Object obj = field.get(null);
                        if (Unsafe.class.isInstance(obj)) {
                            return (Unsafe) Unsafe.class.cast(obj);
                        }
                    }
                    throw new NoSuchFieldError("the Unsafe");
                }

                @Override // java.security.PrivilegedExceptionAction
                public final /* bridge */ /* synthetic */ Unsafe run() {
                    return LIZ();
                }
            });
        }
    }

    public final boolean LIZIZ(long j, long j2) {
        return LLJJJ.compareAndSwapLong(this, LLJJJIL, j, j2);
    }

    public final boolean LIZJ() {
        return LLJJJ.compareAndSwapInt(this, LLJJJJ, 0, 1);
    }
}
