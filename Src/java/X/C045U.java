package X;

import android.text.TextUtils;
import b14.b;
import b14.o;
import com.bytedance.crash.monitor.f;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import wz3.h;

/* renamed from: X.045U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C045U implements Runnable {
    public static final ConcurrentHashMap<f, C045U> LLJJL = new ConcurrentHashMap<>();
    public 02xh LL;
    public JSONObject LLJJIJI;
    public final f LLJJIJIL;
    public volatile boolean LLJJJ;
    public boolean LLJJJIL;
    public long LLJJIJIIJIL = 1200;
    public long LLJJJJ = -1;
    public long LLJJJJLIIL = 60000;
    public List<InterfaceC143603hV> LLJJJJJIL = new CopyOnWriteArrayList();

    public C045U(f fVar) {
        this.LLJJIJIL = fVar;
        LLJJL.put(fVar, this);
    }

    private void LIZLLL(JSONObject jSONObject) {
        this.LLJJJIL = true;
        List<InterfaceC143603hV> list = this.LLJJJJJIL;
        if (list != null) {
            Iterator it = ((CopyOnWriteArrayList) list).iterator();
            while (it.hasNext()) {
                try {
                    ((InterfaceC143603hV) it.next()).LIZ(jSONObject);
                } catch (Throwable unused) {
                }
            }
        }
    }

    private void LJIIJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        if (C2751046m.LJI(jSONObject)) {
            return;
        }
        this.LLJJIJI = jSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("general")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("slardar_api_settings")) == null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("fetch_setting");
        if (jSONObjectOptJSONObject3 != null) {
            this.LLJJIJIIJIL = jSONObjectOptJSONObject3.optLong("fetch_setting_interval", 1200L);
        }
        if (this.LLJJIJIIJIL < 600) {
            this.LLJJIJIIJIL = 600L;
        }
        if (04KK.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCurrentConfig:");
            sbLIZ.append(this.LLJJIJIIJIL);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final File LIZIZ() {
        02xh r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        02xh r3 = new 02xh(C143103hQ.LJFF(), "configs");
        if (!r3.exists()) {
            C147503i8.LIZJ(r3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIL.LIZ());
        sbLIZ.append(".config");
        02xh r2 = new 02xh(r3, 02y4.LIZIZ(sbLIZ));
        this.LL = r2;
        return r2;
    }

    public void LIZJ() throws Throwable {
        LJIIJJI();
        if (!C044U.LJ()) {
            0q8E r1 = new 0q8E(this, LIZIZ());
            if (!r1.LIZ.exists()) {
                try {
                    r1.LIZ.createNewFile();
                } catch (IOException unused) {
                    return;
                }
            }
            r1.startWatching();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        long j = this.LLJJIJIIJIL * 1000;
        if (jCurrentTimeMillis > j || jCurrentTimeMillis < 0) {
            LJFF();
        } else {
            HandlerThreadC149903iW.LIZLLL(j - jCurrentTimeMillis, new 09zy(this));
        }
    }

    public final void LJFF() {
        long jMin;
        boolean zPush = MethodIDManager.push(137840);
        if (!C047T.LIZ()) {
            HandlerThreadC149903iW.LIZLLL(300000L, new 0YNG(this));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (LJIIIIZZ()) {
            jMin = this.LLJJIJIIJIL;
        } else {
            jMin = Math.min(this.LLJJJJLIIL * 2, 600L);
            this.LLJJJJLIIL = jMin;
        }
        if (04KK.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("queryConfigFromRemote:");
            sbLIZ.append(jMin);
            02y4.LIZIZ(sbLIZ);
        }
        HandlerThreadC149903iW.LIZLLL(jMin * 1000, new Runnable() { // from class: X.08Yt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ConfigManager@ed9c.queryConfigFromRemote$2");
                try {
                    this.LL.LJIIIIZZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ConfigManager@ed9c.queryConfigFromRemote$2");
                }
                02xm.LIZIZ("ConfigManager@ed9c.queryConfigFromRemote$2");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final boolean LJIIIIZZ() {
        byte[] bArr;
        boolean zPush = MethodIDManager.push(137787);
        try {
            String strLJ = o.LJ(h.LJIIJJI.LJIIIZ, this.LLJJIJIL);
            if (04KK.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("queryFromNet:");
                sbLIZ.append(strLJ);
                02y4.LIZIZ(sbLIZ);
            }
            boolean zPush2 = MethodIDManager.push(137788);
            bArr = b.LIZIZ(strLJ, (byte[]) null, "gzip", "GET", false, false).LIZLLL;
            if (zPush2) {
                MethodIDManager.pop();
            }
        } catch (Throwable th) {
            C236103wQ.LIZJ(th);
        }
        if (bArr == null || bArr.length <= 0) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        JSONObject jSONObjectOptJSONObject = new JSONObject(new String(bArr)).optJSONObject("ret");
        if (jSONObjectOptJSONObject != null) {
            boolean zLJIIIZ = LJIIIZ(jSONObjectOptJSONObject);
            if (zPush) {
                MethodIDManager.pop();
            }
            return zLJIIIZ;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return false;
    }

    public final boolean LJIIIZ(JSONObject jSONObject) throws JSONException {
        try {
            if (04KK.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("saveConfig :");
                sbLIZ.append(jSONObject);
                02y4.LIZIZ(sbLIZ);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LLJJJJ = jCurrentTimeMillis;
            jSONObject.put("monitor_configure_refresh_time", jCurrentTimeMillis);
            C046G.LJIIIIZZ(LIZIZ(), jSONObject);
            LJIIJ(jSONObject);
            LIZLLL(jSONObject);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final void LJIIJJI() throws Throwable {
        String strLIZJ;
        File fileLIZIZ = LIZIZ();
        try {
            strLIZJ = C046G.LIZJ(fileLIZIZ);
        } catch (Exception unused) {
            fileLIZIZ.delete();
            strLIZJ = null;
        }
        if (TextUtils.isEmpty(strLIZJ)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(strLIZJ);
            this.LLJJJJ = jSONObject.optLong("monitor_configure_refresh_time");
            if (04KK.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateFromLocal:");
                sbLIZ.append(this.LLJJIJIL.LIZ());
                sbLIZ.append(" ");
                sbLIZ.append(this.LLJJJJ);
                02y4.LIZIZ(sbLIZ);
            }
            LJIIJ(jSONObject);
            LIZLLL(jSONObject);
        } catch (Exception unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConfigManager@ed9c.run");
        try {
            if (!TextUtils.isEmpty(this.LLJJIJIL.LIZ()) && !TextUtils.isEmpty(this.LLJJIJIL.LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET))) {
                HandlerThreadC149903iW.removeCallbacks(this);
                LIZJ();
            } else if (this.LLJJIJIL instanceof C038203Dj) {
                HandlerThreadC149903iW.LIZLLL(200L, this);
            } else {
                HandlerThreadC149903iW.LIZLLL(500L, this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConfigManager@ed9c.run");
        }
        02xm.LIZIZ("ConfigManager@ed9c.run");
    }
}
