package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* renamed from: X.0KXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC62590KXu {
    public final String LIZ;
    public PthreadTimer LIZIZ;
    public volatile AtomicInteger LIZJ = new AtomicInteger(EnumC62610KXw.INITIAL_TYPE.getValue());
    public final C62620KXx LIZLLL = new C62620KXx();
    public final C62630KXy LJ = new C62630KXy();

    public AbstractC62590KXu(String str) {
        this.LIZ = str;
    }

    public Map<String, String> LIZ() {
        return 02y9.LJII();
    }

    public abstract Map<String, C62640KXz> LIZIZ();

    public abstract long LIZJ();

    public final boolean LIZLLL() {
        return this.LIZJ.get() == EnumC62610KXw.RECORDING_TYPE.getValue();
    }

    public void LJ() {
        if (C0KY4.LIZIZ && this.LIZJ.compareAndSet(EnumC62610KXw.INITIAL_TYPE.getValue(), EnumC62610KXw.RECORDING_TYPE.getValue())) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(": onEnterPage");
            06BL.LJI("InboxPageQualityTracking", 02y4.LIZIZ(sbLIZ));
            PthreadTimer pthreadTimer = new PthreadTimer("AbsInboxPageQualityTracking");
            pthreadTimer.schedule(new 084H() { // from class: X.0KY6
                public final void bpea_origin_timer_run() {
                    boolean zLIZ;
                    try {
                        AbstractC62590KXu abstractC62590KXu = this.LL;
                        if (abstractC62590KXu.LIZLLL()) {
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(abstractC62590KXu.LIZ);
                            sbLIZ2.append(": onLoadTimeEnd");
                            06BL.LJI("InboxPageQualityTracking", 02y4.LIZIZ(sbLIZ2));
                            abstractC62590KXu.LJIIIZ();
                            abstractC62590KXu.LJIIIIZZ(1);
                            abstractC62590KXu.LJI();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                }

                public final void run() {
                    02xm.LIZ("AbsInboxPageQualityTracking@91d2.startTimer$1$1");
                    boolean zLJ = 03Az.LJ(((084H) this).bpeaTraceContext);
                    try {
                        bpea_origin_timer_run();
                        02xm.LIZIZ("AbsInboxPageQualityTracking@91d2.startTimer$1$1");
                    } finally {
                        if (zLJ) {
                            03Az.LJFF();
                        }
                    }
                }
            }, LIZJ());
            this.LIZIZ = pthreadTimer;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(": startTimer");
            06BL.LJI("InboxPageQualityTracking", 02y4.LIZIZ(sbLIZ2));
            if (LIZLLL()) {
                this.LIZLLL.LIZLLL();
                Iterator<Map.Entry<String, C62640KXz>> it = LIZIZ().entrySet().iterator();
                while (it.hasNext()) {
                    C62640KXz value = it.next().getValue();
                    synchronized (value) {
                        value.LIZLLL.LIZLLL();
                    }
                }
            }
        }
    }

    public final void LJFF() {
        if (LIZLLL()) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(": onExitPage");
            06BL.LJI("InboxPageQualityTracking", 02y4.LIZIZ(sbLIZ));
            LJIIIZ();
            LJIIIIZZ(2);
            LJI();
        }
    }

    public final void LJI() {
        long jLIZ;
        if (this.LIZJ.compareAndSet(EnumC62610KXw.RECORDING_TYPE.getValue(), EnumC62610KXw.RECORD_FINISH_TYPE.getValue())) {
            String str = this.LIZ;
            07vz r4 = new 07vz();
            Iterator<Map.Entry<String, C62640KXz>> it = LIZIZ().entrySet().iterator();
            while (it.hasNext()) {
                C62640KXz value = it.next().getValue();
                if (value != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(value.LIZ);
                    sbLIZ.append("_state");
                    r4.LIZLLL(02y4.LIZIZ(sbLIZ), value.LIZ().getValue());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(value.LIZ);
                    sbLIZ2.append("_cost");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    synchronized (value) {
                        jLIZ = value.LIZLLL.LIZ();
                    }
                    r4.LIZJ(Long.valueOf(jLIZ), strLIZIZ);
                }
            }
            r4.LIZJ(Long.valueOf(this.LIZLLL.LIZ()), "total_cost");
            r4.LIZIZ(Integer.valueOf(this.LJ.LIZ), "trigger_type");
            Iterator<Map.Entry<String, C62640KXz>> it2 = LIZIZ().entrySet().iterator();
            float f = 0.0f;
            float f2 = 0.0f;
            while (it2.hasNext()) {
                if (C66710Kfi.LIZ.contains(it2.next().getValue().LIZ())) {
                    f2 += 1.0f;
                }
                f += 1.0f;
            }
            r4.LIZ.put("completeness", Float.valueOf(f != 0.0f ? f2 / f : 0.0f));
            for (Map.Entry<String, String> entry : LIZ().entrySet()) {
                r4.LIZLLL(entry.getKey(), entry.getValue());
            }
            JSONObject jSONObjectLJ = r4.LJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("reportTrackData: ");
            sbLIZ3.append(jSONObjectLJ != null ? 00fM.I3(jSONObjectLJ) : null);
            02y4.LIZIZ(sbLIZ3);
            047M.LJIJI(str, jSONObjectLJ);
            LJII();
        }
    }

    public final void LJII() {
        this.LIZJ.set(EnumC62610KXw.INITIAL_TYPE.getValue());
        C62620KXx c62620KXx = this.LIZLLL;
        c62620KXx.LIZ = 0L;
        c62620KXx.LIZIZ = 0L;
        this.LJ.LIZ = -1;
        Iterator<Map.Entry<String, C62640KXz>> it = LIZIZ().entrySet().iterator();
        while (it.hasNext()) {
            C62640KXz value = it.next().getValue();
            synchronized (value) {
                value.LIZJ.LIZ = C0KY1.UNKNOWN;
                C62620KXx c62620KXx2 = value.LIZLLL;
                c62620KXx2.LIZ = 0L;
                c62620KXx2.LIZIZ = 0L;
            }
        }
        LJIIIZ();
    }

    public final void LJIIIIZZ(int i) {
        if (LIZLLL()) {
            this.LIZLLL.LIZJ();
            this.LJ.LIZ = i;
            Iterator<Map.Entry<String, C62640KXz>> it = LIZIZ().entrySet().iterator();
            while (it.hasNext()) {
                C62640KXz value = it.next().getValue();
                synchronized (value) {
                    value.LIZLLL.LIZJ();
                }
            }
        }
    }

    public final void LJIIIZ() {
        PthreadTimer pthreadTimer = this.LIZIZ;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
            this.LIZIZ = null;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(": stopTimer");
            06BL.LJI("InboxPageQualityTracking", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIJ(String str, C0KY1 c0ky1) {
        C62640KXz c62640KXz;
        if (!LIZLLL() || (c62640KXz = LIZIZ().get(str)) == null) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(": updateModuleRecord: ");
        sbLIZ.append(str);
        sbLIZ.append(", state:");
        sbLIZ.append(c0ky1.getValue());
        sbLIZ.append(", needChange：");
        sbLIZ.append(c62640KXz.LIZIZ());
        06BL.LJI("InboxPageQualityTracking", 02y4.LIZIZ(sbLIZ));
        if (c0ky1 == C0KY1.UNKNOWN || !c62640KXz.LIZIZ()) {
            return;
        }
        synchronized (c62640KXz) {
            c62640KXz.LIZJ.LIZ = c0ky1;
        }
        c62640KXz.LIZJ();
        Iterator<Map.Entry<String, C62640KXz>> it = LIZIZ().entrySet().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (C66710Kfi.LIZ.contains(it.next().getValue().LIZ())) {
                i2++;
            }
        }
        if (i2 == LIZIZ().size() && LIZLLL()) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(": onLoadFinish");
            06BL.LJI("InboxPageQualityTracking", 02y4.LIZIZ(sbLIZ2));
            LJIIIZ();
            LJIIIIZZ(0);
            LJI();
        }
    }
}
