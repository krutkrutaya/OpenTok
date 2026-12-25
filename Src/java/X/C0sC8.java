package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0SC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SC8 {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static volatile long LJFF;
    public static volatile boolean LJIIIIZZ;
    public static final C0SC8 LIZ = new C0SC8();
    public static final AtomicInteger LJI = new AtomicInteger(0);
    public static final AtomicInteger LJII = new AtomicInteger(0);

    public static String LIZ() {
        StringBuilder sb = new StringBuilder();
        05V8 r4 = new 05V8(ThreadMethodProxy.getStackTrace(C128000fM.t3()));
        int i = 0;
        while (r4.hasNext()) {
            StackTraceElement stackTraceElement = (StackTraceElement) r4.next();
            String className = stackTraceElement.getClassName();
            if (!w.LJJIIZ(className, "java.", false) && !w.LJJIIZ(className, "dalvik.", false) && !w.LJJIIZ(className, "kotlin.", false) && !c0.LJJIJIIJI(className, "LiveThreadManager", false) && !c0.LJJIJIIJI(className, "LiveEnterRoomRunnableRecorder", false) && (c0.LJJIJIIJI(className, "bytedance", false) || c0.LJJIJIIJI(className, "ss.android", false))) {
                if (i > 0) {
                    sb.append(" <- ");
                }
                sb.append(c0.LJL('.', className, className));
                sb.append('.');
                sb.append(stackTraceElement.getMethodName());
                i++;
                if (i >= 3) {
                    break;
                }
            }
        }
        return sb.toString();
    }

    public static String LIZIZ(Object obj) {
        Object next;
        String name = obj.getClass().getName();
        Iterator it = 0304.LJIIJJI(new String[]{"$$Lambda", "$$ExternalSyntheticLambda", "$$InternalSyntheticLambda"}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (c0.LJJIJIIJI(name, (String) next, false)) {
                break;
            }
        }
        String str = (String) next;
        if (str == null) {
            String simpleName = obj.getClass().getSimpleName();
            return simpleName.length() == 0 ? c0.LJL('.', name, name) : simpleName;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        String strLJLIIL = c0.LJLIIL(name, str, name);
        sbLIZ.append(c0.LJL('.', strLJLIIL, strLJLIIL));
        sbLIZ.append("#lambda");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ() {
        if (LIZIZ) {
            LIZ.getClass();
            LJFF = System.currentTimeMillis() - LIZLLL;
            if (LJ <= 0 || LJFF <= 0) {
                return;
            }
            Math.max(LJ, LJFF);
        }
    }

    public static Object LIZLLL(Object obj, String str) {
        Object obj2;
        try {
            Field declaredField = obj.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            obj2 = declaredField.get(obj);
            030D.constructor-impl(obj2);
        } catch (Throwable th) {
            obj2 = new 030F(th);
            030D.constructor-impl(obj2);
        }
        if (030D.isFailure-impl(obj2)) {
            return null;
        }
        return obj2;
    }

    public static final void LJ(Runnable runnable, String str, String str2) {
        String strLIZIZ;
        Object objLIZLLL;
        if (LJIIIIZZ && LIZIZ) {
            if (str == null) {
                try {
                    LIZ.getClass();
                    Object obj = runnable;
                    int i = 0;
                    do {
                        if (!(obj instanceof FutureTask)) {
                            if (!Intrinsics.LJI(obj.getClass().getName(), "java.util.concurrent.Executors$RunnableAdapter")) {
                                break;
                            }
                            LIZ.getClass();
                            objLIZLLL = LIZLLL(obj, "task");
                        } else {
                            LIZ.getClass();
                            objLIZLLL = LIZLLL(obj, "callable");
                        }
                        if (objLIZLLL == null) {
                            break;
                        }
                        i++;
                        obj = objLIZLLL;
                    } while (i < 4);
                    strLIZIZ = LIZIZ(obj);
                    030D.constructor-impl(strLIZIZ);
                } catch (Throwable th) {
                    strLIZIZ = new 030F(th);
                    030D.constructor-impl(strLIZIZ);
                }
                str = 030D.isFailure-impl(strLIZIZ) ? null : strLIZIZ;
                if (str == null) {
                    str = runnable.getClass().getSimpleName();
                }
            }
            if (str2 != null && str2.length() != 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" | ");
                sbLIZ.append(str2);
                C753602y4.LIZIZ(sbLIZ);
            }
            LJI.incrementAndGet();
        }
    }
}
