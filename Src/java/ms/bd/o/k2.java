package ms.bd.o;

import X.C128000fM;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class k2 implements SensorEventListener {
    public static volatile k2 LLJJJIL;
    public final SensorManager LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL = 0;
    public float[] LLJJIJIL = new float[3];
    public List<JSONArray> LLJJJ = new ArrayList();

    static {
        new DecimalFormat((String) k.a(16777217, 0, 0L, "ac46a9", new byte[]{32, 47, 23}));
        LLJJJIL = null;
    }

    public k2(Context context) {
        this.LL = null;
        if (context != null) {
            this.LL = (SensorManager) C128000fM.B2(context, (String) k.a(16777217, 0, 0L, "db28b3", new byte[]{102, 101, 79, 95, 82, 54}));
        }
    }

    public static k2 LIZ(Context context) {
        if (LLJJJIL == null) {
            synchronized (k2.class) {
                if (LLJJJIL == null) {
                    LLJJJIL = new k2(context);
                }
            }
        }
        return LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0042 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZIZ() {
        /*
            r6 = this;
            monitor-enter(r6)
            r4 = 1
            android.hardware.SensorManager r3 = r6.LL     // Catch: java.lang.Exception -> L19 java.lang.Throwable -> L44
            if (r3 == 0) goto L42
            int r0 = r6.LLJJIJI     // Catch: java.lang.Exception -> L19 java.lang.Throwable -> L44
            int r0 = r0 - r4
            r6.LLJJIJI = r0     // Catch: java.lang.Exception -> L19 java.lang.Throwable -> L44
            if (r0 != 0) goto L42
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Exception -> L19 java.lang.Throwable -> L44
            java.lang.String r1 = "eSwwXgZ0UITXBxQiBlrNUA=="
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> L19 java.lang.Throwable -> L44
            X.03Ir.LJJJLL(r3, r6, r2)     // Catch: java.lang.Exception -> L19 java.lang.Throwable -> L44
            goto L42
        L19:
            r0 = 5
            byte[] r5 = new byte[r0]     // Catch: java.lang.Throwable -> L44
            r1 = 0
            r0 = 49
            r5[r1] = r0     // Catch: java.lang.Throwable -> L44
            r0 = 116(0x74, float:1.63E-43)
            r5[r4] = r0     // Catch: java.lang.Throwable -> L44
            r1 = 2
            r0 = 19
            r5[r1] = r0     // Catch: java.lang.Throwable -> L44
            r1 = 3
            r0 = 123(0x7b, float:1.72E-43)
            r5[r1] = r0     // Catch: java.lang.Throwable -> L44
            r1 = 4
            r0 = 31
            r5[r1] = r0     // Catch: java.lang.Throwable -> L44
            r0 = 16777217(0x1000001, float:2.350989E-38)
            r1 = 0
            r2 = 0
            java.lang.String r4 = "3ec05b"
            java.lang.Object r0 = ms.bd.o.k.a(r0, r1, r2, r4, r5)     // Catch: java.lang.Throwable -> L44
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L44
        L42:
            monitor-exit(r6)
            return
        L44:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ms.bd.o.k2.LIZIZ():void");
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        this.LLJJIJIL = sensorEvent.values;
        this.LLJJIJIIJIL = 1;
    }
}
