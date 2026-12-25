package ms.bd.o;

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

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class j2 implements SensorEventListener {
    public static volatile j2 LLJJLIIIJLLLLLLLZ;
    public HandlerThread LLJJIJI;
    public final SensorManager LLJJIJIL;
    public BPEAHandler LL = null;
    public boolean LLJJIJIIJIL = false;
    public float[] LLJJJ = new float[3];
    public float[] LLJJJIL = new float[3];
    public float[] LLJJJJ = new float[3];
    public final float[] LLJJJJJIL = new float[3];
    public float[] LLJJJJLIIL = new float[3];
    public float[] LLJJL = new float[3];

    public j2(Context context) {
        this.LLJJIJIL = null;
        if (context != null) {
            this.LLJJIJIL = (SensorManager) 00fM.B2(context, "sensor");
        }
    }

    public static j2 LIZ(Context context) {
        if (LLJJLIIIJLLLLLLLZ == null) {
            synchronized (k2.class) {
                if (LLJJLIIIJLLLLLLLZ == null) {
                    LLJJLIIIJLLLLLLLZ = new j2(context);
                }
            }
        }
        return LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        int iLJJL = 03Ir.LJJL(sensorEvent.sensor, new 03Iq("eSwwXgZ0UITWBxQuSyGBaJfY3yi6cROmVPb4BpF0mqLJUSUJpWD6+Fc6iGgxHeYfWIQCQrn2xyWZY4Wa", (String[]) null));
        if (iLJJL == 1) {
            this.LLJJJJLIIL = sensorEvent.values;
            return;
        }
        if (iLJJL == 2) {
            this.LLJJL = sensorEvent.values;
            return;
        }
        if (iLJJL == 4) {
            this.LLJJJJ = sensorEvent.values;
            return;
        }
        switch (iLJJL) {
            case 9:
                this.LLJJJIL = sensorEvent.values;
                break;
            case 10:
                this.LLJJJ = sensorEvent.values;
                break;
            case 11:
                float[] fArr = new float[9];
                SensorManager.getRotationMatrixFromVector(fArr, sensorEvent.values);
                SensorManager.getOrientation(fArr, new float[3]);
                this.LLJJJJJIL[0] = (float) Math.toDegrees(r5[0]);
                this.LLJJJJJIL[1] = (float) Math.toDegrees(r5[1]);
                this.LLJJJJJIL[2] = (float) Math.toDegrees(r5[2]);
                break;
        }
    }
}
