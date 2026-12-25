package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBR implements Runnable {
    public static final C0SBR LL = new C0SBR();

    public static void LIZ() {
        C0SBQ c0sbq = C0SBQ.LIZ;
        06Q7.LIZIZ("DateSwitchManager", "onDateSwitch");
        Iterator<T> it = C0SBQ.LIZIZ.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Long.valueOf(C0SBQ.LIZJ));
        }
        C0SAA.LIZ.getClass();
        C0SAA.LIZJ(0, "continue_tomorrow_task_remind");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DateSwitchManager@2b9b.countDownRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DateSwitchManager@2b9b.countDownRunnable$1");
        }
        C751802xm.LIZIZ("DateSwitchManager@2b9b.countDownRunnable$1");
    }
}
