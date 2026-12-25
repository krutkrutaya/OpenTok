package X;

import android.view.Choreographer;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Queue;

/* renamed from: X.04Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C048304Pw {
    public static int LIZ = 4;
    public static final HashMap<String, Queue<Runnable>> LIZIZ = new HashMap<>();

    public static void LIZ(Choreographer choreographer, Runnable runnable) {
        try {
            Method methodLIZ = C04Q3.LIZ(choreographer.getClass(), "postCallbackDelayed", Integer.TYPE, Runnable.class, Object.class, Long.TYPE);
            while (true) {
                int i = LIZ;
                if (i < 0) {
                    break;
                }
                try {
                    03Ir.d0(methodLIZ, choreographer, new Object[]{Integer.valueOf(i), new Runnable() { // from class: X.04Q5
                        @Override // java.lang.Runnable
                        public final void run() {
                            02xm.LIZ("ChoreographerUtils@308a.postToCommit$1L");
                            02xm.LIZIZ("ChoreographerUtils@308a.postToCommit$1L");
                        }
                    }, null, 0}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJCAySbz6pct41ST+vYkY5OBffUCLkNw8VLACX8jMmMYVOjImtcQym72BJuI0O1VmHq2fMxUMEAQK2Y4LYUpB7YBt/cQLtgxvXealWsh9oSOoX7m0vSfcce/0Cw=", (String[]) null));
                    break;
                } catch (Throwable unused) {
                    LIZ--;
                }
            }
            int i2 = LIZ;
            if (i2 != 0) {
                03Ir.d0(methodLIZ, choreographer, new Object[]{Integer.valueOf(i2), runnable, null, 0}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJCAySbz6pct41ST+vYkY5OBffUCLkNw8VLACX8jMmMYVOjImtcQym72BJuI0O1VmHq2fMxUMEAQK2Y4LYUpB7YBt/cQLtgxvXealWsh9oSOoX7m0vSfcce/0Cw=", (String[]) null));
            }
        } catch (Throwable unused2) {
        }
    }
}
