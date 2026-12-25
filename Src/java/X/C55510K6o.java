package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.HandlerThread;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0K6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55510K6o implements SensorEventListener {
    public static long LLJJJJLIIL = 150;
    public static int LLJJL = 3;
    public static volatile C55510K6o LLJJLIIIJLLLLLLLZ;
    public BPEAHandler LL;
    public HandlerThread LLJJIJI;
    public final SensorManager LLJJIJIIJIL;
    public final LinkedList<1Egi> LLJJIJIL;
    public final LinkedList<0YGJ> LLJJJ;
    public boolean LLJJJIL;
    public final float[] LLJJJJ = new float[9];
    public final float[] LLJJJJJIL = new float[3];

    public C55510K6o(Context context) {
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            this.LLJJIJIIJIL = (SensorManager) 00fM.B2(contextM3, "sensor");
            LLJJJJLIIL = 083g.LIZ();
            if (BdTuring.getInstance() != null && BdTuring.getInstance().getConfig() != null) {
                BdTuring.getInstance().getConfig().getDelayBackupDuration();
            }
            this.LLJJIJIL = new LinkedList<>();
            this.LLJJJ = new LinkedList<>();
        }
    }

    public static JSONObject LIZ(List<1QOs> list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            if (!list.isEmpty()) {
                for (int i = 0; i < list.size(); i++) {
                    jSONArray.put(list.get(i).LIZ());
                }
            }
            jSONObject.put("gy", jSONArray.length() > 0 ? jSONArray.toString() : "[]");
            return jSONObject;
        } catch (Exception unused) {
            return jSONObject;
        }
    }

    public static C55510K6o LIZIZ(Context context) {
        if (LLJJLIIIJLLLLLLLZ == null) {
            synchronized (C55510K6o.class) {
                if (LLJJLIIIJLLLLLLLZ == null) {
                    LLJJLIIIJLLLLLLLZ = new C55510K6o(context);
                }
            }
        }
        LLJJJJLIIL = 083g.LIZ();
        return LLJJLIIIJLLLLLLLZ;
    }

    public final synchronized void LIZJ() {
        try {
            SensorManager sensorManager = this.LLJJIJIIJIL;
            if (sensorManager != null) {
                if (03Ir.LJJJJLI(sensorManager, 11, new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPbFx1dY934LgLDOeZAebza3pxXprSolO5vVBtPwo8lg==", (String[]) null)) == null) {
                    LLJJL = 2;
                }
                SensorManager sensorManager2 = this.LLJJIJIIJIL;
                0B0h.LIZJ(sensorManager2, this, 03Ir.LJJJJLI(sensorManager2, 11, new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPbFx1dY934LgLDOeZAebza3pxXprSolO5vVBtPwo8lg==", (String[]) null)), 0, this.LL, CertProviderManagerKt.findCert("bpea-oec_turing_sdk_register_sensor_info", 1476415505));
            } else {
                LLJJL = 1;
            }
        } catch (Exception e) {
            e.toString();
        }
    }

    public final synchronized void LIZLLL() {
        try {
            if (!this.LLJJJIL) {
                HandlerThread handlerThread = new HandlerThread("sensorThread");
                this.LLJJIJI = handlerThread;
                handlerThread.start();
                this.LL = new BPEAHandler(00fM.Q2(this.LLJJIJI));
                LIZJ();
                this.LLJJJIL = true;
            }
        } catch (Exception unused) {
        }
    }

    public final synchronized void LJ() {
        try {
            LJI();
            this.LLJJIJI.quit();
            this.LLJJJIL = false;
        } catch (Exception unused) {
        }
    }

    public final synchronized void LJFF(JSONObject jSONObject) {
        if (this.LLJJJ == null || this.LLJJIJIL == null) {
            return;
        }
        0YGJ r2 = new 0YGJ(jSONObject, LLJJL);
        this.LLJJJ.addLast(r2);
        this.LLJJIJIL.addLast(new 1Egi(r2));
        if (!this.LLJJJIL) {
            LIZLLL();
        }
    }

    public final synchronized void LJI() {
        SensorManager sensorManager;
        try {
            sensorManager = this.LLJJIJIIJIL;
        } catch (Exception e) {
            e.toString();
        }
        if (sensorManager != null) {
            0B0h.LJFF(sensorManager, this, CertProviderManagerKt.findCert("bpea-oec_turing_sdk_unregister_sensor_info", 1476415505));
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (03Ir.LJJL(sensorEvent.sensor, new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPbFx1dY934LgLDOeZAebza3pxXofZll+kulptX0p0YwD40VHpfLmwyh29upNdkcejzus2IxEHA2bs45ONCY0oRMGnecs=", (String[]) null)) == 11) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                SensorManager.getRotationMatrixFromVector(this.LLJJJJ, sensorEvent.values);
                SensorManager.getOrientation(this.LLJJJJ, this.LLJJJJJIL);
                float[] fArr = this.LLJJJJJIL;
                boolean z = true;
                1Egi r1 = new 1Egi(new 1QOs(fArr[0], fArr[1], fArr[2], jCurrentTimeMillis));
                synchronized (this.LLJJIJIL) {
                    this.LLJJIJIL.addLast(r1);
                    ArrayList arrayList = new ArrayList();
                    synchronized (this.LLJJJ) {
                        Iterator<0YGJ> it = this.LLJJJ.iterator();
                        while (it.hasNext()) {
                            0YGJ next = it.next();
                            long j = next.LIZLLL;
                            if (j != -1) {
                                if (jCurrentTimeMillis < j) {
                                    break;
                                }
                                arrayList.add(next);
                                it.remove();
                            } else {
                                next.LIZLLL = LLJJJJLIIL + jCurrentTimeMillis;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    HashMap map = new HashMap();
                    Iterator<1Egi> it2 = this.LLJJIJIL.iterator();
                    while (it2.hasNext()) {
                        1Egi next2 = it2.next();
                        if (next2.LIZ != 1Egh.LL) {
                            Iterator it3 = map.entrySet().iterator();
                            while (it3.hasNext()) {
                                ((ArrayList) ((Map.Entry) it3.next()).getValue()).add(next2.LIZJ);
                            }
                        } else if (arrayList.contains(next2.LIZIZ)) {
                            map.put(next2.LIZIZ, new ArrayList());
                        } else {
                            z = false;
                        }
                        if (z) {
                            it2.remove();
                        }
                    }
                    for (0YGJ r12 : map.keySet()) {
                        080Q.LJFF(LIZ((List) map.get(r12)), r12.LIZ, r12.LIZIZ, r12.LIZJ);
                    }
                    if (this.LLJJJ.isEmpty()) {
                        this.LLJJIJIL.clear();
                        LJ();
                    }
                }
            } catch (Exception unused) {
            }
        }
    }
}
