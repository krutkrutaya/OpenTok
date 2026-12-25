package X;

import android.content.Context;
import com.benchmark.bytemonitor.BatteryMonitor;
import com.benchmark.bytemonitor.nativePort.ByteMonitorPort;
import com.benchmark.db.BXDBHelper;
import com.benchmark.network.BXNetWorkController;
import com.benchmark.port.nativePort.ApplogUtilsInvoker;
import com.benchmark.port.nativePort.LogcatInvoker;
import com.benchmark.runtime.nativePort.ByteBenchContextPort;
import com.benchmark.strategy.BXPitayaHandler;
import com.benchmark.strategy.BXVmsdkHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3SecurityFactorInterceptor;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaBuilder;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.013d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2641013d {
    public static volatile C2641013d LJIIZILJ;
    public Context LIZ;
    public String LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public String LJ;
    public long LJFF;
    public String LJI;
    public String LJII;
    public Map<String, String> LJIIIIZZ;
    public boolean LJIIIZ = true;
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final ByteBenchContextPort LJIIJJI = new ByteBenchContextPort();
    public boolean LJIIL;
    public byte LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public BXDBHelper LJIILLIIL;

    static {
        C474501u9.LIZ();
        if (!C474501u9.LIZIZ) {
            C474501u9.LIZ();
        }
        LJIIZILJ = new C2641013d();
    }

    public C2641013d() {
        new AtomicBoolean(false);
        this.LJIIL = true;
        this.LJIILIIL = (byte) 7;
    }

    public final void LIZ(C00WQ c00wq) {
        this.LIZ = c00wq.LIZ;
        this.LIZIZ = c00wq.LIZJ;
        this.LIZJ = c00wq.LIZLLL;
        this.LIZLLL = c00wq.LJ;
        this.LJ = c00wq.LJFF;
        this.LJFF = c00wq.LJI;
        this.LJI = c00wq.LJII;
        this.LJII = c00wq.LJIIIIZZ;
        this.LJIILIIL = c00wq.LJIIIZ;
        this.LJIIL = c00wq.LJIIJ;
        this.LJIILJJIL = c00wq.LJIIJJI;
        this.LJIILL = c00wq.LIZIZ;
        this.LJIIIIZZ = c00wq.LJIIL;
        this.LJIIIZ = c00wq.LJIILIIL;
        this.LJIIJJI.LIZ(this);
        KevaBuilder.getInstance().setContext(this.LIZ);
        Keva.forceInit();
        C233200wK c233200wKLIZIZ = C233200wK.LIZIZ();
        String str = this.LJIILL;
        c233200wKLIZIZ.getClass();
        c233200wKLIZIZ.LIZ = 03nS.LJIILIIL(str);
        063l r3 = new 063l();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        r3.connectTimeout(60000L, timeUnit);
        r3.readTimeout(60000L, timeUnit);
        r3.retryOnConnectionFailure(true);
        r3.addNetworkInterceptor(new OkHttp3SecurityFactorInterceptor());
        r3.protocols(Collections.singletonList(063e.HTTP_1_1));
        03Ir.n0(r3, new 03Iq("dzBzEgA/UcnUWFYzTlyKY6NuLGjSH8BbjO6z+kPQgeOo6FwrPrI9qKP3wZHLhnAw+3WTstI8WxXcF0lQ", (String[]) null));
        BXVmsdkHandler.LIZ();
        C018O.LIZLLL("ByteBench", this.LJIILIIL);
        LogcatInvoker.LIZ(this.LJIILIIL);
        BXNetWorkController.init();
        ApplogUtilsInvoker.Init();
        Context context = this.LIZ;
        if (C091400Ys.LIZ == null) {
            synchronized (C091400Ys.class) {
                if (C091400Ys.LIZ == null) {
                    C091400Ys.LIZ = new BatteryMonitor(context);
                }
            }
        }
        BatteryMonitor batteryMonitor = C091400Ys.LIZ;
        if (batteryMonitor != null) {
            ByteMonitorPort.LIZ(batteryMonitor);
        }
        BXPitayaHandler.InitPitayaHandler();
        C075200Sm.LIZ = C128000fM.i4();
        C075200Sm.LIZIZ = new HashSet<>();
        C075200Sm.LIZ.execute(new Runnable() { // from class: X.00Sj
            public static void LIZ() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("bytebench_");
                sbLIZ.append(C2641013d.LJIIZILJ.LIZJ);
                String string = Keva.getRepo(C753602y4.LIZIZ(sbLIZ)).getString("LocalAggregationProtocol", "");
                if (string == null || string.isEmpty()) {
                    C018O.LIZIZ("ByteBenchFeatureCenter");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        JSONArray jSONArrayOptJSONArray = JSONObjectProtectorUtils.getJSONObject(jSONObject, itKeys.next()).optJSONArray("need_event_list");
                        if (jSONArrayOptJSONArray != null) {
                            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                                String strOptString = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i).optString("origin_event");
                                if (!strOptString.isEmpty()) {
                                    C075200Sm.LIZIZ.add(strOptString);
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("need event: ");
                                    sbLIZ2.append(strOptString);
                                    C753602y4.LIZIZ(sbLIZ2);
                                    C018O.LIZ("ByteBenchFeatureCenter");
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ByteBenchFeatureCenter@ab20.init$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ByteBenchFeatureCenter@ab20.init$1");
                }
                C751802xm.LIZIZ("ByteBenchFeatureCenter@ab20.init$1");
            }
        });
        new BPEAThread(new Runnable() { // from class: X.013c
            public final void LIZ() {
                C2641013d c2641013d = this.LL;
                if (c2641013d.LJIIL) {
                    try {
                        c2641013d.LJIILLIIL = new BXDBHelper(this.LL.LIZ);
                        this.LL.LJIILLIIL.getWritableDatabase();
                        BXDBHelper.setHander(this.LL.LJIILLIIL);
                    } catch (Exception unused) {
                        BXDBHelper.setHander(null);
                        C018O.LIZIZ("ByteBench");
                    }
                }
                this.LL.LJIIJJI.LIZIZ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ByteBenchContext@cf82.initAllModules$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ByteBenchContext@cf82.initAllModules$1");
                }
                C751802xm.LIZIZ("ByteBenchContext@cf82.initAllModules$1");
            }
        }).start();
        C018O.LIZJ("ByteBench");
    }

    public final boolean LIZIZ() {
        if (!C010Y.LIZ()) {
            return false;
        }
        if (this.LJIIJ.get()) {
            return true;
        }
        synchronized (this) {
            if (!this.LJIIJ.get()) {
                C00WQ c00wq = C010Y.LIZIZ;
                if (c00wq == null) {
                    return false;
                }
                LIZ(c00wq);
                this.LJIIJ.set(true);
            }
            return true;
        }
    }
}
