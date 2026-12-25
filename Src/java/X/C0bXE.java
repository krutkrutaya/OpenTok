package X;

import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXE {
    public static long LJ;
    public static final Object LIZ = new Object();
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static volatile long LIZJ = (System.currentTimeMillis() << 11) | (03BK.Default.nextInt() & 2047);
    public static final ArrayDeque<C0BXK> LIZLLL = new ArrayDeque<>();
    public static final 02zH LJFF = 02zF.LIZJ(new Function0() { // from class: X.0BXG
        public final Object invoke() {
            int iIntValue = ((Number) 03aJ.w1.getValue()).intValue();
            if (iIntValue < 1) {
                iIntValue = 1;
            }
            return Integer.valueOf(iIntValue);
        }
    });

    public static void LIZ(Function1 function1) {
        C0BXK c0bxk;
        ArrayDeque<C0BXK> arrayDeque;
        int iIntValue = ((Number) LJFF.getValue()).intValue();
        synchronized (LIZ) {
            c0bxk = (C0BXK) function1.invoke(Long.valueOf(LIZIZ.incrementAndGet()));
            while (true) {
                arrayDeque = LIZLLL;
                if (arrayDeque.size() < iIntValue) {
                    break;
                }
                arrayDeque.removeFirst();
                LJ++;
            }
            arrayDeque.addLast(c0bxk);
        }
        int i = C0BdR.LIZ[c0bxk.LIZLLL.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i != 4) {
        }
    }
}
