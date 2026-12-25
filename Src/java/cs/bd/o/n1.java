package cs.bd.o;

import X.04fk;
import X.07JS;
import X.C051903Iq;
import X.C052003Ir;
import android.hardware.SensorManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class n1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        x1 x1VarLIZ = x1.LIZ(07JS.LIZIZ.LIZ);
        synchronized (x1VarLIZ) {
            if (x1VarLIZ.LLJJIJIIJIL) {
                synchronized (x1VarLIZ) {
                    try {
                        SensorManager sensorManager = x1VarLIZ.LLJJIJIL;
                        if (sensorManager != null) {
                            C052003Ir.LJJJLL(sensorManager, x1VarLIZ, new C051903Iq("dywwXgZ0UITEBBQiBlrNUA==", null));
                        }
                    } catch (Exception unused) {
                    }
                    x1VarLIZ.LLJJIJI.quitSafely();
                    x1VarLIZ.LL = null;
                    x1VarLIZ.LLJJIJI = null;
                    x1VarLIZ.LLJJIJIIJIL = false;
                }
            }
        }
        return null;
    }
}
