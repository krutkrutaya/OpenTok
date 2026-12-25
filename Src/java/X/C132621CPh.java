package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEvent;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventGroup;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventParams;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackGroupParams;
import com.ss.android.ugc.aweme.ecommerce.performance.EcMallMemOptConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1CPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132621CPh {
    public final C1CPL LIZ = new C1CPL();
    public final C1CQA LIZIZ = new C1CQA();
    public final 049E LIZJ = 048Y.LIZIZ(0, 0, (048R) null, 7);

    public static Map LIZ(InterfaceC132631CPi interfaceC132631CPi, ECMixMallTrackEventParams eCMixMallTrackEventParams, ECMixMallTrackGroupParams eCMixMallTrackGroupParams, C1COF c1cof, C1CPE c1cpe, Map map, C1CNN c1cnn, Map map2) {
        CharSequence charSequence;
        int i;
        Map mapCreateReportParams$default;
        Map map3;
        Map<String, Object> mapLIZJ;
        C1CPG c1cpg;
        Object objLIZIZ;
        Object obj;
        Map<String, Object> map4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(interfaceC132631CPi.LJ());
        0Ftb r5 = c1cof.LIZ();
        Iterator it = interfaceC132631CPi.LIZLLL().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            LIZIZ(r5, map2, linkedHashMap, str, str);
        }
        if (eCMixMallTrackEventParams.withRdParams == 1) {
            for (String str2 : interfaceC132631CPi.LJI()) {
                LIZIZ(r5, map2, linkedHashMap, str2, str2);
            }
        }
        if (eCMixMallTrackEventParams.withBizParams == 1) {
            for (String str3 : interfaceC132631CPi.LIZIZ()) {
                LIZIZ(r5, map2, linkedHashMap, str3, str3);
            }
            if (c1cpe != null) {
                linkedHashMap.put("is_use_cache", c1cpe.LIZIZ.LIZJ);
            } else {
                linkedHashMap.put("is_use_cache", r5.LJ("is_use_cache", 0FuA.NATIVE, 02y9.LJII()));
            }
        }
        if (eCMixMallTrackGroupParams != null && (map4 = eCMixMallTrackGroupParams.staticParams) != null) {
            linkedHashMap.putAll(map4);
        }
        Map<String, String> map5 = eCMixMallTrackEventParams.pageParams;
        if (map5 != null) {
            for (Map.Entry<String, String> entry : map5.entrySet()) {
                LIZIZ(r5, map2, linkedHashMap, entry.getKey(), entry.getValue());
            }
        }
        Map<String, String> map6 = eCMixMallTrackEventParams.itemDataCommonParams;
        if (map6 != null) {
            for (Map.Entry<String, String> entry2 : map6.entrySet()) {
                String key = entry2.getKey();
                String value = entry2.getValue();
                if (map != null && (obj = map.get(value)) != null) {
                    linkedHashMap.put(key, obj);
                }
            }
        }
        Map<String, String> map7 = eCMixMallTrackEventParams.traceParams;
        if (map7 != null) {
            for (Map.Entry<String, String> entry3 : map7.entrySet()) {
                String key2 = entry3.getKey();
                String value2 = entry3.getValue();
                if (c1cpe != null && (c1cpg = c1cpe.LIZIZ) != null && (objLIZIZ = c1cpg.LIZIZ(value2)) != null) {
                    linkedHashMap.put(key2, objLIZIZ);
                }
            }
        }
        Map<String, Object> map8 = eCMixMallTrackEventParams.staticParams;
        if (map8 != null) {
            linkedHashMap.putAll(map8);
        }
        if (c1cnn != null && (mapLIZJ = interfaceC132631CPi.LIZJ(c1cnn)) != null) {
            linkedHashMap.putAll(mapLIZJ);
        }
        C1CPG c1cpg2 = c1cpe != null ? c1cpe.LIZIZ : null;
        Object obj2 = linkedHashMap.get("btm");
        String str4 = obj2 instanceof String ? (String) obj2 : null;
        if (str4 == null || str4.length() == 0) {
            str4 = "c0.d0";
        }
        if (c1cpg2 == null) {
            charSequence = null;
            i = 4;
            mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str4, PageFinder.via(c1cof.LIZLLL().LJFF), (Set) null, 4, (Object) null);
        } else {
            int i2 = c1cpg2.LJIIJJI - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            charSequence = null;
            i = 4;
            mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, w.LJJII(str4, "{index}", String.valueOf(i2), false), PageFinder.via(c1cof.LIZLLL().LJFF), (Set) null, 4, (Object) null);
        }
        if (mapCreateReportParams$default != null) {
            linkedHashMap.putAll(mapCreateReportParams$default);
        }
        Object obj3 = linkedHashMap.get("traffic_diversion_info");
        Map map9 = obj3 instanceof Map ? (Map) obj3 : null;
        if (map9 != null && (linkedHashMap.get("btm") != null || linkedHashMap.get("bcm") != null)) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(map9);
            Object obj4 = linkedHashMap.get("btm");
            if ((obj4 instanceof String) && obj4 != null) {
                linkedHashMap2.put("mall_btm", obj4);
            }
            Object obj5 = linkedHashMap.get("bcm");
            if ((obj5 instanceof Map) && (map3 = (Map) obj5) != null) {
                Object[] objArr = new Object[i];
                Object obj6 = map3.get("template_id");
                if (obj6 == null) {
                    obj6 = "";
                }
                objArr[0] = obj6;
                Object obj7 = map3.get("task_id");
                if (obj7 == null) {
                    obj7 = "";
                }
                objArr[1] = obj7;
                Object obj8 = map3.get("task_setting_id");
                if (obj8 == null) {
                    obj8 = "";
                }
                objArr[2] = obj8;
                Object obj9 = map3.get("task_frame_id");
                objArr[3] = obj9 != null ? obj9 : "";
                linkedHashMap2.put("mall_bcm", 03SI.LJJLIIIJLJLI(0304.LJIIJJI(objArr), "|", charSequence, charSequence, 0, charSequence, charSequence, 62));
            }
            linkedHashMap.put("traffic_diversion_info", linkedHashMap2);
        }
        for (Object obj10 : 0304.LJIIJJI(new String[]{"traffic_diversion_info", "bcm"})) {
            Object obj11 = linkedHashMap.get(obj10);
            if (obj11 != null && (obj11 instanceof Map)) {
                linkedHashMap.put(obj10, C222206ke.LJIIIIZZ(obj11));
            }
        }
        linkedHashMap.putAll(C134806Ru.LIZ());
        return linkedHashMap;
    }

    public static final void LIZIZ(0Ftb r2, Map<String, ? extends Object> map, Map<String, Object> map2, String str, String str2) {
        Object objLJ = r2.LJ(str2, 0FuA.NATIVE, 02y9.LJII());
        if (objLJ != null) {
            map2.put(str, objLJ);
        }
        if (map == null || !map.containsKey(str2)) {
            return;
        }
        map2.put(str, map.get(str2));
    }

    public static void LIZJ(InterfaceC132631CPi interfaceC132631CPi, String str, C1COF c1cof, C1CPE c1cpe, Map map, C1CNN c1cnn, List list, Map map2, Map map3, boolean z) {
        ECMixMallTrackEventGroup eCMixMallTrackEventGroup;
        List<ECMixMallTrackEvent> list2;
        Iterator<ECMixMallTrackEvent> it;
        int i;
        String str2;
        List listLLIIL;
        InterfaceC132631CPi interfaceC132631CPi2 = interfaceC132631CPi;
        Map<String, ECMixMallTrackEventGroup> mapLJFF = interfaceC132631CPi2.LJFF(c1cpe);
        if (mapLJFF == null || (eCMixMallTrackEventGroup = mapLJFF.get(str)) == null || (list2 = eCMixMallTrackEventGroup.eventList) == null) {
            return;
        }
        Object obj = map != null ? map.get("from") : null;
        boolean z2 = true;
        boolean z3 = ((EcMallMemOptConfig) 0G5P.LIZIZ.getValue()).enableClearReportOnceTrackEvent == 1;
        ArrayList arrayList = new ArrayList();
        if (z3) {
            synchronized (list2) {
                listLLIIL = 03SI.LLIIL(list2);
            }
            it = listLLIIL.iterator();
        } else {
            it = list2.iterator();
        }
        while (it.hasNext()) {
            ECMixMallTrackEvent next = it.next();
            if (next.config.ignoreCache != z2 || !Intrinsics.LJI(obj, "prefetch_cache")) {
                if (next.config.isReportOnce == z2) {
                    if (!next.LIZ.LIZ) {
                        next.LIZ.LIZ = z2;
                    }
                }
                if (list == null || list.isEmpty() || list.contains(next.eventName)) {
                    ECMixMallTrackGroupParams eCMixMallTrackGroupParams = eCMixMallTrackEventGroup.groupParams;
                    if (next.data == null) {
                        i = 1;
                    } else {
                        i = 1;
                        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ(interfaceC132631CPi2, next.data, eCMixMallTrackGroupParams, c1cof, c1cpe, map, c1cnn, (map3 != null && z && C1CPK.LIZ.contains(next.eventName)) ? map3 : null));
                        if (C1CPK.LIZ.contains(next.eventName)) {
                            BcmParams.Companion.getClass();
                            BcmParams bcmParamsLIZJ = 00Ta.LIZJ(map2);
                            if (!bcmParamsLIZJ.isEmpty()) {
                                Object obj2 = linkedHashMap.get("btm_page_params");
                                BcmParams bcmParamsLIZIZ = 00Ta.LIZIZ(obj2 instanceof JSONObject ? (JSONObject) obj2 : null);
                                bcmParamsLIZIZ.merge(bcmParamsLIZJ);
                                linkedHashMap.put("btm_page_params", bcmParamsLIZIZ.toJSONObject());
                                Object obj3 = linkedHashMap.get("btm");
                                if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
                                    BtmSDK btmSDK = BtmSDK.INSTANCE;
                                    00wY r1 = new 00wY();
                                    r1.LIZ = str2;
                                    r1.LIZIZ = PageFinder.via(c1cof.LIZLLL().LJFF);
                                    r1.LIZJ = bcmParamsLIZJ;
                                    01Gj bcmChainByBtmModel = btmSDK.getBcmChainByBtmModel(r1, 20, true);
                                    if (!bcmChainByBtmModel.LIZ.isEmpty()) {
                                        linkedHashMap.put("bcm_chain", bcmChainByBtmModel.LIZ());
                                    }
                                }
                            }
                        }
                        interfaceC132631CPi2 = interfaceC132631CPi2;
                        interfaceC132631CPi2.LIZ(c1cof, next.eventName, linkedHashMap, next.data, c1cnn);
                    }
                    if (next.config.isReportOnce == i && z3) {
                        arrayList.add(next);
                    }
                    z2 = true;
                }
            }
        }
        if (z3 && (!arrayList.isEmpty())) {
            synchronized (list2) {
                Iterator<ECMixMallTrackEvent> it2 = list2.iterator();
                while (it2.hasNext()) {
                    ECMixMallTrackEvent next2 = it2.next();
                    if (!arrayList.isEmpty()) {
                        Iterator it3 = arrayList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            } else if (((ECMixMallTrackEvent) it3.next()) == next2) {
                                it2.remove();
                                break;
                            }
                        }
                    }
                }
            }
        }
    }
}
