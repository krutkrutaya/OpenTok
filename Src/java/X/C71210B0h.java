package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;

/* renamed from: X.0B0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71210B0h {
    public static C101704eM LIZ(int i, String str, Cert cert) {
        return new C101704eM(cert, str, new String[]{"sensor"}, Integer.valueOf(EnumC102004eP.BPEA_ENTRY.getType()), "Collect", i);
    }

    public static void LIZIZ(SensorManager sensorManager, 1W1l r7, Sensor sensor, int i, Handler handler, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100700, "sensor_registerListener", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/hardware/SensorManager", "registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z", 02y9.LJIIJJI(new Pair[]{new Pair("listener", r7), new Pair("sensor", sensor), new Pair("samplingPeriodUs", Integer.valueOf(i)), new Pair("maxReportLatencyUs", 0), new Pair("handler", handler)}));
        ((Boolean) C103204eb.LIZ(c101704eMLIZ, new 0qjG(sensorManager, r7, sensor, i, handler))).booleanValue();
    }

    public static boolean LIZJ(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor, int i, Handler handler, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100700, "sensor_registerListener", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/hardware/SensorManager", "registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z", 02y9.LJIIJJI(new Pair[]{new Pair("listener", sensorEventListener), new Pair("sensor", sensor), new Pair("samplingPeriodUs", Integer.valueOf(i)), new Pair("handler", handler)}));
        return ((Boolean) C103204eb.LIZ(c101704eMLIZ, new 0qjI(sensorManager, sensorEventListener, sensor, i, handler))).booleanValue();
    }

    public static boolean LIZLLL(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor, int i, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100700, "sensor_registerListener", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/hardware/SensorManager", "registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z", 02y9.LJIIJJI(new Pair[]{new Pair("listener", sensorEventListener), new Pair("sensor", sensor), new Pair("samplingPeriodUs", Integer.valueOf(i))}));
        return ((Boolean) C103204eb.LIZ(c101704eMLIZ, new C0B4J(sensorManager, sensorEventListener, sensor, i))).booleanValue();
    }

    public static void LJ(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100701, "sensor_unregisterListener", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/hardware/SensorManager", "unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V", 02y9.LJIIJJI(new Pair[]{new Pair("listener", sensorEventListener), new Pair("sensor", sensor)}));
        C103204eb.LIZ(c101704eMLIZ, new 0qjM(sensorManager, sensorEventListener, sensor));
    }

    public static void LJFF(SensorManager sensorManager, SensorEventListener sensorEventListener, Cert cert) {
        C101704eM c101704eMLIZ = LIZ(100701, "sensor_unregisterListener", cert);
        C102404eT.LIZ(c101704eMLIZ, "android/hardware/SensorManager", "unregisterListener(Landroid/hardware/SensorEventListener;)V", 02y8.LJ(new Pair("listener", sensorEventListener)));
        C103204eb.LIZ(c101704eMLIZ, new C122020JoG(sensorManager, sensorEventListener));
    }
}
