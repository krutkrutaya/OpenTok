package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.Field;
import java.util.concurrent.FutureTask;

/* renamed from: X.0pky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172240pky {
    public static Thread LIZ(Object obj) {
        Field field;
        Field declaredField;
        Object obj2;
        if (!(obj instanceof FutureTask)) {
            return null;
        }
        if (0KHr.LJIIL) {
            field = 0KHr.LJIIJJI;
        } else {
            synchronized (0KHr.LJIILIIL) {
                if (!0KHr.LJIIL) {
                    try {
                        declaredField = FutureTask.class.getDeclaredField("runner");
                        declaredField.setAccessible(true);
                    } catch (Throwable unused) {
                        declaredField = null;
                    }
                    0KHr.LJIIJJI = declaredField;
                    0KHr.LJIIL = true;
                }
                field = 0KHr.LJIIJJI;
            }
        }
        if (field == null) {
            return null;
        }
        try {
            obj2 = field.get(obj);
        } catch (Throwable unused2) {
        }
        Thread thread = obj2 instanceof Thread ? (Thread) obj2 : null;
        if (thread != null && ThreadMethodProxy.isAlive(thread)) {
            return thread;
        }
        return null;
    }
}
