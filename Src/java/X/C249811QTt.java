package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249811QTt implements SensorEventListener {
    public final C249821QTu LL;
    public final Function1<Boolean, Unit> LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;

    public C249811QTt(C249821QTu c249821QTu, C272291RIf c272291RIf) {
        this.LL = c249821QTu;
        this.LLJJIJI = c272291RIf;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        float f = fArr != null ? fArr[0] : 0.0f;
        double dSqrt = Math.sqrt(Math.pow(f, 2.0d) + Math.pow(fArr != null ? fArr[1] : 0.0f, 2.0d) + Math.pow(fArr != null ? fArr[2] : 0.0f, 2.0d));
        C249821QTu c249821QTu = this.LL;
        if (dSqrt >= c249821QTu.LIZ * 36 && this.LLJJIJIIJIL * f <= 0.0f) {
            this.LLJJIJIL++;
            this.LLJJIJIIJIL = f;
        }
        if (this.LLJJIJIL >= 2) {
            this.LLJJIJI.invoke(Boolean.valueOf(c249821QTu.LIZIZ));
            this.LLJJIJIIJIL = 0.0f;
            this.LLJJIJIL = 0;
        }
    }
}
