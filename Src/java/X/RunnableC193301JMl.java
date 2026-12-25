package X;

import android.content.Context;
import android.os.Vibrator;

/* renamed from: X.1JMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class RunnableC193301JMl implements Runnable {
    public boolean LL;
    public boolean LLJJIJI;
    public final Context LLJJIJIIJIL;
    public boolean LLJJIJIL = true;

    public RunnableC193301JMl(Context context) {
        this.LLJJIJIIJIL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Vibrator vibrator;
        02xm.LIZ("LongPressHandler$LongPressThread@6f78.run");
        try {
            this.LL = true;
            if (this.LLJJIJIL && (vibrator = (Vibrator) 00fM.B2(this.LLJJIJIIJIL, "vibrator")) != null && vibrator.hasVibrator()) {
                vibrator.vibrate(10L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LongPressHandler$LongPressThread@6f78.run");
        }
        02xm.LIZIZ("LongPressHandler$LongPressThread@6f78.run");
    }
}
