package com.bytedance.lynx.service.reporter;

import X.02y4;
import X.049u;
import X.0CLK;
import X.0Fmj;
import X.0JmH;
import X.C069B;
import X.C069H;
import X.C069L;
import X.C0833067z;
import android.content.Context;
import com.bytedance.applog.AppLog;
import com.lynx.tasm.base.TraceEvent;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxEventReporterService implements C069B {
    public static final LynxEventReporterService INSTANCE = new LynxEventReporterService();
    public static C069L defaultProcessor;
    public static C0833067z lynxServiceConfig;
    public static List<C069H> processorList;

    static {
        ArrayList arrayList = new ArrayList();
        processorList = arrayList;
        defaultProcessor = new C069L();
        arrayList.add(new C069H() { // from class: X.069Q
            public HashMap<String, Object> LIZ;

            @Override // X.C069H
            public final void LIZ() {
            }

            @Override // X.C069H
            public final boolean LIZIZ(0JmH r3) {
                if (r3.LIZJ) {
                    return Intrinsics.LJI(r3.LIZIZ, "pipeline") || Intrinsics.LJI(r3.LIZIZ, "metric");
                }
                return false;
            }

            @Override // X.C069H
            public final Map<String, Object> LIZJ(0JmH r13) {
                Map map;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str = r13.LIZIZ;
                if (Intrinsics.LJI(str, "pipeline")) {
                    String str2 = r13.LIZ;
                    int iHashCode = str2.hashCode();
                    if (iHashCode == -701686520 ? str2.equals("loadBundle") : iHashCode == 521646652 ? str2.equals("reloadBundleFromNative") : !(iHashCode != 1904924252 || !str2.equals("reloadBundleFromBts"))) {
                        this.LIZ = r13.LIZLLL;
                    }
                    linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(0JoF.LIZIZ((String) null, r13.LIZLLL));
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    HashMap map2 = r13.LIZLLL;
                    Object obj = map2.get("frameworkRenderingTiming");
                    Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("packChangesEnd");
                    Number number = obj2 instanceof Number ? (Number) obj2 : null;
                    Object obj3 = map2.get("mtsRenderStart");
                    Number number2 = obj3 instanceof Number ? (Number) obj3 : null;
                    Object obj4 = map2.get("pipelineStart");
                    Number number3 = obj4 instanceof Number ? (Number) obj4 : null;
                    Object obj5 = map2.get("layoutUiOperationExecuteEnd");
                    Number number4 = obj5 instanceof Number ? (Number) obj5 : null;
                    Object obj6 = map2.get("paintEnd");
                    Number number5 = obj6 instanceof Number ? (Number) obj6 : null;
                    HashMap<String, Object> map3 = this.LIZ;
                    Object obj7 = map3 != null ? map3.get("paintEnd") : null;
                    linkedHashMap2.put("updateWaiting", 0JoF.LIZ(obj7 instanceof Number ? (Number) obj7 : null, number3));
                    linkedHashMap2.put("paintWaiting", 0JoF.LIZ(number4, number5));
                    linkedHashMap2.put("triggerWaiting", 0JoF.LIZ(number3, number2));
                    linkedHashMap2.put("mtsRenderScheduleWaiting", 0JoF.LIZ(number, number2));
                    Object obj8 = map2.get("paintEnd");
                    if (obj8 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.Number");
                    }
                    linkedHashMap2.put("paintEnd", obj8);
                    linkedHashMap.putAll(linkedHashMap2);
                } else if (Intrinsics.LJI(str, "metric")) {
                    linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : r13.LIZLLL.entrySet()) {
                        String str3 = (String) entry.getKey();
                        Object value = entry.getValue();
                        if (str3 == null || !(value instanceof HashMap)) {
                            linkedHashMap.put(str3, value);
                        } else {
                            Map map4 = (Map) value;
                            Object obj9 = map4.get("duration");
                            if (obj9 != null) {
                                linkedHashMap.put(str3, obj9);
                            }
                            Object obj10 = map4.get("startTimestampName");
                            if (obj10 != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str3);
                                sbLIZ.append("StartTimestampName");
                                linkedHashMap.put(02y4.LIZIZ(sbLIZ), obj10);
                            }
                            Object obj11 = map4.get("endTimestampName");
                            if (obj11 != null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(str3);
                                sbLIZ2.append("EndTimestampName");
                                linkedHashMap.put(02y4.LIZIZ(sbLIZ2), obj11);
                            }
                        }
                    }
                }
                return linkedHashMap;
            }
        });
    }

    public static void com_bytedance_lynx_service_reporter_LynxEventReporterService_com_ss_android_ugc_aweme_ecommerce_mall_monitor_EcMallHybridEventLancet_onReportLynxEvent(LynxEventReporterService lynxEventReporterService, String str, int i, Map map, Map map2) {
        try {
            if ("lynxsdk_jsb_timing".equals(str) && ((!049u.LIZIZ() || 049u.LIZJ()) && 0Fmj.LIZ())) {
                if (AppLog.isEventHitStickySamplingDrop("lynxsdk_jsb_timing")) {
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        lynxEventReporterService.com_bytedance_lynx_service_reporter_LynxEventReporterService__onReportEvent$___twin___(str, i, map, map2);
    }

    public void com_bytedance_lynx_service_reporter_LynxEventReporterService__onReportEvent$___twin___(String str, int i, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        TraceEvent.LIZIZ("LynxEventReporterServiceProxy.onReportEvent");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.putAll(map);
        AppLogNewUtils.onEventV3(str, convertBooleanToInt(new JSONObject(linkedHashMap)));
        TraceEvent.LJIIIIZZ("LynxEventReporterServiceProxy.onReportEvent");
    }

    public final JSONObject convertBooleanToInt(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof Boolean) {
                jSONObject2.put(next, ((Boolean) obj).booleanValue() ? 1 : 0);
            } else {
                jSONObject2.put(next, obj);
            }
        }
        return jSONObject2;
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public Class getServiceClass() {
        return C069B.class;
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public void onInitialize(Context context) {
        0CLK.LIZ(this, context);
        Iterator<C069H> it = processorList.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    @Override // X.AnonymousClass0699
    public void onPerformanceEvent(0JmH r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynxsdk_performance_entry_");
        sbLIZ.append(r6.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = false;
        for (C069H c069h : processorList) {
            if (c069h.LIZIZ(r6)) {
                Map<String, Object> mapLIZJ = c069h.LIZJ(r6);
                if (mapLIZJ != null) {
                    AppLogNewUtils.onEventV3(strLIZIZ, INSTANCE.convertBooleanToInt(new JSONObject(mapLIZJ)));
                }
                z = true;
            }
        }
        if (!z && defaultProcessor.LIZIZ(r6)) {
            AppLogNewUtils.onEventV3(strLIZIZ, INSTANCE.convertBooleanToInt(new JSONObject(defaultProcessor.LIZJ(r6))));
        }
    }

    @Override // X.AnonymousClass0697
    public void onReportEvent(String str, int i, Map map, Map map2) {
        com_bytedance_lynx_service_reporter_LynxEventReporterService_com_ss_android_ugc_aweme_ecommerce_mall_monitor_EcMallHybridEventLancet_onReportLynxEvent(this, str, i, map, map2);
    }
}
