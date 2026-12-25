package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Vmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230651Vmt {
    public final SensorManager LIZ;
    public final Sensor LIZIZ;
    public float LIZLLL;
    public final float[] LIZJ = new float[3];
    public final CopyOnWriteArrayList<InterfaceC230861Vno> LJ = new CopyOnWriteArrayList<>();
    public final C1Vn4 LJFF = new SensorEventListener() { // from class: X.1Vn4
        @Override // android.hardware.SensorEventListener
        public final void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public final void onSensorChanged(SensorEvent sensorEvent) {
            float f = this.LL.LIZLLL;
            if (f != 0.0f) {
                float f2 = (sensorEvent.timestamp - f) * 1.0E-9f;
                float[] fArr = sensorEvent.values;
                float f3 = fArr[0];
                float f4 = fArr[1];
                float f5 = fArr[2];
                float fSqrt = (float) Math.sqrt((f3 * f3) + (f4 * f4) + (f5 * f5));
                float[] fArr2 = this.LL.LIZJ;
                float f6 = fArr2[0];
                float[] fArr3 = sensorEvent.values;
                fArr2[0] = f6 + (fArr3[0] * f2);
                fArr2[1] = fArr2[1] + (fArr3[1] * f2);
                fArr2[2] = fArr2[2] + (fArr3[2] * f2);
                float fSqrt2 = (float) Math.sqrt((r5 * r5) + (r2 * r2) + (r1 * r1));
                if (fSqrt > 0.5f || fSqrt2 > 0.5f) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSensorChanged omegaMagnitude = ");
                    sbLIZ.append(fSqrt);
                    sbLIZ.append(" angle = ");
                    sbLIZ.append(fSqrt2);
                    C230141Vku.LIZ("Gyro", 02y4.LIZIZ(sbLIZ));
                    Iterator<InterfaceC230861Vno> it = this.LL.LJ.iterator();
                    while (it.hasNext()) {
                        it.next().LIZIZ();
                    }
                    this.LL.LIZ();
                }
            }
            this.LL.LIZLLL = sensorEvent.timestamp;
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Vn4] */
    public C230651Vmt(Context context) {
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("Gyro", "Gyro");
        if (context != null) {
            SensorManager sensorManager = (SensorManager) 00fM.B2(context, "sensor");
            this.LIZ = sensorManager;
            this.LIZIZ = 0TQo.LIZJ(sensorManager);
        } else {
            this.LIZ = null;
            this.LIZIZ = null;
            C230141Vku.LIZIZ("Gyro", "Gyro init failed, no context");
        }
    }

    public final void LIZ() {
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("Gyro", "clearAngle");
        float[] fArr = this.LIZJ;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
    }

    public final void LIZIZ(C1Vn6 c1Vn6, Handler handler, Cert cert) {
        Cert certFindCert = cert;
        if (this.LIZ == null || this.LJ.contains(c1Vn6)) {
            return;
        }
        if (certFindCert == null || 04hb.LIZ(certFindCert) == null || 04hb.LIZ(certFindCert).intValue() <= 0) {
            certFindCert = CertProviderManagerKt.findCert("bpea-ve_sensor", 1476415509);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register sensor, Cert: ");
        sbLIZ.append(certFindCert);
        C230141Vku.LIZLLL("Gyro", 02y4.LIZIZ(sbLIZ));
        this.LJ.add(c1Vn6);
        if (this.LJ.size() == 1) {
            try {
                0B0h.LIZJ(this.LIZ, this.LJFF, this.LIZIZ, 3, handler, certFindCert);
            } catch (Exception e) {
                int i2 = 03Sb.LIZ;
                C230141Vku.LJFF("Gyro", "sensorManager register listener exception occurred.", e);
                this.LJ.remove(c1Vn6);
            }
            C230141Vku.LIZ("Gyro", "sensorManager register listener");
        }
        LIZ();
    }

    public final void LIZJ(C1Vn6 c1Vn6, Cert cert) {
        if (this.LIZ == null) {
            return;
        }
        if (cert == null || 04hb.LIZ(cert) == null || 04hb.LIZ(cert).intValue() <= 0) {
            cert = CertProviderManagerKt.findCert("bpea-ve_sensor", 1476415509);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregister sensor, Cert: ");
        sbLIZ.append(cert);
        C230141Vku.LIZLLL("Gyro", 02y4.LIZIZ(sbLIZ));
        this.LJ.remove(c1Vn6);
        if (this.LJ.isEmpty()) {
            try {
                0B0h.LJ(this.LIZ, this.LJFF, this.LIZIZ, cert);
            } catch (Exception e) {
                int i2 = 03Sb.LIZ;
                C230141Vku.LJFF("Gyro", "sensorManager unregister listener exception occurred.", e);
            }
            C230141Vku.LIZ("Gyro", "sensorManager unregister listener");
        }
        LIZ();
    }
}
