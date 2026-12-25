package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.model.EcSearchCoinData;
import com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.model.EcSearchCoinTaskDoneRequest;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FoR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoR implements 037H {
    public static final C0FoR LL = new C0FoR();
    public static volatile int LLJJIJI;
    public static 1TmY LLJJIJIIJIL;
    public static 1TmY LLJJIJIL;
    public static Long LLJJJ;
    public static EcSearchCoinData LLJJJIL;
    public static CopyOnWriteArrayList<1TmV> LLJJJJ;
    public static Integer LLJJJJJIL;
    public static CopyOnWriteArrayList<Integer> LLJJJJLIIL;
    public static boolean LLJJL;
    public static JSONObject LLJJLIIIJLLLLLLLZ;
    public static long LLJL;
    public static 03CW LLJLIL;

    public static final boolean LJ() {
        return (LLJJIJI == C0FoZ.UNKNOWN.getValue() || LLJJIJI == C0FoZ.STOP.getValue() || LLJJIJI == C0FoZ.COMPLETE.getValue()) ? false : true;
    }

    public final void LIZ(boolean z, boolean z2) {
        1TmW.LIZ = false;
        1TmW.LIZJ = false;
        LLJJJJ = null;
        1TmY r0 = LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        1TmY r02 = LLJJIJIL;
        if (r02 != null) {
            r02.LIZ();
        }
        LLJJIJIIJIL = null;
        LLJJIJIL = null;
        LLJJJJJIL = null;
        LLJJJ = null;
        LLJJJJLIIL = null;
        LLJL = 0L;
        03CW r03 = LLJLIL;
        if (r03 != null) {
            r03.dispose();
        }
        LLJLIL = null;
        if (z) {
            LLJJJIL = null;
            LLJJLIIIJLLLLLLLZ = null;
        }
        if (z2) {
            LIZIZ();
        }
        LLJJL = true;
    }

    public final void LIZIZ() {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_search_coin_state_event", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("general_search_tab_switch_event", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("mall_back_button_click", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_search_coin_task_finish_toast_show", this);
    }

    public final void LIZJ(int i, JSONObject jSONObject) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishTaskRequest: retryTime: ");
        sbLIZ.append(i);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        if (i >= 0) {
            ((1DaG) 1DaH.LIZ.getValue()).LIZ(new EcSearchCoinTaskDoneRequest(1TmQ.LIZ().taskKey)).LJLILLLLZI(03wg.LIZ()).LJLI(new 0f8h(i, jSONObject), new 0f8i(i));
            return;
        }
        int value = C0FoZ.COMPLETE.getValue();
        if (jSONObject != null) {
            jSONObject.put("is_success", false);
        } else {
            jSONObject = null;
        }
        LJFF(value, jSONObject);
    }

    public final void LIZLLL(EcSearchCoinData ecSearchCoinData, JSONObject jSONObject) {
        Long l;
        if (ecSearchCoinData != null) {
            LLJJJIL = ecSearchCoinData;
        }
        LLJJLIIIJLLLLLLLZ = jSONObject;
        LLJJJJJIL = null;
        EcSearchCoinData ecSearchCoinData2 = LLJJJIL;
        if (ecSearchCoinData2 == null || ecSearchCoinData2.countDownTime == null || ecSearchCoinData2 == null || ecSearchCoinData2.coinsCount == null) {
            return;
        }
        if (!LLJJL) {
            LIZ(false, true);
        }
        LLJJL = false;
        LLJL = SystemClock.elapsedRealtime();
        LJFF(C0FoZ.INIT.getValue(), null);
        LLJJJJLIIL = new CopyOnWriteArrayList<>();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_search_coin_state_event", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("general_search_tab_switch_event", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("mall_back_button_click", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_search_coin_task_finish_toast_show", this);
        LLJLIL = 03C4.LIZJ().LJIIL().LJJLIIIJ(03wg.LIZ()).LJL(1TmN.LL);
        EcSearchCoinData ecSearchCoinData3 = LLJJJIL;
        if (ecSearchCoinData3 == null || (l = ecSearchCoinData3.countDownTime) == null) {
            return;
        }
        long jLongValue = l.longValue();
        LLJJJ = Long.valueOf(jLongValue);
        long j = jLongValue * 1000;
        LLJJIJIIJIL = new 1TmY(j, 1000L, new 1TmR(), "countDownTimerForText-Thread");
        LLJJIJIL = new 1TmY(j, 20L, new 1TmU(jLongValue), "countDownTimerForProgressBar-Thread");
    }

    public final synchronized void LJFF(int i, JSONObject jSONObject) {
        JSONObject jSONObject2 = null;
        if (1TmQ.LIZ().useOptStateList.contains(Integer.valueOf(i))) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1TmS(i, jSONObject, (03z4) null), 3);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setState start: newState: ");
            sbLIZ.append(i);
            sbLIZ.append(" oldState: ");
            sbLIZ.append(LLJJIJI);
            sbLIZ.append(" extraInfo: ");
            sbLIZ.append(jSONObject);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
            if (i == LLJJIJI && i != C0FoZ.RUNNING.getValue()) {
                return;
            }
            C0FoZ c0FoZ = C0FoZ.INIT;
            if (i != c0FoZ.getValue()) {
                C0FoZ c0FoZ2 = C0FoZ.RUNNING;
                if (i != c0FoZ2.getValue()) {
                    C0FoZ c0FoZ3 = C0FoZ.PAUSE;
                    if (i == c0FoZ3.getValue()) {
                        if (LLJJIJI != c0FoZ2.getValue()) {
                            return;
                        }
                        1TmY r0 = LLJJIJIIJIL;
                        if (r0 != null) {
                            r0.LIZJ();
                        }
                        1TmY r02 = LLJJIJIL;
                        if (r02 != null) {
                            r02.LIZJ();
                        }
                        String strOptString = jSONObject != null ? jSONObject.optString("pause_type") : null;
                        if (!Intrinsics.LJI(strOptString, 1TmT.BACK_PRESS.getValue()) && !Intrinsics.LJI(strOptString, 1TmT.CLOSE.getValue())) {
                            1TmW.LIZJ(jSONObject);
                        }
                    } else if (i == C0FoZ.STOP.getValue()) {
                        if (LLJJIJI != c0FoZ2.getValue() && LLJJIJI != c0FoZ3.getValue()) {
                            return;
                        } else {
                            1TmW.LIZJ(jSONObject);
                        }
                    } else {
                        if (i != C0FoZ.COMPLETE.getValue()) {
                            return;
                        }
                        if (LLJJIJI != c0FoZ2.getValue() && LLJJIJI != c0FoZ3.getValue()) {
                            return;
                        }
                        if (jSONObject != null && jSONObject.optBoolean("is_success")) {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("pause_type", 1TmT.FINISH_TASK.getValue());
                            1TmW.LIZJ(jSONObject3);
                        }
                        if (jSONObject != null) {
                            jSONObject.put("type", "end");
                            jSONObject2 = jSONObject;
                        }
                        1TmW.LIZLLL(jSONObject2);
                    }
                } else {
                    if (LLJJIJI != c0FoZ.getValue() && LLJJIJI != C0FoZ.PAUSE.getValue() && LLJJIJI != c0FoZ2.getValue()) {
                        return;
                    }
                    if (LLJJIJI == C0FoZ.PAUSE.getValue()) {
                        1TmY r03 = LLJJIJIL;
                        if (r03 != null) {
                            r03.LIZLLL();
                        }
                        1TmY r04 = LLJJIJIIJIL;
                        if (r04 != null) {
                            r04.LIZLLL();
                        }
                    } else if (LLJJIJI == c0FoZ.getValue()) {
                        1TmY r05 = LLJJIJIL;
                        if (r05 != null) {
                            r05.LJ();
                        }
                        1TmY r06 = LLJJIJIIJIL;
                        if (r06 != null) {
                            r06.LJ();
                        }
                    }
                }
            }
            LLJJIJI = i;
            CopyOnWriteArrayList<1TmV> copyOnWriteArrayList = LLJJJJ;
            if (copyOnWriteArrayList != null) {
                Iterator<1TmV> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(LLJJIJI, jSONObject);
                }
            }
            int i2 = LLJJIJI;
            C0FoZ c0FoZ4 = C0FoZ.STOP;
            if (i2 == c0FoZ4.getValue() || LLJJIJI == C0FoZ.COMPLETE.getValue()) {
                LIZ(LLJJIJI == C0FoZ.COMPLETE.getValue(), LLJJIJI == c0FoZ4.getValue());
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setState end: newState: ");
            sbLIZ2.append(i);
            sbLIZ2.append(" oldState: ");
            sbLIZ2.append(LLJJIJI);
            sbLIZ2.append(" extraInfo: ");
            sbLIZ2.append(jSONObject);
            079B.LIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws JSONException {
        JSONObject jSONObject;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEvent eventName: ");
        sbLIZ.append(str);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        JSONObject jSONObject2 = null;
        try {
            jSONObject = new JSONObject(str2);
        } catch (Exception unused) {
            jSONObject = null;
        }
        switch (str.hashCode()) {
            case -1951367724:
                if (str.equals("ec_search_coin_state_event")) {
                    int iOptInt = -1;
                    if (jSONObject != null) {
                        iOptInt = jSONObject.optInt("state", -1);
                        String strOptString = jSONObject.optString("extra_info");
                        if (strOptString != null) {
                            try {
                                jSONObject2 = new JSONObject(strOptString);
                            } catch (Exception unused2) {
                            }
                        }
                    }
                    LJFF(iOptInt, jSONObject2);
                    break;
                }
                break;
            case -892630744:
                if (str.equals("mall_back_button_click")) {
                    int value = C0FoZ.PAUSE.getValue();
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("pause_type", 1TmT.CLICK_BACK.getValue());
                    LJFF(value, jSONObject3);
                    break;
                }
                break;
            case 851218841:
                if (str.equals("general_search_tab_switch_event")) {
                    if (jSONObject != null && !jSONObject.optBoolean("is_visible", true)) {
                        int value2 = C0FoZ.PAUSE.getValue();
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("pause_type", 1TmT.SWITCH_TAB.getValue());
                        LJFF(value2, jSONObject4);
                        break;
                    } else {
                        LJFF(C0FoZ.RUNNING.getValue(), null);
                        break;
                    }
                }
                break;
            case 1409744799:
                if (str.equals("ec_search_coin_task_finish_toast_show")) {
                    if (jSONObject != null && jSONObject.optBoolean("is_success")) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        0AG4 r4 = new 0AG4();
                        1TmW.LIZ(r4);
                        r4.LJ("toast_name", "points_reward");
                        r4.LIZIZ(jElapsedRealtime - 1TmW.LIZIZ, "duration");
                        06HB.LIZIZ("tiktokec_toast_show", r4.LIZ);
                        1TmW.LIZIZ = 0L;
                    }
                    LIZIZ();
                    break;
                }
                break;
        }
    }
}
