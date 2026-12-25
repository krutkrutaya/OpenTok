package X;

import android.os.Looper;
import android.util.Printer;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHW {
    public static final Object LIZ = new Object();
    public static final CopyOnWriteArrayList<C0PvH> LIZIZ = new CopyOnWriteArrayList<>();
    public static final C1GHV LIZJ = new Printer() { // from class: X.1GHV
        @Override // android.util.Printer
        public final void println(String str) {
            if (str == null) {
                return;
            }
            ThreadLocal<Boolean> threadLocal = C1GHW.LIZLLL;
            Boolean bool = threadLocal.get();
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                return;
            }
            threadLocal.set(bool2);
            try {
                Printer printer = C1GHW.LJ;
                if (printer != null && printer != C1GHW.LIZJ) {
                    try {
                        printer.println(str);
                    } catch (Throwable unused) {
                    }
                }
                Iterator<C0PvH> it = C1GHW.LIZIZ.iterator();
                while (it.hasNext()) {
                    try {
                        it.next().println(str);
                    } catch (Throwable unused2) {
                    }
                }
            } finally {
                C1GHW.LIZLLL.remove();
            }
        }
    };
    public static final ThreadLocal<Boolean> LIZLLL = new ThreadLocal<>();
    public static volatile Printer LJ;

    public static final boolean LIZ() {
        return ((Boolean) 0YF1.LIZ.getValue()).booleanValue();
    }

    public static Printer LIZIZ() {
        try {
            Field declaredField = Looper.class.getDeclaredField("mLogging");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(Looper.getMainLooper());
            if (obj instanceof Printer) {
                return (Printer) obj;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final void LIZJ(C0PvH c0PvH) {
        synchronized (LIZ) {
            CopyOnWriteArrayList<C0PvH> copyOnWriteArrayList = LIZIZ;
            if (!copyOnWriteArrayList.contains(c0PvH)) {
                copyOnWriteArrayList.add(c0PvH);
            }
            Printer printerLIZIZ = LIZIZ();
            C1GHV c1ghv = LIZJ;
            if (printerLIZIZ != c1ghv) {
                LJ = printerLIZIZ;
                C128000fM.LJIILL(Looper.getMainLooper(), c1ghv);
            }
        }
    }

    public static final void LIZLLL(C0PvH c0PvH) {
        synchronized (LIZ) {
            CopyOnWriteArrayList<C0PvH> copyOnWriteArrayList = LIZIZ;
            copyOnWriteArrayList.remove(c0PvH);
            if (copyOnWriteArrayList.isEmpty() && LIZIZ() == LIZJ) {
                C128000fM.LJIILL(Looper.getMainLooper(), LJ);
            }
        }
    }
}
