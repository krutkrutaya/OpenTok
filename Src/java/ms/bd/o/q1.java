package ms.bd.o;

import X.00fM;
import X.C051903Iq;
import X.C052003Ir;
import android.hardware.SensorManager;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class q1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        j2 j2VarLIZ = j2.LIZ(a.LIZIZ.LIZ);
        synchronized (j2VarLIZ) {
            if (!j2VarLIZ.LLJJIJIIJIL) {
                HandlerThread handlerThread = new HandlerThread("sensorThread");
                j2VarLIZ.LLJJIJI = handlerThread;
                handlerThread.start();
                j2VarLIZ.LL = new BPEAHandler(00fM.Q2(j2VarLIZ.LLJJIJI));
                synchronized (j2VarLIZ) {
                    try {
                        SensorManager sensorManager = j2VarLIZ.LLJJIJIL;
                        if (sensorManager != null) {
                            C052003Ir.LJJJJZ(sensorManager, j2VarLIZ, C052003Ir.LJJJJLI(sensorManager, 10, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null)), 3, j2VarLIZ.LL, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null));
                            SensorManager sensorManager2 = j2VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager2, j2VarLIZ, C052003Ir.LJJJJLI(sensorManager2, 9, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null)), 3, j2VarLIZ.LL, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null));
                            SensorManager sensorManager3 = j2VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager3, j2VarLIZ, C052003Ir.LJJJJLI(sensorManager3, 4, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null)), 3, j2VarLIZ.LL, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null));
                            SensorManager sensorManager4 = j2VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager4, j2VarLIZ, C052003Ir.LJJJJLI(sensorManager4, 11, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null)), 3, j2VarLIZ.LL, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null));
                            SensorManager sensorManager5 = j2VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager5, j2VarLIZ, C052003Ir.LJJJJLI(sensorManager5, 1, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null)), 3, j2VarLIZ.LL, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null));
                            SensorManager sensorManager6 = j2VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager6, j2VarLIZ, C052003Ir.LJJJJLI(sensorManager6, 2, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null)), 3, j2VarLIZ.LL, new C051903Iq("eSwwXgZ0UITWBxQjBlrNUA==", null));
                        }
                    } catch (Exception unused) {
                    }
                    j2VarLIZ.LLJJIJIIJIL = true;
                }
            }
        }
        return null;
    }
}
