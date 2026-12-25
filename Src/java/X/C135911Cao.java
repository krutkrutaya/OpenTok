package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1Cao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135911Cao implements SensorEventListener {
    public static final /* synthetic */ int LL = 0;

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        Float fLJJIJL;
        Float fLJJIJL2;
        Float fLJJIJL3;
        if (sensorEvent == null || 03Ir.LJJL(sensorEvent.sensor, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITq7YcivYy3qxs9i2OJGSgr2gTI8cx//8vMZGru7Yy9zb8N1OXkA7NmnIDySPjEh8IJZeeDVfixIKUn+mudUbbaqCSojjLlC9GTyzS2V06mF8T+NDzLva5AfoAn+RDlsPEm9QTzQDYzw==", (String[]) null)) != 1) {
            return;
        }
        float[] fArr = sensorEvent.values;
        float fFloatValue = 0.0f;
        float fFloatValue2 = (fArr == null || (fLJJIJL3 = 03BU.LJJIJL(0, fArr)) == null) ? 0.0f : fLJJIJL3.floatValue();
        float[] fArr2 = sensorEvent.values;
        float fFloatValue3 = (fArr2 == null || (fLJJIJL2 = 03BU.LJJIJL(1, fArr2)) == null) ? 0.0f : fLJJIJL2.floatValue();
        float[] fArr3 = sensorEvent.values;
        if (fArr3 != null && (fLJJIJL = 03BU.LJJIJL(2, fArr3)) != null) {
            fFloatValue = fLJJIJL.floatValue();
        }
        C268406s6.LIZIZ(new 0Ff1(0L, new C165211Dgy(new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("x", Float.valueOf(fFloatValue2)), new Pair("y", Float.valueOf(fFloatValue3)), new Pair("z", Float.valueOf(fFloatValue))}))), "onAccelerometerChange"));
    }
}
