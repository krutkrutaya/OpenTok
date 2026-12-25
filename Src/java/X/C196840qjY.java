package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.util.SparseArray;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ropa.encrypt.RopaEncrypt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196840qjY implements SensorEventListener {
    public static final /* synthetic */ int LLJLIL = 0;
    public final Handler LL;
    public final Map<String, String> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final long LLJJJ;
    public final 0KZg LLJJJIL;
    public final Cert LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(126));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(438));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(125));
    public final 02zH LLJL = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 52));

    /* JADX WARN: Removed duplicated region for block: B:29:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0059 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C196840qjY(android.content.Context r8, com.bytedance.bpea.transmit.delegate.BPEAHandler r9, java.util.Map r10, int r11, int r12, long r13, X.0KZg r15, com.bytedance.bpea.basics.Cert r16) {
        /*
            r7 = this;
            r7.<init>()
            r7.LL = r9
            r7.LLJJIJI = r10
            r7.LLJJIJIIJIL = r11
            r7.LLJJIJIL = r12
            r7.LLJJJ = r13
            r7.LLJJJIL = r15
            r0 = r16
            r7.LLJJJJ = r0
            kotlin.jvm.internal.AwS513S0100000_23_I1 r1 = new kotlin.jvm.internal.AwS513S0100000_23_I1
            r0 = 51
            r1.<init>(r8, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r7.LLJJJJJIL = r0
            r0 = 126(0x7e, float:1.77E-43)
            kotlin.jvm.internal.AFwS152S0000000_23_I1 r0 = kotlin.jvm.internal.AFwS152S0000000_23_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r7.LLJJJJLIIL = r0
            r0 = 438(0x1b6, float:6.14E-43)
            kotlin.jvm.internal.AFwS151S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS151S0000000_22_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r7.LLJJL = r0
            r0 = 125(0x7d, float:1.75E-43)
            kotlin.jvm.internal.AFwS152S0000000_23_I1 r0 = kotlin.jvm.internal.AFwS152S0000000_23_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r7.LLJJLIIIJLLLLLLLZ = r0
            kotlin.jvm.internal.AwS513S0100000_23_I1 r1 = new kotlin.jvm.internal.AwS513S0100000_23_I1
            r0 = 52
            r1.<init>(r7, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r7.LLJL = r0
            java.util.Set r0 = r10.keySet()
            java.util.Iterator r6 = r0.iterator()
        L59:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r5 = r6.next()
            java.lang.String r5 = (java.lang.String) r5
            int r1 = r5.hashCode()
            r0 = 93213925(0x58e54e5, float:1.3384801E-35)
            if (r1 == r0) goto Lb9
            r0 = 1542654287(0x5bf3094f, float:1.3681731E17)
            if (r1 == r0) goto Lae
            r0 = 1559901556(0x5cfa3574, float:5.6342013E17)
            if (r1 != r0) goto L59
            java.lang.String r0 = "android.sensor.magnetic_field"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L59
            r4 = 2
        L81:
            X.02zH r0 = r7.LLJJJJJIL
            java.lang.Object r3 = r0.getValue()
            android.hardware.SensorManager r3 = (android.hardware.SensorManager) r3
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oL7xltTcpXh8lWAN2kqIEjvHcMSlD+qFhxcSsMJw70sXPLOLGNGGbRGqzoVwT+cRWJaLC3ImXE4OZPKQZhVi5j5sHQSJNXJmMGO752Ra4P/KK3BmdOKpvfbFWdipqYAIO85mBXpHiNQV1Fec8Ukpqm1NVRt7M3sRpINCpJzA9fRbi0/MV6OMWaFEsTn2iyBAfX7dAitgxot7nX4+L5zRp4XrDQmJma9eI8wt+Xd5RlDSQox4iw=="
            r0 = 0
            r2.<init>(r1, r0)
            android.hardware.Sensor r1 = X.03Ir.LJJJJLI(r3, r4, r2)
            if (r1 == 0) goto L59
            X.02zH r0 = r7.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            r0.put(r5, r1)
            X.02zH r0 = r7.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            android.util.SparseArray r0 = (android.util.SparseArray) r0
            r0.put(r4, r5)
            goto L59
        Lae:
            java.lang.String r0 = "android.sensor.rotation_vector"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L59
            r4 = 11
            goto L81
        Lb9:
            java.lang.String r0 = "android.sensor.geomagnetic_rotation_vector"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L59
            r4 = 20
            goto L81
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196840qjY.<init>(android.content.Context, com.bytedance.bpea.transmit.delegate.BPEAHandler, java.util.Map, int, int, long, X.0KZg, com.bytedance.bpea.basics.Cert):void");
    }

    public static void LIZIZ(SensorEvent sensorEvent, int i, String str, JSONObject jSONObject) {
        JSONObject jSONObjectPut;
        float[] fArr = sensorEvent.values;
        if (fArr.length > i) {
            Float fValueOf = Float.valueOf(fArr[i]);
            if (Math.abs(fValueOf.floatValue()) <= Float.MAX_VALUE) {
                try {
                    jSONObjectPut = jSONObject.put(str, Float.valueOf(fValueOf.floatValue()));
                    030D.constructor-impl(jSONObjectPut);
                } catch (Throwable th) {
                    jSONObjectPut = new 030F(th);
                    030D.constructor-impl(jSONObjectPut);
                }
                030D.box-impl(jSONObjectPut);
            }
        }
    }

    public final Map<String, List<String>> LIZ() {
        return (Map) this.LLJJL.getValue();
    }

    public final void LIZJ(boolean z) throws JSONException {
        Iterator it2 = ((Map) this.LLJJJJLIIL.getValue()).entrySet().iterator();
        while (it2.hasNext()) {
            try {
                0B0h.LJ((SensorManager) this.LLJJJJJIL.getValue(), this, (Sensor) ((Map.Entry) it2.next()).getValue(), this.LLJJJJ);
            } catch (0Pun unused) {
            }
        }
        ((Map) this.LLJJJJLIIL.getValue()).clear();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, List<String>> entry : LIZ().entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        this.LLJJJIL.LIZ(0, new 0nHe(linkedHashMap));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, List<String>> entry2 : LIZ().entrySet()) {
            linkedHashMap2.put(entry2.getKey(), Integer.valueOf(entry2.getValue().size()));
        }
        059L r4 = 059L.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_timeout", z ? "1" : "0");
        059L.LIZIZ(r4, "sensor_status", jSONObject, new JSONObject(linkedHashMap2), 8);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) throws JSONException {
        if (sensorEvent != null) {
            Sensor sensor = sensorEvent.sensor;
            if (sensor != null) {
                03Ir.LJJJLZIJ(sensor, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oL7xltTcpXh8lWAN2kqIEjvHcMSlD6aehh0D/ZILxkQKN7OhB+U0oFlXf4BcWgIpFKGhkCGPgLuLdoET5HDvYWd/po5jTRkiP9E=", (String[]) null));
            }
            Object obj = ((SparseArray) this.LLJJLIIIJLLLLLLLZ.getValue()).get(03Ir.LJJL(sensorEvent.sensor, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oL7xltTcpXh8lWAN2kqIEjvHcMSlD6aehh0D/ZILxkQKN7OhB+U0oFlXf4BcWgIpFKGhkCGPgLuLdoET5HDvYWd/po5jTRkiP9E=", (String[]) null)));
            if (obj != null) {
                String str = this.LLJJIJI.get(obj);
                if (str != null) {
                    obj = str;
                }
                JSONObject jSONObject = new JSONObject();
                LIZIZ(sensorEvent, 0, "x", jSONObject);
                LIZIZ(sensorEvent, 1, "y", jSONObject);
                LIZIZ(sensorEvent, 2, "z", jSONObject);
                LIZIZ(sensorEvent, 3, "w", jSONObject);
                String data = RopaEncrypt.getEncryptSeq(00fM.I3(jSONObject), true).getData();
                if (LIZ().containsKey(obj)) {
                    List<String> list = LIZ().get(obj);
                    if (list != null && list.size() < this.LLJJIJIL) {
                        list.add(data);
                    }
                } else {
                    LIZ().put(obj, 0304.LJIILJJIL(new String[]{data}));
                }
            }
            Iterator<Map.Entry<String, List<String>>> it2 = LIZ().entrySet().iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (it2.next().getValue().size() >= this.LLJJIJIL) {
                    i++;
                }
            }
            if (i == ((Map) this.LLJJJJLIIL.getValue()).size()) {
                this.LL.removeCallbacks((Runnable) this.LLJL.getValue());
                LIZJ(false);
            }
        }
    }
}
