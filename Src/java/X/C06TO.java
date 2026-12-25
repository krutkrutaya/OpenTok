package X;

import com.bytedance.helios.network.NetworkComponent;
import com.bytedance.helios.network.offline.INetworkOfflineService;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06TO implements C06TN {
    public static final C06TO LIZ = new C06TO();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"path", "domain_after_tnc", "resp_header", "resp_cookie", "response_code", "network_event", "PumbaaPerf"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"ttnet_task_id", "trigger_id"});

    public static void LIZIZ(PrivacyEvent privacyEvent, Object obj) {
        EnumC260706qr enumC260706qr = EnumC260706qr.String;
        privacyEvent.addCallSiteInfo("resp_header_fields", new C246606oa(enumC260706qr, new 09s9(obj)));
        privacyEvent.addCallSiteInfo("resp_header", new C242506nv(EnumC260706qr.Any, obj));
        privacyEvent.addCallSiteInfo("x_tt_logid", new C246606oa(enumC260706qr, new 09sC(obj)));
        privacyEvent.addCallSiteInfo("x_tt_traceflag", new C246606oa(enumC260706qr, new 09sF(obj)));
    }

    public static String LIZJ(Map map) throws JSONException {
        if (map == null) {
            return "pns-null";
        }
        INetworkOfflineService iNetworkOfflineServiceLIZ = 09BY.LIZ();
        JSONArray jSONArray = new JSONArray();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("field_name", key);
            iNetworkOfflineServiceLIZ.LIZJ(value, jSONObject);
            if (value != null) {
                jSONArray.put(jSONObject);
            }
        }
        return jSONArray.toString();
    }

    public static String LIZLLL(Map map) throws JSONException {
        if (map == null) {
            return "pns-null";
        }
        INetworkOfflineService iNetworkOfflineServiceLIZ = 09BY.LIZ();
        JSONArray jSONArray = new JSONArray();
        try {
            for (Map.Entry entry : new HashMap(map).entrySet()) {
                String str = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (!w.LJJIIZ(str, "x-metasec", false)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("field_name", str);
                    iNetworkOfflineServiceLIZ.LIZJ(list != null ? (String) list.get(0) : null, jSONObject);
                    if (list != null) {
                        jSONArray.put(jSONObject);
                    }
                }
            }
        } catch (Exception unused) {
        }
        return jSONArray.toString();
    }

    public static String LJ(Map map) throws JSONException {
        if (map == null) {
            return "pns-null";
        }
        INetworkOfflineService iNetworkOfflineServiceLIZ = 09BY.LIZ();
        JSONArray jSONArray = new JSONArray();
        try {
            for (Map.Entry entry : new HashMap(map).entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!w.LJJIIZ(str, "x-metasec", false)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("field_name", str);
                    iNetworkOfflineServiceLIZ.LIZJ(str2, jSONObject);
                    if (str2 != null) {
                        jSONArray.put(jSONObject);
                    }
                }
            }
        } catch (Exception unused) {
        }
        return jSONArray.toString();
    }

    public static PrivacyEvent LJFF(Map map, Map map2) {
        String str;
        Map map3;
        Object objLJJLIIIIJ;
        Map map4;
        Object objLJJLIIIIJ2;
        07rS r3 = PrivacyEvent.Companion;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        Object obj = linkedHashMap.get("trigger_id");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "pns-null";
        }
        r3.getClass();
        PrivacyEvent privacyEventLIZ = 07rS.LIZ(str, "Network");
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
        Object obj2 = linkedHashMap2.get("PumbaaPerf");
        privacyEventLIZ.setPerformanceNode(obj2 instanceof InterfaceC214406jO ? (InterfaceC214406jO) obj2 : null);
        if (Intrinsics.LJI(linkedHashMap.get("trigger_id"), "4097") && Intrinsics.LJI(linkedHashMap2.keySet(), LIZIZ) && Intrinsics.LJI(linkedHashMap.keySet(), LIZJ)) {
            Object obj3 = linkedHashMap2.get("domain_after_tnc");
            if (obj3 != null) {
                privacyEventLIZ.addCallSiteInfo("domain_after_tnc", new C242506nv(EnumC260706qr.String, obj3));
            }
            Object obj4 = linkedHashMap2.get("path");
            if (obj4 != null) {
                privacyEventLIZ.addCallSiteInfo("path", new C242506nv(EnumC260706qr.String, obj4));
            }
            Object obj5 = linkedHashMap2.get("resp_header");
            if (obj5 != null) {
                LIZIZ(privacyEventLIZ, obj5);
            }
            Object obj6 = linkedHashMap2.get("resp_cookie");
            if (obj6 != null) {
                privacyEventLIZ.addCallSiteInfo("resp_cookie_fields", new C246606oa(EnumC260706qr.String, new 0BHK(obj6)));
            }
            Object obj7 = linkedHashMap2.get("response_code");
            if (obj7 != null) {
                privacyEventLIZ.addCallSiteInfo("response_code", new C242506nv(EnumC260706qr.String, obj7));
            }
            Object obj8 = linkedHashMap2.get("network_event");
            if (obj8 != null) {
                0949 r5 = (0949) obj8;
                privacyEventLIZ.addCallSiteInfo("body_fields", new C246606oa(EnumC260706qr.String, new 09Hp(r5)));
                09BY.LIZ().LIZIZ(privacyEventLIZ, r5);
            }
            Object obj9 = linkedHashMap.get("ttnet_task_id");
            if (obj9 != null) {
                privacyEventLIZ.addCallSiteInfo("ttnet_task_id", new C242506nv(EnumC260706qr.String, obj9));
            }
            return privacyEventLIZ;
        }
        Object obj10 = linkedHashMap2.get("scheme");
        if (obj10 != null) {
            privacyEventLIZ.addCallSiteInfo("scheme", new C242506nv(EnumC260706qr.String, obj10));
        }
        Object obj11 = linkedHashMap2.get("domain");
        if (obj11 != null) {
            privacyEventLIZ.addCallSiteInfo("domain", new C242506nv(EnumC260706qr.String, obj11));
        }
        Object obj12 = linkedHashMap2.get("domain_after_tnc");
        if (obj12 != null) {
            privacyEventLIZ.addCallSiteInfo("domain_after_tnc", new C242506nv(EnumC260706qr.String, obj12));
        }
        Object obj13 = linkedHashMap2.get("path");
        if (obj13 != null) {
            privacyEventLIZ.addCallSiteInfo("path", new C242506nv(EnumC260706qr.String, obj13));
        }
        Object obj14 = linkedHashMap.get("cal_path");
        if (obj14 != null) {
            privacyEventLIZ.addCallSiteInfo("cal_path", new C242506nv(EnumC260706qr.String, obj14));
        }
        Object obj15 = linkedHashMap2.get("query_mss");
        if (obj15 != null) {
            privacyEventLIZ.addCallSiteInfo("query_fields", new C246606oa(EnumC260706qr.String, new 0BHC(obj15)));
            privacyEventLIZ.addCallSiteInfo("query", new C242506nv(EnumC260706qr.Any, obj15));
        }
        Object obj16 = linkedHashMap2.get("query_str");
        if (obj16 != null) {
            privacyEventLIZ.addCallSiteInfo("query_fields", new C246606oa(EnumC260706qr.String, new 09Og(obj16)));
            privacyEventLIZ.addCallSiteInfo("query", new C246606oa(EnumC260706qr.Any, new 09Oh(obj16)));
        }
        Object obj17 = linkedHashMap2.get("query");
        if (obj17 != null) {
            privacyEventLIZ.addCallSiteInfo("query_fields", new C246606oa(EnumC260706qr.String, new 09Dy(obj17)));
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            if ((obj17 instanceof Map) && (map4 = (Map) obj17) != null) {
                for (Map.Entry entry : map4.entrySet()) {
                    List list = (List) entry.getValue();
                    if (list != null && (objLJJLIIIIJ2 = 03SI.LJJLIIIIJ(list)) != null) {
                        linkedHashMap3.put(entry.getKey(), objLJJLIIIIJ2);
                    }
                }
            }
            privacyEventLIZ.addCallSiteInfo("query", new C242506nv(EnumC260706qr.Any, linkedHashMap3));
        }
        Object obj18 = linkedHashMap2.get("query_fields");
        if (obj18 != null) {
            privacyEventLIZ.addCallSiteInfo("query_fields", new C242506nv(EnumC260706qr.String, obj18));
        }
        Object obj19 = linkedHashMap2.get("header_mss");
        if (obj19 != null) {
            privacyEventLIZ.addCallSiteInfo("header_fields", new C246606oa(EnumC260706qr.String, new 09Oj(obj19)));
            privacyEventLIZ.addCallSiteInfo("header", new C242506nv(EnumC260706qr.Any, obj19));
        }
        Object obj20 = linkedHashMap2.get("header");
        if (obj20 != null) {
            privacyEventLIZ.addCallSiteInfo("header_fields", new C246606oa(EnumC260706qr.String, new 09E4(obj20)));
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            if ((obj20 instanceof Map) && (map3 = (Map) obj20) != null) {
                for (Map.Entry entry2 : map3.entrySet()) {
                    List list2 = (List) entry2.getValue();
                    if (list2 != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list2)) != null) {
                        linkedHashMap4.put(entry2.getKey(), objLJJLIIIIJ);
                    }
                }
            }
            privacyEventLIZ.addCallSiteInfo("header", new C242506nv(EnumC260706qr.Any, linkedHashMap4));
        }
        Object obj21 = linkedHashMap2.get("header_fields");
        if (obj21 != null) {
            privacyEventLIZ.addCallSiteInfo("header_fields", new C242506nv(EnumC260706qr.String, obj21));
        }
        Object obj22 = linkedHashMap2.get("resp_header");
        if (obj22 != null) {
            LIZIZ(privacyEventLIZ, obj22);
        }
        Object obj23 = linkedHashMap2.get("cookie");
        if (obj23 != null) {
            privacyEventLIZ.addCallSiteInfo("cookie_fields", new C246606oa(EnumC260706qr.String, new 09E8(obj23)));
        }
        Object obj24 = linkedHashMap2.get("resp_cookie");
        if (obj24 != null) {
            privacyEventLIZ.addCallSiteInfo("resp_cookie_fields", new C246606oa(EnumC260706qr.String, new 0A39(obj24)));
        }
        Object obj25 = linkedHashMap2.get("response_code");
        if (obj25 != null) {
            privacyEventLIZ.addCallSiteInfo("response_code", new C242506nv(EnumC260706qr.String, obj25));
        }
        Object obj26 = linkedHashMap2.get("network_event");
        if (obj26 != null) {
            0949 r52 = (0949) obj26;
            privacyEventLIZ.addCallSiteInfo("body_fields", new C246606oa(EnumC260706qr.String, new 09Hp(r52)));
            09BY.LIZ().LIZIZ(privacyEventLIZ, r52);
        }
        Object obj27 = linkedHashMap2.get("method");
        if (obj27 != null) {
            privacyEventLIZ.addCallSiteInfo("method", new C242506nv(EnumC260706qr.String, obj27));
        }
        Object obj28 = linkedHashMap2.get("sandbox_method");
        if (obj28 != null) {
            privacyEventLIZ.addCallSiteInfo("sandbox_method", new C242506nv(EnumC260706qr.String, obj28));
        }
        Object obj29 = linkedHashMap2.get("event_type");
        if (obj29 != null) {
            privacyEventLIZ.addCallSiteInfo("event_type", new C242506nv(EnumC260706qr.String, obj29));
        }
        Object obj30 = linkedHashMap.get("domain_type");
        if (obj30 != null) {
            privacyEventLIZ.addCallSiteInfo("domain_type", new C242506nv(EnumC260706qr.String, obj30));
        }
        Object obj31 = linkedHashMap.get("event_source");
        if (obj31 != null) {
            privacyEventLIZ.addCallSiteInfo("event_source", new C242506nv(EnumC260706qr.String, obj31));
        }
        Object obj32 = linkedHashMap.get("hybrid_is_isolate");
        if (obj32 != null) {
            privacyEventLIZ.addCallSiteInfo("hybrid_is_isolate", new C242506nv(EnumC260706qr.String, obj32));
        }
        Object obj33 = linkedHashMap.get("dfid");
        if (obj33 != null) {
            privacyEventLIZ.addCallSiteInfo("dfid", new C242506nv(EnumC260706qr.String, obj33));
        }
        Object obj34 = linkedHashMap.get("transition_dfid");
        if (obj34 != null) {
            privacyEventLIZ.addCallSiteInfo("transition_dfid", new C242506nv(EnumC260706qr.String, obj34));
        }
        Object obj35 = linkedHashMap.get("user_agent");
        if (obj35 != null) {
            privacyEventLIZ.addCallSiteInfo("user_agent", new C242506nv(EnumC260706qr.String, obj35));
        }
        Object obj36 = linkedHashMap.get("exempted_id_list");
        if (obj36 != null) {
            privacyEventLIZ.addCallSiteInfo("exempted_id_list", new C242506nv(EnumC260706qr.String, obj36.toString()));
        }
        Object obj37 = linkedHashMap.get("call_site");
        if (obj37 != null) {
            privacyEventLIZ.addCallSiteInfo("call_site", new C242506nv(EnumC260706qr.String, obj37));
        }
        Object obj38 = linkedHashMap.get("hybrid_channel");
        if (obj38 != null) {
            privacyEventLIZ.addCallSiteInfo("hybrid_channel", new C242506nv(EnumC260706qr.String, obj38));
        }
        Object obj39 = linkedHashMap.get("hybrid_origin_url");
        if (obj39 != null) {
            privacyEventLIZ.addCallSiteInfo("hybrid_origin_url", new C242506nv(EnumC260706qr.String, obj39));
        }
        Object obj40 = linkedHashMap.get("hybrid_origin_url_domain");
        if (obj40 != null) {
            privacyEventLIZ.addCallSiteInfo("hybrid_origin_url_domain", new C242506nv(EnumC260706qr.String, obj40));
        }
        Object obj41 = linkedHashMap.get("hybrid_reason");
        if (obj41 != null) {
            privacyEventLIZ.addCallSiteInfo("hybrid_reason", new C242506nv(EnumC260706qr.String, obj41));
        }
        Object obj42 = linkedHashMap.get("ttnet_task_id");
        if (obj42 != null) {
            privacyEventLIZ.addCallSiteInfo("ttnet_task_id", new C242506nv(EnumC260706qr.String, obj42));
        }
        Object obj43 = linkedHashMap.get("is_in_sandbox_region");
        if (obj43 != null) {
            privacyEventLIZ.addCallSiteInfo("is_in_sandbox_region", new C242506nv(EnumC260706qr.String, obj43));
        }
        Object obj44 = linkedHashMap.get("sandbox_region_criteria");
        if (obj44 != null) {
            privacyEventLIZ.addCallSiteInfo("sandbox_region_criteria", new C242506nv(EnumC260706qr.String, obj44));
        }
        Object obj45 = linkedHashMap.get("sandbox_state");
        if (obj45 != null) {
            privacyEventLIZ.addCallSiteInfo("sandbox_state", new C242506nv(EnumC260706qr.String, obj45));
        }
        Object obj46 = linkedHashMap.get("report_reason");
        if (obj46 != null) {
            privacyEventLIZ.addCallSiteInfo("report_reason", new C242506nv(EnumC260706qr.String, obj46));
        }
        Object obj47 = linkedHashMap.get("sandbox_channel");
        if (obj47 != null) {
            privacyEventLIZ.addCallSiteInfo("sandbox_channel", new C242506nv(EnumC260706qr.String, obj47));
        }
        Object obj48 = linkedHashMap.get("sandbox_result");
        if (obj48 != null) {
            privacyEventLIZ.addCallSiteInfo("sandbox_result", new C242506nv(EnumC260706qr.String, obj48));
        }
        Object obj49 = linkedHashMap2.get("function_sig_name");
        if (obj49 != null) {
            privacyEventLIZ.addCallSiteInfo("function_sig_name", new C242506nv(EnumC260706qr.String, obj49));
        }
        Object obj50 = linkedHashMap.get("function_sig_name");
        if (obj50 != null) {
            privacyEventLIZ.addCallSiteInfo("function_sig_name", new C242506nv(EnumC260706qr.String, obj50));
        }
        Object obj51 = linkedHashMap.get("isolation_zone");
        if (obj51 != null) {
            privacyEventLIZ.addCallSiteInfo("isolation_zone", new C242506nv(EnumC260706qr.String, obj51));
        }
        Object obj52 = linkedHashMap.get("content_type");
        if (obj52 != null) {
            privacyEventLIZ.addCallSiteInfo("content_type", new C242506nv(EnumC260706qr.String, obj52));
        }
        Object obj53 = linkedHashMap.get("hybrid_router_dataflow_id");
        if (obj53 != null) {
            privacyEventLIZ.addCallSiteInfo("hybrid_router_dataflow_id", new C242506nv(EnumC260706qr.String, obj53));
        }
        Object obj54 = linkedHashMap.get("dynamic_cdn_domain");
        if (obj54 != null) {
            privacyEventLIZ.addCallSiteInfo("dynamic_cdn_domain", new C242506nv(EnumC260706qr.String, obj54));
        }
        Object obj55 = linkedHashMap.get("x_tt_logid");
        if (obj55 != null) {
            privacyEventLIZ.addCallSiteInfo("x_tt_logid", new C242506nv(EnumC260706qr.String, obj55));
        }
        Object obj56 = linkedHashMap.get("x_tt_traceflag");
        if (obj56 != null) {
            privacyEventLIZ.addCallSiteInfo("x_tt_traceflag", new C242506nv(EnumC260706qr.String, obj56));
        }
        return privacyEventLIZ;
    }

    public static String LJI(String str, PrivacyEvent privacyEvent) {
        Object objLIZ;
        String string;
        if (w.LJJIIZ(str, "$", false) && str.length() > 1) {
            String strSubstring = str.substring(1);
            if (Intrinsics.LJI(strSubstring, "did")) {
                objLIZ = NetworkComponent.INSTANCE.deviceIdOrNull();
            } else if (Intrinsics.LJI(strSubstring, "install_id")) {
                objLIZ = NetworkComponent.INSTANCE.installIdOrNull();
            } else {
                AbstractC102006Fe abstractC102006FeQuery = privacyEvent.contextInfo().query(strSubstring);
                if (abstractC102006FeQuery != null) {
                    objLIZ = abstractC102006FeQuery.LIZ();
                }
            }
            if (objLIZ != null && (string = objLIZ.toString()) != null) {
                return string;
            }
        }
        return str;
    }

    @Override // X.C06TN
    public final 096P LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        Map map3;
        Map map4;
        Map map5;
        Map map6;
        LinkedHashMap linkedHashMap = null;
        try {
            PrivacyEvent privacyEventLJFF = LJFF(map, map2);
            LinkedHashMap linkedHashMap2 = null;
            LinkedHashMap linkedHashMap3 = null;
            LinkedHashMap linkedHashMap4 = null;
            for (0903 r3 : EventPipeline.handleEvent(privacyEventLJFF, (0C46) null)) {
                08zb r0 = r3.LIZ;
                Map map7 = r0.LIZJ;
                String str = r0.LIZIZ;
                if (Intrinsics.LJI(str, "modify")) {
                    if (map7.containsKey("header")) {
                        JSONObject jSONObject = (JSONObject) map7.get("header");
                        if (jSONObject.has("update")) {
                            if (linkedHashMap2 == null) {
                                linkedHashMap2 = new LinkedHashMap();
                            }
                            if (!linkedHashMap2.containsKey("update")) {
                                linkedHashMap2.put("update", new LinkedHashMap());
                            }
                            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "update");
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                String strLJI = LJI(JSONObjectProtectorUtils.getString(jSONObject2, next), privacyEventLJFF);
                                Object obj = ((LinkedHashMap) map).get("header");
                                Map map8 = 03ls.LJII(obj) ? (Map) obj : null;
                                if (map8 != null) {
                                    map8.put(next, Collections.singletonList(strLJI));
                                }
                                03ls.LIZJ(linkedHashMap2.get("update")).put(next, strLJI);
                            }
                        }
                        if (jSONObject.has("remove")) {
                            if (linkedHashMap2 == null) {
                                linkedHashMap2 = new LinkedHashMap();
                            }
                            if (!linkedHashMap2.containsKey("remove")) {
                                linkedHashMap2.put("remove", new ArrayList());
                            }
                            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "remove");
                            int length = jSONArray.length();
                            for (int i = 0; i < length; i++) {
                                String string = JSONArrayProtectorUtils.getString(jSONArray, i);
                                Object obj2 = ((LinkedHashMap) map).get("header");
                                if (03ls.LJII(obj2) && (map6 = (Map) obj2) != null) {
                                    map6.remove(string);
                                }
                                03ls.LIZIZ(linkedHashMap2.get("remove")).add(string);
                            }
                        }
                        privacyEventLJFF.addCallSiteInfo("header_fields", new C246606oa(EnumC260706qr.String, new 09FW(map)));
                    }
                    if (map7.containsKey("query")) {
                        JSONObject jSONObject3 = (JSONObject) map7.get("query");
                        if (jSONObject3.has("update")) {
                            if (linkedHashMap == null) {
                                linkedHashMap = new LinkedHashMap();
                            }
                            if (!linkedHashMap.containsKey("update")) {
                                linkedHashMap.put("update", new LinkedHashMap());
                            }
                            JSONObject jSONObject4 = JSONObjectProtectorUtils.getJSONObject(jSONObject3, "update");
                            Iterator<String> itKeys2 = jSONObject4.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                String strLJI2 = LJI(JSONObjectProtectorUtils.getString(jSONObject4, next2), privacyEventLJFF);
                                Object obj3 = ((LinkedHashMap) map).get("query");
                                Map map9 = 03ls.LJII(obj3) ? (Map) obj3 : null;
                                if (map9 != null) {
                                    map9.put(next2, Collections.singletonList(strLJI2));
                                }
                                03ls.LIZJ(linkedHashMap.get("update")).put(next2, strLJI2);
                            }
                        }
                        if (jSONObject3.has("remove")) {
                            if (linkedHashMap == null) {
                                linkedHashMap = new LinkedHashMap();
                            }
                            if (!linkedHashMap.containsKey("remove")) {
                                linkedHashMap.put("remove", new ArrayList());
                            }
                            JSONArray jSONArray2 = JSONObjectProtectorUtils.getJSONArray(jSONObject3, "remove");
                            int length2 = jSONArray2.length();
                            for (int i2 = 0; i2 < length2; i2++) {
                                String string2 = JSONArrayProtectorUtils.getString(jSONArray2, i2);
                                Object obj4 = ((LinkedHashMap) map).get("query");
                                if (03ls.LJII(obj4) && (map5 = (Map) obj4) != null) {
                                    map5.remove(string2);
                                }
                                03ls.LIZIZ(linkedHashMap.get("remove")).add(string2);
                            }
                        }
                        privacyEventLJFF.addCallSiteInfo("query_fields", new C246606oa(EnumC260706qr.String, new 09LD(map)));
                    }
                    if (map7.containsKey("cookie")) {
                        JSONObject jSONObject5 = (JSONObject) map7.get("cookie");
                        if (jSONObject5.has("update")) {
                            if (linkedHashMap3 == null) {
                                linkedHashMap3 = new LinkedHashMap();
                            }
                            if (!linkedHashMap3.containsKey("update")) {
                                linkedHashMap3.put("update", new LinkedHashMap());
                            }
                            JSONObject jSONObject6 = JSONObjectProtectorUtils.getJSONObject(jSONObject5, "update");
                            Iterator<String> itKeys3 = jSONObject6.keys();
                            while (itKeys3.hasNext()) {
                                String next3 = itKeys3.next();
                                String strLJI3 = LJI(JSONObjectProtectorUtils.getString(jSONObject6, next3), privacyEventLJFF);
                                Object obj5 = ((LinkedHashMap) map).get("cookie");
                                if (03ls.LJII(obj5) && (map4 = (Map) obj5) != null) {
                                    map4.put(next3, strLJI3);
                                }
                                03ls.LIZJ(linkedHashMap3.get("update")).put(next3, strLJI3);
                            }
                        }
                        if (jSONObject5.has("remove")) {
                            if (linkedHashMap3 == null) {
                                linkedHashMap3 = new LinkedHashMap();
                            }
                            if (!linkedHashMap3.containsKey("remove")) {
                                linkedHashMap3.put("remove", new ArrayList());
                            }
                            JSONArray jSONArray3 = JSONObjectProtectorUtils.getJSONArray(jSONObject5, "remove");
                            int length3 = jSONArray3.length();
                            for (int i3 = 0; i3 < length3; i3++) {
                                String string3 = JSONArrayProtectorUtils.getString(jSONArray3, i3);
                                Object obj6 = ((LinkedHashMap) map).get("cookie");
                                if (03ls.LJII(obj6) && (map3 = (Map) obj6) != null) {
                                    map3.remove(string3);
                                }
                                03ls.LIZIZ(linkedHashMap3.get("remove")).add(string3);
                            }
                        }
                        privacyEventLJFF.addCallSiteInfo("cookie_fields", new C246606oa(EnumC260706qr.String, new 0I0S(map)));
                    }
                    if (map7.containsKey("scheme")) {
                        JSONObject jSONObject7 = (JSONObject) map7.get("scheme");
                        if (jSONObject7.has("update")) {
                            JSONObject jSONObject8 = JSONObjectProtectorUtils.getJSONObject(jSONObject7, "update");
                            Iterator<String> itKeys4 = jSONObject8.keys();
                            while (itKeys4.hasNext()) {
                                String next4 = itKeys4.next();
                                if (Intrinsics.LJI(((LinkedHashMap) map).get("scheme"), next4)) {
                                    if (linkedHashMap4 == null) {
                                        linkedHashMap4 = new LinkedHashMap();
                                    }
                                    if (!linkedHashMap4.containsKey("update")) {
                                        linkedHashMap4.put("update", new LinkedHashMap());
                                    }
                                    String string4 = JSONObjectProtectorUtils.getString(jSONObject8, next4);
                                    privacyEventLJFF.addCallSiteInfo("scheme", new C242506nv(EnumC260706qr.String, string4));
                                    03ls.LIZJ(linkedHashMap4.get("update")).put(next4, string4);
                                }
                            }
                        }
                    }
                } else if (Intrinsics.LJI(str, "fuse")) {
                    return new 096T(r3.LIZ.LIZ, map7);
                }
            }
            if (linkedHashMap == null && linkedHashMap2 == null && linkedHashMap3 == null && linkedHashMap4 == null) {
                return null;
            }
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
            }
            if (linkedHashMap4 == null) {
                linkedHashMap4 = new LinkedHashMap();
            }
            if (linkedHashMap3 == null) {
                linkedHashMap3 = new LinkedHashMap();
            }
            return new 096R(linkedHashMap, linkedHashMap2, linkedHashMap4, linkedHashMap3);
        } catch (Exception e) {
            00fM.LJJLJ(PumbaaWorkerThread.getHandler(), new 0IH9(e, new Throwable()));
            return null;
        }
    }
}
