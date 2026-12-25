package X;

import Y.ARunnableS24S1100000_34_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import ttpobfuscated.g4;

/* renamed from: X.1GqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265311GqD {
    public static final C265311GqD LIZ = new C265311GqD();
    public static final ScheduledExecutorService LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final HashMap<String, C265351GqH> LJ;
    public static volatile boolean LJFF;

    static {
        039U r1 = 039o.LIZ(02zg.SCHEDULED);
        r1.LIZIZ = "probe-observer-throttle";
        r1.LIZJ = 1;
        LIZIZ = (ScheduledExecutorService) C756002yS.LIZ(r1.LIZ());
        LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(359));
        LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(358));
        LJ = new HashMap<>();
    }

    public static C265351GqH LIZ(String str) {
        HashMap<String, C265351GqH> map = LJ;
        C265351GqH c265351GqH = map.get(str);
        if (c265351GqH == null) {
            0Hcw r3 = (0Hcw) ((Map) LIZLLL.getValue()).get(str);
            if (r3 == null) {
                0Hcy r0 = (0Hcy) LIZJ.getValue();
                r0.getClass();
                r3 = new 0Hcw(str, "", r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
            }
            c265351GqH = new C265351GqH(r3);
            map.put(str, c265351GqH);
        }
        return c265351GqH;
    }

    public static void LIZJ(String str, C265331GqF c265331GqF, Throwable th) {
        C265271Gq9 c265271Gq9 = c265331GqF.LIZ;
        0Hbm r5 = 0Hbm.LIZ;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("trxn_id", c265271Gq9.LJFF);
        pairArr[1] = new Pair("entrance", c265271Gq9.LIZ);
        String str2 = c265271Gq9.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("event_name", str2);
        pairArr[3] = new Pair("business", c265331GqF.LIZJ);
        String str3 = c265271Gq9.LJ;
        if (str3 == null) {
            str3 = "app_log_observer";
        }
        pairArr[4] = new Pair("mode", str3);
        pairArr[5] = new Pair("stage", "throttle");
        pairArr[6] = new Pair("status", str);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (c265331GqF.LIZLLL.length() > 0) {
            mapLJIILJJIL.put("observer_event_id", c265331GqF.LIZLLL);
        }
        if (th != null) {
            String message = th.getMessage();
            if (message == null) {
                message = g4.a;
            }
            mapLJIILJJIL.put("error", message);
            r5.getClass();
            mapLJIILJJIL.put("error_type", 0Hbm.LIZ(th).name());
        }
        r5.getClass();
        0Hbm.LIZIZ("observer_applog_run_event", mapLJIILJJIL);
    }

    public final void LIZIZ(String str, C265331GqF c265331GqF) {
        if (!LJFF) {
            synchronized (this) {
                if (!LJFF) {
                    List list = ((0Hcy) LIZJ.getValue()).LIZ;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((0Hcw) it.next()).LJ) {
                                break;
                            }
                        }
                    }
                    if (((0Hcy) LIZJ.getValue()).LIZLLL) {
                        LJFF = true;
                        03C4.LIZJ().LJFF().LL(new 03C7() { // from class: X.1GqG
                            public final void accept(Object obj) {
                                C751802xm.LIZ("ProbeObserverThrottler@f29b.ensureBackgroundFlushRegistered$1$1");
                                if (((06Ph) obj).LIZIZ) {
                                    C265311GqD.LIZIZ.execute(new Runnable() { // from class: X.1GqE
                                        public static void LIZ() {
                                            0Hco.LIZ();
                                            Collection<C265351GqH> collectionValues = C265311GqD.LJ.values();
                                            ArrayList arrayList = new ArrayList();
                                            for (Object obj2 : collectionValues) {
                                                C265351GqH c265351GqH = (C265351GqH) obj2;
                                                if (c265351GqH.LIZ.LJ && c265351GqH.LIZIZ != null) {
                                                    arrayList.add(obj2);
                                                }
                                            }
                                            if (arrayList.isEmpty()) {
                                                0Hco.LIZ();
                                                return;
                                            }
                                            Iterator it2 = arrayList.iterator();
                                            while (it2.hasNext()) {
                                                C265351GqH c265351GqH2 = (C265351GqH) it2.next();
                                                C265331GqF c265331GqF2 = c265351GqH2.LIZIZ;
                                                if (c265331GqF2 != null) {
                                                    c265351GqH2.LIZIZ = null;
                                                    String str2 = c265351GqH2.LIZ.LIZ;
                                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                                    sbLIZ.append("background flush business=");
                                                    sbLIZ.append(str2);
                                                    C753602y4.LIZIZ(sbLIZ);
                                                    0Hco.LIZ();
                                                    C265311GqD c265311GqD = C265311GqD.LIZ;
                                                    C265311GqD.LIZJ("observer_background_flush", c265331GqF2, null);
                                                    0HdK.LIZ(c265331GqF2);
                                                }
                                            }
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean zLIZ;
                                            C751802xm.LIZ("ProbeObserverThrottler@f29b.handleEnterBackground$1");
                                            try {
                                                LIZ();
                                            } finally {
                                                if (!zLIZ) {
                                                }
                                                C751802xm.LIZIZ("ProbeObserverThrottler@f29b.handleEnterBackground$1");
                                            }
                                            C751802xm.LIZIZ("ProbeObserverThrottler@f29b.handleEnterBackground$1");
                                        }
                                    });
                                }
                                C751802xm.LIZIZ("ProbeObserverThrottler@f29b.ensureBackgroundFlushRegistered$1$1");
                            }
                        });
                    }
                }
            }
        }
        LIZIZ.execute(new ARunnableS24S1100000_34_I1(c265331GqF, str, 3));
    }
}
