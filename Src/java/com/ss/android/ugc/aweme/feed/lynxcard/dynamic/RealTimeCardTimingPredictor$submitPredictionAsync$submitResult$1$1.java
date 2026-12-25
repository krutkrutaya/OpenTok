package com.ss.android.ugc.aweme.feed.lynxcard.dynamic;

import X.00fM;
import X.038Y;
import X.07dT;
import X.C181260pzW;
import android.os.Handler;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1 implements PTYTaskResultCallback {
    public final /* synthetic */ long $currentGen;
    public final /* synthetic */ Handler $handler;
    public final /* synthetic */ boolean $isRandomTrigger;
    public final /* synthetic */ 038Y<LinkedHashMap<String, List<Integer>>, Set<Integer>, String, Unit> $onDecisionReady;
    public final /* synthetic */ AtomicBoolean $settled;
    public final /* synthetic */ C181260pzW $splitResult;
    public final /* synthetic */ 07dT $this_runCatching;
    public final /* synthetic */ String $timing;
    public final /* synthetic */ String $traceId;

    /* JADX WARN: Multi-variable type inference failed */
    public RealTimeCardTimingPredictor$submitPredictionAsync$submitResult$1$1(Handler handler, AtomicBoolean atomicBoolean, 07dT r3, long j, String str, String str2, boolean z, C181260pzW c181260pzW, 038Y<? super LinkedHashMap<String, List<Integer>>, ? super Set<Integer>, ? super String, Unit> r10) {
        this.$handler = handler;
        this.$settled = atomicBoolean;
        this.$this_runCatching = r3;
        this.$currentGen = j;
        this.$timing = str;
        this.$traceId = str2;
        this.$isRandomTrigger = z;
        this.$splitResult = c181260pzW;
        this.$onDecisionReady = r10;
    }

    public void onResult(final boolean z, final PTYError pTYError, final PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        Handler handler = this.$handler;
        final AtomicBoolean atomicBoolean = this.$settled;
        final 07dT r3 = this.$this_runCatching;
        final long j = this.$currentGen;
        final String str = this.$timing;
        final String str2 = this.$traceId;
        final boolean z2 = this.$isRandomTrigger;
        final C181260pzW c181260pzW = this.$splitResult;
        final 038Y<LinkedHashMap<String, List<Integer>>, Set<Integer>, String, Unit> r13 = this.$onDecisionReady;
        00fM.LJJLJ(handler, new Runnable() { // from class: X.0r3b
            public final void LIZ() {
                C207840r3c c207840r3c;
                Set setLIZIZ;
                if (atomicBoolean.compareAndSet(false, true)) {
                    r3.LIZIZ.set(false);
                    if (r3.LIZJ.get() != j) {
                        05b0 r0 = 04qK.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("RealTimeCard prediction drop stale callback, timing=");
                        sbLIZ.append(str);
                        sbLIZ.append(", traceId=");
                        sbLIZ.append(str2);
                        04qK.LIZJ(02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    05b0 r02 = 04qK.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("RealTimeCard prediction onResult, timing=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", traceId=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(", success=");
                    sbLIZ2.append(z);
                    sbLIZ2.append(", output=");
                    PTYTaskData pTYTaskData2 = pTYTaskData;
                    sbLIZ2.append(pTYTaskData2 != null ? pTYTaskData2.getParams() : null);
                    sbLIZ2.append(", error=");
                    sbLIZ2.append(pTYError);
                    04qK.LIZJ(02y4.LIZIZ(sbLIZ2));
                    07dT r2 = r3;
                    String str3 = str;
                    String str4 = str2;
                    boolean z3 = z2;
                    boolean z4 = z;
                    PTYError pTYError2 = pTYError;
                    PTYTaskData pTYTaskData3 = pTYTaskData;
                    JSONObject params = pTYTaskData3 != null ? pTYTaskData3.getParams() : null;
                    LinkedHashMap<String, List<Integer>> linkedHashMap = c181260pzW.LIZ;
                    r2.getClass();
                    if (!z4 || params == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("pitaya failed, error=");
                        sbLIZ3.append(pTYError2);
                        c207840r3c = new C207840r3c(07dT.LIZJ(str3, str4, 02y4.LIZIZ(sbLIZ3), linkedHashMap, z3), false);
                    } else {
                        JSONArray jSONArrayOptJSONArray = params.optJSONArray("prediction_result");
                        if (jSONArrayOptJSONArray == null) {
                            c207840r3c = new C207840r3c(07dT.LIZJ(str3, str4, "missing prediction_result", linkedHashMap, z3), false);
                        } else {
                            HashMap map = new HashMap();
                            int length = jSONArrayOptJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                                if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has("card_type") && jSONObjectOptJSONObject.has("result")) {
                                    int iOptInt = jSONObjectOptJSONObject.optInt("card_type", -1);
                                    Object objOpt = jSONObjectOptJSONObject.opt("result");
                                    if (iOptInt >= 0 && (objOpt instanceof Boolean)) {
                                        map.put(Integer.valueOf(iOptInt), objOpt);
                                    }
                                }
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            for (Map.Entry<String, List<Integer>> entry : linkedHashMap.entrySet()) {
                                String key = entry.getKey();
                                Iterator<T> it2 = entry.getValue().iterator();
                                while (it2.hasNext()) {
                                    int iIntValue = ((Number) it2.next()).intValue();
                                    Object obj = map.get(Integer.valueOf(iIntValue));
                                    if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                                        05b0 r03 = 04qK.LIZ;
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("RealTimeCard prediction pass, cardType=");
                                        sbLIZ4.append(iIntValue);
                                        sbLIZ4.append(", timing=");
                                        sbLIZ4.append(str3);
                                        sbLIZ4.append(", traceId=");
                                        sbLIZ4.append(str4);
                                        sbLIZ4.append(", result=true");
                                        04qK.LIZJ(02y4.LIZIZ(sbLIZ4));
                                        Object arrayList = linkedHashMap2.get(key);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            linkedHashMap2.put(key, arrayList);
                                        }
                                        ((List) arrayList).add(Integer.valueOf(iIntValue));
                                    } else {
                                        05b0 r04 = 04qK.LIZ;
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("RealTimeCard prediction intercept, cardType=");
                                        sbLIZ5.append(iIntValue);
                                        sbLIZ5.append(", timing=");
                                        sbLIZ5.append(str3);
                                        sbLIZ5.append(", traceId=");
                                        sbLIZ5.append(str4);
                                        sbLIZ5.append(", result=");
                                        sbLIZ5.append(obj);
                                        04qK.LIZJ(02y4.LIZIZ(sbLIZ5));
                                        EnumC208060r3y enumC208060r3y = EnumC208060r3y.REALTIME_SPECIAL_CARD;
                                        String strValueOf = String.valueOf(iIntValue);
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("ai prediction result=");
                                        sbLIZ6.append(obj);
                                        sbLIZ6.append(", traceId=");
                                        sbLIZ6.append(str4);
                                        0EqY.LIZJ(enumC208060r3y, "fetch_intercept", str3, strValueOf, 60011, 02y4.LIZIZ(sbLIZ6), (String) null, (String) null, 192);
                                    }
                                }
                            }
                            c207840r3c = new C207840r3c(linkedHashMap2, true);
                        }
                    }
                    if (c207840r3c.LIZIZ) {
                        07dT r22 = r3;
                        Map<String, List<Integer>> map2 = c207840r3c.LIZ;
                        r22.getClass();
                        setLIZIZ = 07dT.LIZIZ(map2);
                    } else {
                        setLIZIZ = 03D8.INSTANCE;
                    }
                    07dT r23 = r3;
                    Map<String, List<Integer>> map3 = c207840r3c.LIZ;
                    LinkedHashMap<String, List<Integer>> linkedHashMap3 = c181260pzW.LIZIZ;
                    r23.getClass();
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    07dT.LIZ(linkedHashMap4, map3);
                    07dT.LIZ(linkedHashMap4, linkedHashMap3);
                    05b0 r1 = 04qK.LIZ;
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("RealTimeCard prediction decision ready, timing=");
                    sbLIZ7.append(str);
                    sbLIZ7.append(", traceId=");
                    sbLIZ7.append(str2);
                    sbLIZ7.append(", passedPredictCards=");
                    sbLIZ7.append(c207840r3c.LIZ);
                    sbLIZ7.append(", waitingNormalCards=");
                    sbLIZ7.append(c181260pzW.LIZIZ);
                    sbLIZ7.append(", mergedCards=");
                    sbLIZ7.append(linkedHashMap4);
                    sbLIZ7.append(", bindTrace=");
                    sbLIZ7.append(c207840r3c.LIZIZ);
                    04qK.LIZJ(02y4.LIZIZ(sbLIZ7));
                    r13.invoke(linkedHashMap4, setLIZIZ, str2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RealTimeCardTimingPredictor@6162.submitPredictionAsync$submitResult$1$1$onResult$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RealTimeCardTimingPredictor@6162.submitPredictionAsync$submitResult$1$1$onResult$1");
                }
                02xm.LIZIZ("RealTimeCardTimingPredictor@6162.submitPredictionAsync$submitResult$1$1$onResult$1");
            }
        });
    }
}
