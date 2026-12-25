package X;

import Y.ARunnableS42S0101000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsRequestPolicy;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.text.c0;

/* renamed from: X.1Zf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277681Zf1 {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final GoDealsRequestPolicy LIZ;
    public final Function0<Boolean> LIZIZ;
    public int LJ;
    public boolean LJFF;
    public 08vy LJI;
    public Map<String, ? extends Object> LJII;
    public n LJIIIIZZ;
    public long LJIIIZ;
    public Map<String, ? extends Object> LJIIJ;
    public ARunnableS42S0101000_43_I1 LJIIJJI;
    public ARunnableS92S0100000_43_I1 LJIIL;
    public boolean LJIILJJIL;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final Map<Object, C277701Zf3> LIZLLL = new LinkedHashMap();
    public String LJIILIIL = "tabClick";
    public final C277691Zf2 LJIILL = new C277691Zf2(0);

    public C277681Zf1(GoDealsRequestPolicy goDealsRequestPolicy, AwS533S0100000_43_I1 awS533S0100000_43_I1) {
        this.LIZ = goDealsRequestPolicy;
        this.LIZIZ = awS533S0100000_43_I1;
    }

    public final void LIZ(int i, String str, n nVar) throws Exception {
        if (i != this.LJ || !this.LJFF) {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason=stale token=");
            sbLIZ.append(i);
            sbLIZ.append(" generation=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(" pending=");
            sbLIZ.append(this.LJFF);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c277871ZfK.getClass();
            C277871ZfK.LJFF(this, "api.finish", strLIZIZ);
            return;
        }
        C277871ZfK c277871ZfK2 = C277871ZfK.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("generation=");
        sbLIZ2.append(i);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(str);
        sbLIZ2.append(" network_started=");
        sbLIZ2.append(this.LJIILJJIL);
        sbLIZ2.append(" waiters=");
        sbLIZ2.append(this.LIZLLL.size());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        c277871ZfK2.getClass();
        C277871ZfK.LJFF(this, "api.finish", strLIZIZ2);
        if (!((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            LIZLLL();
            return;
        }
        this.LJFF = false;
        08vy r0 = this.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJI = null;
        ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = this.LJIIJJI;
        if (aRunnableS42S0101000_43_I1 != null) {
            this.LIZJ.removeCallbacks(aRunnableS42S0101000_43_I1);
        }
        this.LJIIJJI = null;
        Map<String, ? extends Object> map = this.LJII;
        this.LJII = null;
        if (nVar != null) {
            this.LJIIIZ = SystemClock.elapsedRealtime();
            this.LJIIJ = map;
            this.LJIIIIZZ = nVar;
            ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LJIIL;
            if (aRunnableS92S0100000_43_I1 != null) {
                this.LIZJ.removeCallbacks(aRunnableS92S0100000_43_I1);
            }
            ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I12 = new ARunnableS92S0100000_43_I1(this, 116);
            BPEAHandler bPEAHandler = this.LIZJ;
            GoDealsRequestPolicy goDealsRequestPolicy = this.LIZ;
            long j = goDealsRequestPolicy != null ? goDealsRequestPolicy.expireAfterMs : 0L;
            long jUptimeMillis = Long.MAX_VALUE - SystemClock.uptimeMillis();
            if (j > jUptimeMillis) {
                j = jUptimeMillis;
            }
            00fM.LJJZZI(j, bPEAHandler, aRunnableS92S0100000_43_I12);
            this.LJIIL = aRunnableS92S0100000_43_I12;
        }
        if (this.LJIILJJIL) {
            C277691Zf2 c277691Zf2 = this.LJIILL;
            boolean z = nVar != null;
            synchronized (c277691Zf2) {
                Map<String, Object> map2 = c277691Zf2.LIZJ;
                if (map2 != null) {
                    if (!map2.containsKey("requestEnd")) {
                        map2.put("requestEnd", c277691Zf2.LIZ.invoke());
                        map2.put("success", Boolean.valueOf(z));
                    }
                }
            }
            c277871ZfK2.LIZIZ("finished", this.LJIILIIL, str, "api", nVar != null);
        } else {
            c277871ZfK2.LIZIZ("skipped", this.LJIILIIL, "android_location_timeout", "api", false);
        }
        LIZIZ(map, nVar);
    }

    public final void LIZIZ(Map map, n nVar) throws Exception {
        List<C277701Zf3> listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LIZLLL).values());
        ((LinkedHashMap) this.LIZLLL).clear();
        if (nVar != null && (!(listLLIIL instanceof Collection) || !listLLIIL.isEmpty())) {
            Iterator it2 = listLLIIL.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (C255971Yl6.LIZ(map, ((C277701Zf3) it2.next()).LIZ)) {
                        this.LJIIIIZZ = null;
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        for (C277701Zf3 c277701Zf3 : listLLIIL) {
            C277871ZfK.LIZ.LIZ("api.consumer", new AwS415S0200000_43_I1(c277701Zf3, (nVar == null || !C255971Yl6.LIZ(map, c277701Zf3.LIZ)) ? null : nVar, 74));
        }
    }

    public final boolean LIZJ() {
        GoDealsRequestPolicy goDealsRequestPolicy = this.LIZ;
        return goDealsRequestPolicy != null && goDealsRequestPolicy.enabled && (c0.LJJJJJ(goDealsRequestPolicy.LIZ()) ^ true) && goDealsRequestPolicy.expireAfterMs > 0;
    }

    public final void LIZLLL() {
        if (this.LJFF || this.LJIIIIZZ != null || (!this.LIZLLL.isEmpty())) {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generation=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(" pending=");
            sbLIZ.append(this.LJFF);
            sbLIZ.append(" cache=");
            sbLIZ.append(this.LJIIIIZZ != null);
            sbLIZ.append(" waiters=");
            sbLIZ.append(this.LIZLLL.size());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c277871ZfK.getClass();
            C277871ZfK.LJFF(this, "api.invalidate", strLIZIZ);
        }
        this.LJ++;
        this.LJFF = false;
        this.LJIILJJIL = false;
        08vy r0 = this.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJI = null;
        ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = this.LJIIJJI;
        if (aRunnableS42S0101000_43_I1 != null) {
            this.LIZJ.removeCallbacks(aRunnableS42S0101000_43_I1);
        }
        this.LJIIJJI = null;
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LJIIL;
        if (aRunnableS92S0100000_43_I1 != null) {
            this.LIZJ.removeCallbacks(aRunnableS92S0100000_43_I1);
        }
        this.LJIIL = null;
        this.LJIIIIZZ = null;
        this.LJII = null;
        this.LJIIJ = null;
        LIZIZ(null, null);
        this.LJIILIIL = "tabClick";
    }

    public final boolean LJ() {
        if (this.LJIIJ == null) {
            return false;
        }
        GoDealsRequestPolicy goDealsRequestPolicy = this.LIZ;
        long j = goDealsRequestPolicy != null ? goDealsRequestPolicy.expireAfterMs : 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIIIZ;
        return 0 <= jElapsedRealtime && jElapsedRealtime < j;
    }
}
