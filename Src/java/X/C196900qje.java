package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0qje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196900qje implements SensorEventListener {
    public static SensorManager LLJJIJI;
    public static BPEAHandler LLJJIJIIJIL;
    public static RunnableC196910qjf LLJJIJIL;
    public static final C196900qje LL = new C196900qje();
    public static Map<String, ? extends Object> LLJJJ = 02y9.LJII();
    public static final float[] LLJJJIL = new float[4];
    public static final float[] LLJJJJ = new float[9];
    public static final float[] LLJJJJJIL = new float[3];

    public final void LIZ(Integer num, String str) {
        BPEAHandler bPEAHandler;
        Cert certFindCert;
        try {
            SensorManager sensorManager = LLJJIJI;
            if (sensorManager != null) {
                if (num == null) {
                    certFindCert = CertProviderManagerKt.findCert("bpea-x_bridge_sensor", 1476415497);
                } else {
                    certFindCert = CertProviderManagerKt.findCert("bpea-x_bridge_sensor", 1476415497);
                    if (str != null) {
                        certFindCert.attachCustomInfo("jsb_referer_url", str);
                    }
                }
                0B0h.LJFF(sensorManager, this, certFindCert);
            }
        } catch (0Pun unused) {
        }
        RunnableC196910qjf runnableC196910qjf = LLJJIJIL;
        if (runnableC196910qjf != null && (bPEAHandler = LLJJIJIIJIL) != null) {
            bPEAHandler.removeCallbacks(runnableC196910qjf);
        }
        LLJJIJI = null;
        LLJJIJIIJIL = null;
        LLJJIJIL = null;
        LLJJJ = 02y9.LJII();
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (03Ir.LJJL(sensorEvent.sensor, new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrYuhWXK2285AhumM+bjzFtiXOsblKFXfGA1nSaGFJ+oRpp2rZyU3E5SEX3fKjQguccAPMI8h1NLw+SEpGsT3yNpNtdwCQhtgvPaiN9I8hT3w==", (String[]) null)) == 15) {
            float[] fArr = sensorEvent.values;
            float[] fArr2 = LLJJJIL;
            System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
            float[] fArr3 = LLJJJJ;
            SensorManager.getRotationMatrixFromVector(fArr3, fArr2);
            float[] fArr4 = LLJJJJJIL;
            SensorManager.getOrientation(fArr3, fArr4);
            LLJJJ = 02y9.LJIIJJI(new Pair[]{new Pair("yaw", Double.valueOf(Float.isNaN(fArr4[0]) ? 0.0d : -fArr4[0])), new Pair("pitch", Double.valueOf(Float.isNaN(fArr4[1]) ? 0.0d : -fArr4[1])), new Pair("roll", Double.valueOf(Float.isNaN(fArr4[2]) ? 0.0d : fArr4[2]))});
        }
    }
}
