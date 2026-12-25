package X;

import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.memory.ab.VivoFontFixParams;
import java.util.concurrent.TimeUnit;
import kotlin.text.w;

/* renamed from: X.08PX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08PX {
    public static void LIZ() {
        try {
            if (048S.LIZ()) {
                0q92.LIZ();
                0q7N.LIZ();
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            0q7O r3 = 0q7L.LIZLLL(C225401KgW.LIZ(4), C225401KgW.LIZ(8));
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (048S.LIZ()) {
                0q92.LIZ();
                0q7N.LIZ();
            }
            if (C225401KgW.LIZ(16)) {
                0q7N.LIZIZ(r3, jElapsedRealtime2);
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LIZIZ() {
        if ((048S.LIZ() || (Build.VERSION.SDK_INT == 31 && w.LJIJJ(Build.MANUFACTURER, "vivo", true) && !Process.is64Bit())) && C225401KgW.LIZ(1)) {
            C02zH c02zH = C225401KgW.LIZIZ;
            long j = ((VivoFontFixParams) c02zH.getValue()).delayMs;
            if (j < 0) {
                j = 0;
            }
            if (C225401KgW.LIZ(2)) {
                long j2 = ((VivoFontFixParams) c02zH.getValue()).periodMs;
                if (j2 < 60000) {
                    j2 = 60000;
                }
                02yS.LJ().scheduleWithFixedDelay(0q7R.LL, j, j2, TimeUnit.MILLISECONDS);
                return;
            }
            if (C225401KgW.LIZ(8)) {
                00fM.LJJZZI(j, new BPEAHandler(Looper.getMainLooper()), 0qFS.LL);
            } else {
                02yS.LJ().schedule((Runnable) 0q7S.LL, j, TimeUnit.MILLISECONDS);
            }
        }
    }
}
