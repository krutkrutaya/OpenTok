package X;

import android.os.Process;
import android.text.TextUtils;
import b14.b;
import b14.o;
import c04.g;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.monitor.f;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wz3.h;

/* renamed from: X.03qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC198503qM implements Runnable {
    public static int LLJJJ = 100;
    public static int LLJJJIL = 30;
    public static boolean LLJJJJ;
    public static boolean LLJJJJJIL;
    public static final CopyOnWriteArrayList<RunnableC198503qM> LLJJJJLIIL = new CopyOnWriteArrayList<>();
    public static final HashSet<String> LLJJL = new HashSet<>();
    public 04LH LL;
    public f LLJJIJIL;
    public final ConcurrentLinkedQueue<g> LLJJIJIIJIL = new ConcurrentLinkedQueue<>();
    public final ConcurrentLinkedQueue<g> LLJJIJI = new ConcurrentLinkedQueue<>();

    public RunnableC198503qM(f fVar) {
        this.LLJJIJIL = fVar;
        LLJJJJLIIL.add(this);
    }

    public final void LIZ() {
        while (!this.LLJJIJI.isEmpty()) {
            g gVarPoll = this.LLJJIJI.poll();
            if (LIZJ(gVarPoll)) {
                this.LLJJIJIIJIL.add(gVarPoll);
            }
        }
    }

    public final void LIZIZ() throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run:");
        C143103hQ.LJ();
        sbLIZ.append(C044U.LIZ());
        sbLIZ.append(" ");
        sbLIZ.append(this.LLJJIJIL.LIZ());
        02y4.LIZIZ(sbLIZ);
        04KK.LIZ();
        LIZ();
        LJIILIIL();
        HandlerThreadC149903iW.LIZLLL(30000L, this);
    }

    public final boolean LIZJ(g gVar) {
        boolean z;
        JSONObject jSONObject;
        if (this.LL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isCanReport:config = null and event type");
            sbLIZ.append(gVar.LJFF);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        boolean z2 = true;
        if (LLJJJJ ? !LLJJL.contains(gVar.LJFF) : false) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("the log_type = ");
            sbLIZ2.append(gVar.LJFF);
            sbLIZ2.append(" and message = ");
            sbLIZ2.append(gVar.LIZJ);
            sbLIZ2.append("is discard because the stop upload");
            02y4.LIZIZ(sbLIZ2);
            return false;
        }
        if (!this.LL.LIZIZ(gVar.LJFF, gVar.LIZJ)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("the log_type = ");
            sbLIZ3.append(gVar.LJFF);
            sbLIZ3.append(" and message = ");
            sbLIZ3.append(gVar.LIZJ);
            sbLIZ3.append("is discard because the config");
            sbLIZ3.append(this.LL.LIZ(gVar.LJFF));
            sbLIZ3.append(" ");
            04LH r1 = this.LL;
            String str = gVar.LIZJ;
            if (!r1.LIZLLL && (jSONObject = r1.LIZJ) != null) {
                if (Math.random() > jSONObject.optDouble(str, 1.0d)) {
                    z2 = false;
                }
            }
            sbLIZ3.append(z2);
            02y4.LIZIZ(sbLIZ3);
            return false;
        }
        String strLIZ = TextUtils.isEmpty(gVar.LIZJ) ? null : 0qFf.LIZ(gVar.LIZJ);
        String strLIZLLL = gVar.LIZLLL();
        04DF r9 = 04DF.LIZIZ();
        boolean zLIZ = r9.LIZ(04DF.LJFF, strLIZLLL);
        boolean zLIZ2 = strLIZ != null ? r9.LIZ(04DF.LJI, strLIZ) : false;
        boolean zLIZ3 = r9.LIZ(04DF.LJ, "ensure_all");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("checkEnsureLimit:");
        sbLIZ4.append(strLIZLLL);
        sbLIZ4.append(" ");
        sbLIZ4.append(04DF.LJFF);
        sbLIZ4.append("=");
        sbLIZ4.append(zLIZ);
        sbLIZ4.append(" ");
        sbLIZ4.append(strLIZ);
        sbLIZ4.append(" ");
        sbLIZ4.append(04DF.LJI);
        sbLIZ4.append("=");
        sbLIZ4.append(zLIZ2);
        sbLIZ4.append(" totalExceed=");
        sbLIZ4.append(zLIZ3);
        02y4.LIZIZ(sbLIZ4);
        if (zLIZ || zLIZ2 || zLIZ3) {
            z = true;
            if (!04DF.LIZLLL) {
                04DF.LIZLLL = true;
            }
        } else {
            z = false;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("the message ");
        sbLIZ5.append(gVar.LIZJ);
        sbLIZ5.append("  is exceed limit:");
        sbLIZ5.append(z);
        02y4.LIZIZ(sbLIZ5);
        if (z) {
            return false;
        }
        04DF r0 = 04DF.LIZIZ();
        if (strLIZLLL != null) {
            r0.LIZJ(strLIZLLL);
        }
        if (strLIZ != null) {
            r0.LIZJ(strLIZ);
        }
        r0.LIZJ("ensure_all");
        return true;
    }

    public final boolean LIZLLL(String str, String str2) {
        if (LLJJJJ && (!LLJJL.contains(str))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isStopUpload：the logType = ");
            sbLIZ.append(str);
            sbLIZ.append(" message:");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            return true;
        }
        if (this.LL == null && this.LLJJIJI.size() >= LLJJJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("the logType = ");
            sbLIZ2.append(str);
            sbLIZ2.append("is discarded the cache exceed 100");
            02y4.LIZIZ(sbLIZ2);
            return true;
        }
        if (LLJJJIL <= 0) {
            return true;
        }
        if (04DF.LJIIIIZZ && 04DF.LIZIZ().LIZ(04DF.LJ, "ensure_all")) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("the logType = ");
            sbLIZ3.append(str);
            sbLIZ3.append("is discarded beacuse the report is exceed 100");
            02y4.LIZIZ(sbLIZ3);
            return true;
        }
        if (this.LL == null && this.LLJJIJI.size() >= LLJJJ) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("the logType = ");
            sbLIZ4.append(str);
            sbLIZ4.append("is discarded the cache exceed 100");
            02y4.LIZIZ(sbLIZ4);
            return true;
        }
        if (this.LL == null) {
            return false;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("the logType = ");
        sbLIZ5.append(str);
        sbLIZ5.append("message = ");
        sbLIZ5.append(str2);
        sbLIZ5.append(" isSample = ");
        sbLIZ5.append(this.LL.LIZIZ(str, str2));
        02y4.LIZIZ(sbLIZ5);
        return !this.LL.LIZIZ(str, str2);
    }

    public final void LJ(Throwable th, String str, Map map, String str2, String str3, String str4) {
        String str5 = str4;
        if (TextUtils.isEmpty(str5)) {
            str5 = "core_exception_monitor";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportJavaEnsure:message:");
        sbLIZ.append(str);
        sbLIZ.append(" ");
        sbLIZ.append(C044U.LIZJ());
        02y4.LIZIZ(sbLIZ);
        04KK.LIZ();
        if (!LIZLLL(str5, str)) {
            LJIIJ(new g(th, (StackTraceElement[]) null, 0, str, map, str2, str3, str5));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("reportJavaEnsure：isDrop:");
        sbLIZ2.append(str5);
        sbLIZ2.append(" ");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
    }

    public final void LJFF(int i) {
        if (LIZLLL("core_exception_monitor", null)) {
            return;
        }
        Thread threadT3 = 00fM.t3();
        LJIIJ(new g((Throwable) null, ThreadMethodProxy.getStackTrace(threadT3), i, (String) null, (Map) null, threadT3.getName(), "EnsureNotReachHere", "core_exception_monitor"));
    }

    public final void LJIIIIZZ(int i, String str) {
        if (!LIZLLL("core_exception_monitor", str)) {
            Thread threadT3 = 00fM.t3();
            LJIIJ(new g((Throwable) null, ThreadMethodProxy.getStackTrace(threadT3), i, str, (Map) null, threadT3.getName(), "EnsureNotReachHere", "core_exception_monitor"));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportMessage：isDrop:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJIIIZ(String str, String str2, String str3, String str4, String str5, Map map) {
        String str6 = str5;
        if (TextUtils.isEmpty(str6)) {
            str6 = "core_exception_monitor";
        }
        if (!LIZLLL(str6, str4)) {
            LJIIJ(new g(Process.myPid(), str2, str, str4, str3, str6, map));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportNativeEnsure：isDrop:");
        sbLIZ.append(str6);
        sbLIZ.append(" ");
        sbLIZ.append(str4);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIJ(g gVar) {
        if (this.LL != null) {
            HandlerThreadC149903iW.LIZJ(new 0pk5(this, gVar));
            return;
        }
        if (this.LLJJIJI.size() >= LLJJJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache:");
        sbLIZ.append(gVar);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.add(gVar);
    }

    public final void LJIIJJI(String str, Throwable th) {
        LJIIL(str, th, "core_exception_monitor", null);
    }

    public final void LJIIL(String str, Throwable th, String str2, Map map) {
        LJ(th, str, map, 00fM.t3().getName(), "EnsureNotReachHere", str2);
    }

    public final void LJIILIIL() throws JSONException {
        Map<String, String> mapLJI;
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            if (C038403Dl.LJIJI) {
                mapLJI = null;
            } else {
                mapLJI = this.LLJJIJIL.LIZJ.LJI();
                Map<String, String> map = C036903Cw.LIZJ;
                if (map != null) {
                    HashMap map2 = new HashMap();
                    map2.putAll(mapLJI);
                    map2.putAll(map);
                    mapLJI = map2;
                }
            }
            for (int i = 0; !this.LLJJIJIIJIL.isEmpty() && i <= LLJJJIL; i++) {
                g gVarPoll = this.LLJJIJIIJIL.poll();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("upload:message:");
                sbLIZ.append(gVarPoll.LIZJ);
                sbLIZ.append(" log_type:");
                sbLIZ.append(gVarPoll.LJFF);
                02y4.LIZIZ(sbLIZ);
                jSONArray.put(gVarPoll.LJFF(this.LLJJIJIL, mapLJI));
            }
            jSONObject.put("data", jSONArray);
            int iMyPid = Process.myPid();
            JSONObject jSONObject2 = Header.LIZIZ(this.LLJJIJIL, System.currentTimeMillis(), CrashType.ENSURE, iMyPid).LIZ;
            jSONObject.put("header", jSONObject2);
            if (LLJJJJJIL) {
                return;
            }
            String strLIZLLL = o.LIZLLL(h.LJIIJJI.LIZLLL, jSONObject2);
            boolean zLJI = b.LJI(strLIZLLL, jSONObject);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isSuccess:");
            sbLIZ2.append(zLJI);
            sbLIZ2.append("  upload:");
            sbLIZ2.append(strLIZLLL);
            02y4.LIZIZ(sbLIZ2);
            04DF.LIZIZ().LIZLLL();
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EnsureDeliverer@171f.run");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnsureDeliverer@171f.run");
        }
        02xm.LIZIZ("EnsureDeliverer@171f.run");
    }
}
