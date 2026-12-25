package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS138S1200000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306641aqT {
    public long LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final Map<String, C306711aqa> LIZJ = new LinkedHashMap();
    public final List<C306621aqR> LIZLLL = new ArrayList();
    public 0pkL LJ;
    public PthreadTimer LJFF;
    public boolean LJI;
    public long LJII;

    public C306641aqT(long j) {
        this.LIZ = j;
    }

    public final void LIZ(C306681aqX c306681aqX, C306621aqR c306621aqR) {
        C306711aqa c306711aqa = (C306711aqa) ((LinkedHashMap) this.LIZJ).get(c306681aqX.LIZIZ);
        if (c306711aqa == null) {
            return;
        }
        AwS138S1200000_44_I1 awS138S1200000_44_I1 = c306681aqX.LJFF;
        if (awS138S1200000_44_I1 != null) {
            awS138S1200000_44_I1.invoke(c306711aqa, c306681aqX);
        }
        c306681aqX.LIZJ = c306711aqa.LIZJ();
        if (C306721aqb.LIZIZ() != null) {
            new JSONObject().put("trigger_key", c306621aqR.LIZ).put("strategy_key", c306681aqX.LIZ).put("timerbox_key", c306711aqa.LIZ);
        }
        InterfaceC283481aF7 interfaceC283481aF7LIZ = C306721aqb.LIZ();
        if (interfaceC283481aF7LIZ != null) {
            interfaceC283481aF7LIZ.LIZ("pnsscreensdk_trigger_callback", 02y9.LJIIJJI(new Pair[]{new Pair("trigger_key", c306621aqR.LIZ), new Pair("strategy_key", c306681aqX.LIZ), new Pair("timerbox_key", c306711aqa.LIZ)}));
        }
    }

    public final void LIZIZ() throws JSONException {
        Unit unit;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!this.LJI) {
            InterfaceC306761aqf interfaceC306761aqfLIZJ = C306721aqb.LIZJ();
            this.LJII = interfaceC306761aqfLIZJ != null ? interfaceC306761aqfLIZJ.getLong("lastUploadAlogTimeStamp") : 0L;
            this.LJI = true;
        }
        if (jCurrentTimeMillis > this.LJII + 3600000) {
            InterfaceC306801aqj interfaceC306801aqjLIZIZ = C306721aqb.LIZIZ();
            if (interfaceC306801aqjLIZIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("time box : ");
                sbLIZ.append(((LinkedHashMap) this.LIZJ).keySet());
                sbLIZ.append("，: ");
                02y4.LIZIZ(sbLIZ);
                interfaceC306801aqjLIZIZ.LIZ();
            }
            List<C306621aqR> list = this.LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                C306621aqR c306621aqR = (C306621aqR) it.next();
                CopyOnWriteArrayList<C306631aqS> copyOnWriteArrayList = c306621aqR.LIZIZ;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
                Iterator<C306631aqS> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    C306631aqS next = it2.next();
                    InterfaceC306801aqj interfaceC306801aqjLIZIZ2 = C306721aqb.LIZIZ();
                    if (interfaceC306801aqjLIZIZ2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("triggerKey_strategyKey: ");
                        sbLIZ2.append(c306621aqR.LIZ);
                        sbLIZ2.append('-');
                        sbLIZ2.append(next.LIZ);
                        02y4.LIZIZ(sbLIZ2);
                        interfaceC306801aqjLIZIZ2.LIZ();
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    arrayList2.add(unit);
                }
                03S5.LJJI(arrayList, arrayList2);
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            this.LJII = jCurrentTimeMillis2;
            this.LJI = true;
            InterfaceC306761aqf interfaceC306761aqfLIZJ2 = C306721aqb.LIZJ();
            if (interfaceC306761aqfLIZJ2 != null) {
                interfaceC306761aqfLIZJ2.setLong("lastUploadAlogTimeStamp", jCurrentTimeMillis2);
            }
        }
        for (C306711aqa c306711aqa : ((LinkedHashMap) this.LIZJ).values()) {
            if (c306711aqa.LIZIZ == 12M4.OPENED) {
                c306711aqa.LJ();
                c306711aqa.LIZLLL(c306711aqa.LIZJ() + this.LIZ);
            }
        }
        Iterator it3 = ((ArrayList) this.LIZLLL).iterator();
        while (it3.hasNext()) {
            C306621aqR c306621aqR2 = (C306621aqR) it3.next();
            Iterator<C306631aqS> it4 = c306621aqR2.LIZIZ.iterator();
            while (it4.hasNext()) {
                C306631aqS next2 = it4.next();
                if (next2 instanceof C306691aqY) {
                    C306691aqY c306691aqY = (C306691aqY) next2;
                    C306711aqa c306711aqa2 = (C306711aqa) ((LinkedHashMap) this.LIZJ).get(c306691aqY.LIZIZ);
                    if (c306711aqa2 != null && c306711aqa2.LIZJ() - c306691aqY.LIZJ() >= ((Number) c306691aqY.LIZLLL().invoke()).intValue() && ((Number) c306691aqY.LIZLLL().invoke()).intValue() > 0) {
                        int i = c306691aqY.LIZJ;
                        if (i < 0 || i >= c306691aqY.LIZLLL) {
                            Object obj = ((LinkedHashMap) this.LIZJ).get(c306691aqY.LIZIZ);
                            if (obj != null) {
                                Function2<C306711aqa, C306631aqS, Unit> function2LIZ = c306691aqY.LIZ();
                                if (function2LIZ != null) {
                                    function2LIZ.invoke(obj, c306691aqY);
                                }
                                c306691aqY.LIZLLL++;
                                c306691aqY.LJ(c306711aqa2.LIZJ());
                                if (C306721aqb.LIZIZ() != null) {
                                    new JSONObject().put("trigger_key", c306621aqR2.LIZ).put("strategy_key", c306691aqY.LIZ).put("timerbox_key", c306711aqa2.LIZ).put("called_times", c306691aqY.LIZLLL).put("repeats", c306691aqY.LIZJ);
                                }
                                InterfaceC283481aF7 interfaceC283481aF7LIZ = C306721aqb.LIZ();
                                if (interfaceC283481aF7LIZ != null) {
                                    interfaceC283481aF7LIZ.LIZ("pnsscreensdk_trigger_callback", 02y9.LJIIJJI(new Pair[]{new Pair("trigger_key", c306621aqR2.LIZ), new Pair("strategy_key", c306691aqY.LIZ), new Pair("timerbox_key", c306711aqa2.LIZ)}));
                                }
                            }
                        } else {
                            c306621aqR2.LIZLLL(c306691aqY, 1EXI.REMOVED_BY_REACH_REPEAT);
                        }
                    }
                }
                if (next2 instanceof C306811aqk) {
                    Object obj2 = ((LinkedHashMap) this.LIZJ).get(next2.LIZIZ);
                    if (Intrinsics.LJI(next2.LIZ, "ScheduleBreakShowStrategy")) {
                        throw null;
                    }
                    if (obj2 != null) {
                        throw null;
                    }
                }
            }
        }
    }
}
