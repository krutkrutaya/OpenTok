package X;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.ss.thor.Thor;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208880r7c extends AbstractC202480qse {
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJZ;
    public final ConcurrentHashMap<String, C208910r7f> LLJL = new ConcurrentHashMap<>();
    public final Object LLJLIL = new Object();
    public long LLJLILLLLZIIL = 0;
    public float LLJLL = 0.0f;
    public long LLJLLIL = 0;
    public long LLJLLL = 0;
    public final C0rBM LLJZIJLIL = 0Omq.LIZ;
    public final CopyOnWriteArrayList<Long> LLL = new CopyOnWriteArrayList<>();
    public final C208890r7d LLLF = new C208890r7d(this);

    public C208880r7c() {
        this.LLJJJ = "battery";
        try {
            Intent intentLJIJ = 00fM.LJIJ(04WQ.LIZ, new BroadcastReceiver() { // from class: X.0r7b
                public static void LIZIZ(C208870r7b c208870r7b, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c208870r7b.LIZ(intent);
                    } else {
                        047H.LIZ();
                        c208870r7b.LIZ(intent);
                    }
                }

                public final void LIZ(Intent intent) {
                    int intExtra = intent.getIntExtra("status", -1);
                    C208880r7c c208880r7c = this.LIZ;
                    boolean z = intExtra == 2 || intExtra == 5;
                    c208880r7c.LLJZ = z;
                    if (z) {
                        synchronized (c208880r7c.LLJLIL) {
                            this.LIZ.LJIILJJIL();
                        }
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZIZ(this, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZIZ(this, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZIZ(this, intent);
                            07ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused) {
                        LIZIZ(this, intent);
                    }
                    LIZIZ(this, intent);
                }
            }, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentLJIJ != null) {
                int intExtra = intentLJIJ.getIntExtra("status", -1);
                this.LLJZ = intExtra == 2 || intExtra == 5;
                return;
            }
        } catch (Throwable unused) {
        }
        this.LLJZ = true;
    }

    @Override // X.AbstractC202480qse
    public final void LIZIZ(Activity activity) {
        super.LIZIZ(activity);
    }

    @Override // X.AbstractC202480qse
    public final void LIZLLL(JSONObject jSONObject) {
        boolean z = jSONObject.optInt("energy_enable", 0) == 1;
        this.LLJJJJJIL = z;
        if (z) {
            this.LLJJJJLIIL = jSONObject.optInt("battery_energy_sample_interval", 3000);
            this.LLJJL = jSONObject.optLong("battery_energy_upload_interval", 120000L);
        } else {
            ActivityLifeObserver.getInstance().unregister(this);
            04as.LIZ.LJI(this);
        }
    }

    @Override // X.AbstractC202480qse
    public final void LJFF(Activity activity) {
        super.LJFF(activity);
        04as.LIZ.LJI(this);
        synchronized (this.LLJLIL) {
            LJIILJJIL();
        }
    }

    @Override // X.AbstractC202480qse
    public final boolean LJIIIZ() {
        return !this.LLJJIJI;
    }

    @Override // X.AbstractC202480qse
    public final void LJIIJJI() throws JSONException {
        for (Map.Entry<String, C208910r7f> entry : this.LLJL.entrySet()) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("scene", entry.getKey());
                jSONObject.put("current", entry.getValue().LIZ);
                jSONObject.put("capacity", entry.getValue().LIZLLL);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("cpu_time", entry.getValue().LIZIZ);
                jSONObject3.put("traffic", entry.getValue().LIZJ);
                jSONObject3.put("loc", entry.getValue().LJ.toString());
                03Pr.LJIIIZ().LIZJ(new 07Yx("battery", "", jSONObject, jSONObject2, jSONObject3));
            } catch (JSONException unused) {
            }
        }
        this.LLJL.clear();
    }

    @Override // X.AbstractC202480qse
    public final long LJIILIIL() {
        return this.LLJJL;
    }

    public final void LJIILJJIL() {
        if (TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        04as.LIZ.LJI(this);
        HandlerThread handlerThread = Thor.LIZ;
        if (handlerThread != null) {
            handlerThread.quit();
            ((C208890r7d) Thor.LIZJ).LIZ.LJIILL();
            Thor.LIZ = null;
            Thor.LIZIZ = null;
            Thor.LIZJ = null;
        }
        LJIILL();
    }

    public final void LJIILL() {
        this.LLJLILLLLZIIL = 0L;
        this.LLJLL = 0.0f;
    }
}
