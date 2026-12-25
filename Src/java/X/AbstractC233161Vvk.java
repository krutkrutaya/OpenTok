package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;

/* renamed from: X.1Vvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC233161Vvk {
    public final SensorManager LIZIZ;
    public boolean LIZJ;
    public int LIZ = -1;
    public final C233151Vvj LIZLLL = new SensorEventListener() { // from class: X.1Vvj
        @Override // android.hardware.SensorEventListener
        public final void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public final void onSensorChanged(SensorEvent sensorEvent) {
            int iRound;
            int iRound2;
            float[] fArr = sensorEvent.values;
            float f = -fArr[0];
            float f2 = -fArr[1];
            float f3 = -fArr[2];
            if (4 * ((f * f) + (f2 * f2)) >= f3 * f3) {
                iRound = 90 - Math.round(((float) Math.atan2(-f2, f)) * 57.29578f);
                while (iRound >= 360) {
                    iRound -= 360;
                }
                while (iRound < 0) {
                    iRound += 360;
                }
                iRound2 = 90 - Math.round(((float) Math.atan2(-f3, (float) Math.sqrt(r7))) * 57.29578f);
                while (iRound2 > 180) {
                    iRound2 -= 180;
                }
                while (iRound2 < 0) {
                    iRound2 += 180;
                }
            } else {
                iRound = -1;
                iRound2 = -1;
            }
            AbstractC233161Vvk abstractC233161Vvk = this.LL;
            if (iRound != abstractC233161Vvk.LIZ) {
                abstractC233161Vvk.LIZ = iRound;
                abstractC233161Vvk.LIZ(iRound, iRound2);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Vvj] */
    public AbstractC233161Vvk(Context context) {
        this.LIZIZ = (SensorManager) 00fM.B2(context, "sensor");
    }

    public abstract void LIZ(int i, int i2);
}
