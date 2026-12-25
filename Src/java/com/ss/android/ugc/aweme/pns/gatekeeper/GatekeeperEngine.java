package com.ss.android.ugc.aweme.pns.gatekeeper;

import X.02y8;
import X.02y9;
import X.0304;
import X.033M;
import X.03M1;
import X.03S5;
import X.03SN;
import X.03SW;
import X.03uV;
import X.03uy;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.04ex;
import X.07jq;
import X.08db;
import X.0968;
import X.098h;
import X.099w;
import X.09AM;
import X.0Ah1;
import X.0Ahf;
import X.0GLh;
import X.0GTy;
import X.0GU5;
import X.0bcl;
import X.0bcm;
import X.0bcn;
import X.0bco;
import X.0bcq;
import X.0gG4;
import X.0gG7;
import X.0gG8;
import X.0qi1;
import X.0rHg;
import X.0rHi;
import X.14hu;
import X.14hv;
import X.C069K;
import X.C06CM;
import X.C0841068h;
import X.C0842068i;
import X.C0844068k;
import android.os.Bundle;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioResult;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class GatekeeperEngine {
    public static 0968 config;
    public static final C0842068i decisionMaker;
    public static final AtomicBoolean isDecisionMakerInitInProgress;
    public static int noticeTaskShownCount;
    public static final GatekeeperEngine INSTANCE = new GatekeeperEngine();
    public static final String TAG = "Gatekeeper";
    public static final String KEY_FEATURE_ID = "fid";
    public static final String KEY_PAGE_ID = "pnsPageId";
    public static final String KEY_PAGE_URL = "pnsWebPageUrl";
    public static C0841068h dependencyManager = new C0841068h();
    public static Set<String> executedTaskIdList = new LinkedHashSet();
    public static ArrayList<099w> taskFactoryList = new ArrayList<>();
    public static Set<String> appTasksOnShowExecution = new LinkedHashSet();
    public static Set<String> featureTasksOnShowExecution = new LinkedHashSet();
    public static List<String> taskIdList = new ArrayList();
    public static Map<String, 0Ah1> tasksMap = new LinkedHashMap();
    public static Map<String, Set<WeakReference<0bcq>>> taskListeners = new LinkedHashMap();
    public static final 033M scope = 03SW.LIZ(03SN.LIZLLL(03ze.LIZ(), 03M1.LIZJ));
    public static final 03uy mutex = 03uV.LIZ();

    static {
        C0842068i c0842068i = new C0842068i(new C0844068k());
        decisionMaker = c0842068i;
        isDecisionMakerInitInProgress = new AtomicBoolean(true);
        c0842068i.LJII = new C069K();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void addDecisionMakerEligibilityDataListener(X.098h r5) {
        /*
            X.068i r4 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.decisionMaker
            java.lang.Object r3 = r4.LIZLLL
            monitor-enter(r3)
            java.util.Map<java.lang.String, X.098h> r1 = r4.LIZJ     // Catch: java.lang.Throwable -> L3f
            java.lang.String r0 = r5.getTaskKey()     // Catch: java.lang.Throwable -> L3f
            boolean r2 = r1.containsKey(r0)     // Catch: java.lang.Throwable -> L3f
            java.util.Map<java.lang.String, X.098h> r1 = r4.LIZJ     // Catch: java.lang.Throwable -> L3f
            java.lang.String r0 = r5.getTaskKey()     // Catch: java.lang.Throwable -> L3f
            r1.put(r0, r5)     // Catch: java.lang.Throwable -> L3f
            kotlin.jvm.functions.Function0<X.0968> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L3f
            X.0968 r0 = (X.0968) r0     // Catch: java.lang.Throwable -> L3f
            r1 = 1
            if (r0 == 0) goto L30
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L3f
            if (r0 != r1) goto L30
            boolean r0 = r4.LJ     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L30
            boolean r0 = r4.LJFF     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L30
            goto L32
        L30:
            r1 = 0
            goto L34
        L32:
            if (r2 != 0) goto L30
        L34:
            monitor-exit(r3)
            if (r1 == 0) goto L3e
            java.lang.String r0 = r5.getTaskKey()
            r4.LJ(r0)
        L3e:
            return
        L3f:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.addDecisionMakerEligibilityDataListener(X.098h):void");
    }

    public static final void addGatekeeperTaskStatusListener(0bcq r4) {
        040A.LIZLLL(scope, (CoroutineContext) null, (040F) null, new 0bco(r4, (03z4) null), 3);
    }

    private final boolean checkNoticeTaskMaxCount(0Ah1 r4) {
        if (r4.category() != 14hv.NOTICE || noticeTaskShownCount < r4.LIZLLL()) {
            return true;
        }
        C06CM.LIZ.LIZJ().LIZ("gate_keeper_task_skipped", getTrackingInfo(r4));
        return false;
    }

    public static final DecisionMakerNetworkApi.EligibilityModel getDecisionMakerEligibilityData(String str) {
        return (DecisionMakerNetworkApi.EligibilityModel) ((Map) decisionMaker.LIZIZ.getValue()).get(str);
    }

    public static final List<String> getScenarioToolIds(String str) {
        0GTy r0 = 0GTy.LIZ;
        return 0GLh.LIZ(str);
    }

    public static final void init(0968 r0) {
        config = r0;
    }

    public static final boolean isAppUsable() {
        return appTasksOnShowExecution.isEmpty();
    }

    public static final boolean isFeatureUsable(String str) {
        return !featureTasksOnShowExecution.contains(str);
    }

    public static final void loadEligibilityData() {
        loadEligibilityData(false);
    }

    public static final void loadEligibilityData(boolean z) {
        decisionMaker.LIZIZ(z);
    }

    public static final void refreshEligibilityDataOnMainActivityCreate(boolean z) {
        if (isDecisionMakerInitInProgress.get()) {
            return;
        }
        C0842068i c0842068i = decisionMaker;
        0968 r0 = (0968) c0842068i.LIZ.invoke();
        if (r0 == null || !r0.LIZ) {
            return;
        }
        c0842068i.LIZIZ(z);
    }

    public static final void registerGateKeeperTaskFactoryList(List<? extends 099w> list) {
        040A.LIZLLL(scope, (CoroutineContext) null, (040F) null, new 09AM(list, (03z4) null), 3);
    }

    public static final void removeDecisionMakerEligibilityDataListener(098h r3) {
        C0842068i c0842068i = decisionMaker;
        synchronized (c0842068i.LIZLLL) {
            c0842068i.LIZJ.remove(r3.getTaskKey());
        }
    }

    public static final void removeGatekeeperTaskStatusListener(0bcq r4) {
        040A.LIZLLL(scope, (CoroutineContext) null, (040F) null, new 0bcn(r4, (03z4) null), 3);
    }

    public static final void reset() {
        040A.LIZLLL(scope, (CoroutineContext) null, (040F) null, new 0bcl((03z4) null), 3);
        0GU5.LIZIZ.clear();
        synchronized (0GLh.LIZ) {
            0GLh.LIZIZ = 02y9.LJII();
        }
        0968 r0 = config;
        if (r0 != null && r0.LIZ) {
            decisionMaker.LJ = false;
        }
        decisionMaker.LIZIZ(true);
    }

    public static final void resetGateKeeperTask(String str) {
        int i;
        Iterator<Map.Entry<String, 0Ah1>> it = tasksMap.entrySet().iterator();
        while (it.hasNext()) {
            0Ah1 value = it.next().getValue();
            if (Intrinsics.LJI(str, value.getTaskKey())) {
                value.LIZJ();
                if (value.category() != 14hv.NOTICE || (i = noticeTaskShownCount) <= 0) {
                    return;
                }
                noticeTaskShownCount = i - 1;
                return;
            }
        }
    }

    public static final void sendSignal(String str) {
        sendSignal(str, new Bundle(), null);
    }

    public static final void sendSignal(String str, Bundle bundle) {
        sendSignal(str, bundle, null);
    }

    public static final void sendSignal(String str, Bundle bundle, Long l) {
        C06CM.LIZ.LIZJ().LIZ("gate_keeper_signal_triggered", 02y8.LJ(new Pair("signal", str)));
        INSTANCE.triggerTask(str, bundle, l);
    }

    private final void trackQueuedTasks(List<String> list) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((ArrayList) dependencyManager.LIZ(it.next())).iterator();
            while (it2.hasNext()) {
                list.contains(it2.next());
            }
        }
    }

    public static final void trackScenarioSkipped(ScenarioContext scenarioContext, String str) {
        0GTy r0 = 0GTy.LIZ;
        0rHg.LIZIZ("scenario_trigger", 0rHg.LIZ(scenarioContext, 0rHi.IDENTIFY, 0qi1.SKIP, str, Long.valueOf(scenarioContext.triggerTimeMs)));
    }

    public static final void triggerScenario(ScenarioContext scenarioContext) {
        triggerScenario(scenarioContext, null);
    }

    public static final void triggerScenario(ScenarioContext scenarioContext, Function1<? super ScenarioResult, Unit> function1) {
        0GTy r0 = 0GTy.LIZ;
        0gG8 r4 = (0gG8) 0GTy.LIZJ.getValue();
        if (!(r4.LIZJ.LJIILJJIL(new 0gG7(scenarioContext, function1, (0gG4) null, 4)) instanceof 08db)) {
            return;
        }
        r4.LIZIZ.invoke(scenarioContext, function1);
    }

    private final void triggerTask(String str, Bundle bundle, Long l) {
        040A.LIZLLL(scope, (CoroutineContext) null, (040F) null, new 07jq(l, bundle, str, (03z4) null), 3);
    }

    public static final void updateDecisionMakerEligibilityData(DecisionMakerNetworkApi.EligibilityModel eligibilityModel) {
        C0842068i c0842068i = decisionMaker;
        ((Map) c0842068i.LIZIZ.getValue()).put(eligibilityModel.idValue, eligibilityModel);
        c0842068i.LJ(eligibilityModel.idValue);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void updateGateKeeperTaskDependencies(List<Pair<String, String>> list) {
        C0841068h c0841068h = dependencyManager;
        c0841068h.LIZ = list;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        for (Pair<String, String> pair : list) {
            for (String str : 0304.LJIIJJI(new String[]{pair.getFirst(), pair.getSecond()})) {
                if (!linkedHashSet.contains(str)) {
                    C0841068h.LIZIZ(linkedHashSet, c0841068h, arrayList, str);
                }
            }
        }
        c0841068h.LIZIZ = arrayList;
    }

    private final void updateQueue(String str, boolean z) {
        if (z) {
            featureTasksOnShowExecution.remove(str);
        } else {
            featureTasksOnShowExecution.add(str);
        }
    }

    public final Object execute(String str, Bundle bundle, 03z4<? super Unit> r10) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : taskIdList) {
            0Ah1 r5 = tasksMap.get(str2);
            if (r5 != null) {
                Iterator it = ((ArrayList) dependencyManager.LIZ(r5.getTaskKey())).iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!executedTaskIdList.contains(it.next())) {
                            break;
                        }
                    } else {
                        linkedHashSet.add(str2);
                        executedTaskIdList.add(str2);
                        if (r5.LJ(bundle, str)) {
                            GatekeeperEngine gatekeeperEngine = INSTANCE;
                            if (gatekeeperEngine.checkNoticeTaskMaxCount(r5)) {
                                C06CM.LIZ.LIZJ().LIZ("gate_keeper_task_triggered", gatekeeperEngine.getTrackingInfo(r5));
                                r5.LIZ(bundle, new 14hu(r5));
                            }
                        }
                    }
                }
            }
        }
        03S5.LJJIIJ(taskIdList, true, new 0Ahf(linkedHashSet));
        if (!taskIdList.isEmpty()) {
            trackQueuedTasks(taskIdList);
        }
        return Unit.LIZ;
    }

    public final Map<String, String> getTrackingInfo(0Ah1 r4) {
        04ex r2 = new 04ex();
        r2.put("key", r4.getTaskKey());
        Map mapLIZIZ = r4.LIZIZ();
        if (mapLIZIZ != null) {
            r2.putAll(mapLIZIZ);
        }
        return 02y8.LIZIZ(r2);
    }

    public final boolean isFeatureTask(0Ah1 r4) {
        return w.LJJIIZ(r4.getTaskKey(), "GatekeeperFeatureTask", true);
    }

    public final boolean onShowTaskModifier(String str, boolean z) {
        boolean zIsEmpty = appTasksOnShowExecution.isEmpty();
        if (z) {
            appTasksOnShowExecution.remove(str);
            return appTasksOnShowExecution.isEmpty();
        }
        appTasksOnShowExecution.add(str);
        return zIsEmpty;
    }

    public final void trackUniversalPopupET(Bundle bundle) {
        boolean z = bundle.getBoolean("should_show");
        String string = bundle.getString("business");
        if (!z || string == null) {
            return;
        }
        C06CM.LIZ.LIZJ().LIZ("universal_popup_gatekeeper_task2_execute", 02y9.LJIIJJI(new Pair[]{new Pair("should_show", String.valueOf(z)), new Pair("business", string)}));
    }

    public final void triggerListener(boolean z, 0Ah1 r6) {
        String str;
        if (!isFeatureTask(r6)) {
            Set<WeakReference<0bcq>> set = taskListeners.get("GatekeeperAppTask");
            if (set != null) {
                Iterator<T> it = set.iterator();
                while (it.hasNext()) {
                    0bcq r2 = (0bcq) ((Reference) it.next()).get();
                    if (r2 != null) {
                        appTasksOnShowExecution.toArray(new String[0]);
                        r2.LIZ();
                    }
                }
                return;
            }
            return;
        }
        Map mapLIZIZ = r6.LIZIZ();
        if (mapLIZIZ == null || (str = (String) mapLIZIZ.get(KEY_FEATURE_ID)) == null) {
            return;
        }
        INSTANCE.updateQueue(str, z);
        Set<WeakReference<0bcq>> set2 = taskListeners.get(str);
        if (set2 != null) {
            Iterator<T> it2 = set2.iterator();
            while (it2.hasNext()) {
                0bcq r0 = (0bcq) ((Reference) it2.next()).get();
                if (r0 != null) {
                    r0.LIZJ();
                }
            }
        }
    }

    public final void updateEligibility(0Ah1 r5, boolean z) {
        040A.LIZLLL(scope, (CoroutineContext) null, (040F) null, new 0bcm(r5, z, (03z4) null), 3);
    }
}
