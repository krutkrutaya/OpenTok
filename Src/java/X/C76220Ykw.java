package X;

import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Ykw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76220Ykw<T> implements 03C7 {
    public static final C76220Ykw<T> LL = new C76220Ykw<>();

    public final void accept(Object obj) {
        02xm.LIZ("FgsFreezeMonitor@3b4d.start$1");
        06Ph r9 = (06Ph) obj;
        if (!08XH.LJI) {
            if (r9.LIZIZ) {
                08XH.LIZLLL();
            } else {
                08XH r6 = 08XH.LIZ;
                BPEAHandler bPEAHandler = 08XH.LJIIIIZZ;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacks(08XH.LJIIIZ);
                }
                if (!08XH.LJI) {
                    r6.LJ(08XH.LJ == 0 ? 0L : SystemClock.uptimeMillis() - 08XH.LJ, "to_fg");
                }
                08XH.LIZJ++;
                08XH.LJ = 0L;
                08XH.LIZLLL = 0L;
            }
        }
        02xm.LIZIZ("FgsFreezeMonitor@3b4d.start$1");
    }
}
