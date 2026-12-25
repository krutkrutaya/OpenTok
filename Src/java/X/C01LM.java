package X;

import com.bytedance.vmsdk.worker.JsWorker;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01LM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LM {
    public static boolean LJ;
    public static final C01LM LIZ = new C01LM();
    public static final ScheduledExecutorService LIZIZ = 03EX.LJFF(new ThreadFactoryC759202yy(9));
    public static final Map<String, C01LL> LIZJ = new LinkedHashMap();
    public static final Set<String> LIZLLL = new LinkedHashSet();
    public static final 02zH LJFF = 02zF.LIZJ(new Function0() { // from class: X.02Eh
        public final Object invoke() {
            Method method;
            try {
                method = JsWorker.class.getMethod("prepareCodeCache", String.class, String.class, String.class, JsWorker.EngineType.class);
                030D.constructor-impl(method);
            } catch (Throwable th) {
                method = new 030F(th);
                030D.constructor-impl(method);
            }
            if (030D.isFailure-impl(method)) {
                return null;
            }
            return method;
        }
    });

    public static void LIZ(long j, final String str) {
        C01LL c01ll = (C01LL) ((LinkedHashMap) LIZJ).get(str);
        if (c01ll == null) {
            return;
        }
        ScheduledFuture<?> scheduledFuture = c01ll.LIZIZ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        c01ll.LIZIZ = LIZIZ.schedule(new Runnable() { // from class: X.01LH
            @Override // java.lang.Runnable
            public final void run() {
                String str2 = str;
                C751802xm.LIZ("AGameV8CodeCache@c6df.expire$1L");
                synchronized (C01LM.LIZ) {
                    C01LL c01llRemove = C01LM.LIZJ.remove(str2);
                    if (c01llRemove != null) {
                        ScheduledFuture<?> scheduledFuture2 = c01llRemove.LIZIZ;
                        if (scheduledFuture2 != null) {
                            scheduledFuture2.cancel(false);
                        }
                        c01llRemove.LIZ.LIZ.delete();
                    }
                }
                C751802xm.LIZIZ("AGameV8CodeCache@c6df.expire$1L");
            }
        }, j, TimeUnit.SECONDS);
    }

    public final synchronized void LIZIZ(String str) {
        if (str != null) {
            if (LIZJ.containsKey(str)) {
                LIZ(30L, str);
            }
        }
    }
}
