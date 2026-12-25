package cs.bd.o;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class x1 implements SensorEventListener {
    public static volatile x1 LLJL;
    public HandlerThread LLJJIJI;
    public final SensorManager LLJJIJIL;
    public BPEAHandler LL = null;
    public boolean LLJJIJIIJIL = false;
    public final float[] LLJJJ = new float[3];
    public final float[] LLJJJIL = new float[3];
    public final float[] LLJJJJ = new float[3];
    public final float[] LLJJJJJIL = new float[3];
    public final float[] LLJJJJLIIL = new float[3];
    public final float[] LLJJL = new float[3];
    public final float[] LLJJLIIIJLLLLLLLZ = new float[3];

    public x1(Context context) {
        this.LLJJIJIL = null;
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            this.LLJJIJIL = (SensorManager) 00fM.B2(contextM3, "sensor");
        }
    }

    public static x1 LIZ(Context context) {
        if (LLJL == null) {
            synchronized (y1.class) {
                if (LLJL == null) {
                    LLJL = new x1(context);
                }
            }
        }
        return LLJL;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        System.currentTimeMillis();
        float[] fArr = new float[9];
        float[] fArr2 = new float[3];
        int iLJJL = 03Ir.LJJL(sensorEvent.sensor, new 03Iq("dywwXgZ0UITEBBQuSyGBaPSERf1lBaEMNGdS7Fd5GqUOJYiQMvkgDOwtAZXZuyKlkT5J75u+NVEbPFQz", (String[]) null));
        if (iLJJL == 1) {
            float[] fArr3 = sensorEvent.values;
            float[] fArr4 = this.LLJJL;
            System.arraycopy(fArr3, 0, fArr4, 0, fArr4.length);
            return;
        }
        if (iLJJL == 2) {
            float[] fArr5 = sensorEvent.values;
            float[] fArr6 = this.LLJJLIIIJLLLLLLLZ;
            System.arraycopy(fArr5, 0, fArr6, 0, fArr6.length);
            return;
        }
        if (iLJJL == 4) {
            float[] fArr7 = sensorEvent.values;
            float[] fArr8 = this.LLJJJJ;
            System.arraycopy(fArr7, 0, fArr8, 0, fArr8.length);
            return;
        }
        switch (iLJJL) {
            case 9:
                float[] fArr9 = sensorEvent.values;
                float[] fArr10 = this.LLJJJIL;
                System.arraycopy(fArr9, 0, fArr10, 0, fArr10.length);
                break;
            case 10:
                float[] fArr11 = sensorEvent.values;
                float[] fArr12 = this.LLJJJ;
                System.arraycopy(fArr11, 0, fArr12, 0, fArr12.length);
                break;
            case 11:
                float[] fArr13 = sensorEvent.values;
                float[] fArr14 = this.LLJJJJJIL;
                System.arraycopy(fArr13, 0, fArr14, 0, fArr14.length);
                SensorManager.getRotationMatrixFromVector(fArr, this.LLJJJJJIL);
                SensorManager.getOrientation(fArr, fArr2);
                this.LLJJJJLIIL[0] = (float) Math.toDegrees(fArr2[0]);
                this.LLJJJJLIIL[1] = (float) Math.toDegrees(fArr2[1]);
                this.LLJJJJLIIL[2] = (float) Math.toDegrees(fArr2[2]);
                break;
        }
    }
}
