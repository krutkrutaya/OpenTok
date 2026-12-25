package X;

import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0DT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0DT5 {
    public static final ExecutorService LIZ = 02yS.LJFF();

    public static String LIZJ(boolean z) {
        return z ? "1" : "0";
    }

    public abstract String LIZ();

    public abstract Map<String, String> LIZIZ();

    public final void LIZLLL(final String str) {
        LIZ.execute(new Runnable(str) { // from class: X.0E7t
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BaseTracker@4378.track$1");
                try {
                    047M.LJIIZILJ(this.LL.LIZ(), this.LL.LIZIZ());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BaseTracker@4378.track$1");
                }
                02xm.LIZIZ("BaseTracker@4378.track$1");
            }
        });
    }
}
