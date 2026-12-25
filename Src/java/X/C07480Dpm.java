package X;

import android.os.Bundle;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07480Dpm implements 06s8 {
    public final void LIZ(06ri r4) {
        if (r4 == 06ri.TTMStateInitFinish) {
            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this);
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("pns_upc_feature_detector", (List) null, (04p5) null, new 06nM() { // from class: X.0Dpp
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(0AHD r23, 07M5 r24) {
                    String string;
                    Map map;
                    Integer numValueOf;
                    String str;
                    String str2;
                    String str3;
                    Boolean bool;
                    Set<Map.Entry> setEntrySet;
                    String str4;
                    Object value;
                    String str5;
                    String str6;
                    Object obj;
                    Long l;
                    String str7 = r23.LIZLLL().LIZIZ;
                    String strName = r23.LIZ().name();
                    Object objLIZJ = r23.LIZJ();
                    String str8 = "";
                    if (objLIZJ == null || (string = objLIZJ.toString()) == null) {
                        string = "";
                    }
                    int i = 2;
                    047M.LJIIZILJ("upc_metrics_info", 02y9.LJIIJJI(new Pair[]{new Pair("step", "psp_strategy_action"), new Pair("psp_scene", "pns_upc_feature_detector"), new Pair("psp_strategy", str7), new Pair("action_state_code", strName), new Pair("action_result", string)}));
                    if (r23.LIZ() != 0AKf.CelResult) {
                        return;
                    }
                    Object objLIZJ2 = r23.LIZJ();
                    if (!(objLIZJ2 instanceof Map) || (map = (Map) objLIZJ2) == null) {
                        return;
                    }
                    try {
                        obj = map.get("need_trigger_upc_signal");
                    } catch (Throwable unused) {
                        numValueOf = 0;
                    }
                    if (!(obj instanceof Long) || (l = (Long) obj) == null) {
                        return;
                    }
                    numValueOf = Integer.valueOf((int) l.longValue());
                    if (numValueOf == null || numValueOf.intValue() != 1) {
                        return;
                    }
                    Object obj2 = map.get("upc_capability_type");
                    if (!(obj2 instanceof String)) {
                        obj2 = null;
                    }
                    if (Intrinsics.LJI(obj2, 0Ujd.BUSINESS_VISIT.getTypeName())) {
                        Object obj3 = map.get("scene");
                        if (!(obj3 instanceof String) || (str6 = (String) obj3) == null) {
                            return;
                        }
                        Object obj4 = map.get("extra");
                        Map map2 = obj4 instanceof Map ? (Map) obj4 : null;
                        Object obj5 = map.get("log_extra");
                        0YnG r5 = new 0YnG(str6, map2, obj5 instanceof Map ? (Map) obj5 : null);
                        0Ads r3 = 0Ads.LIZ;
                        UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel("upc_business_visit_v2", r5, (Boolean) null);
                        Map mapLJII = 02y9.LJII();
                        r3.getClass();
                        0Ads.LJIIIIZZ(userCommunicationProcessorModel, (Integer) null, mapLJII);
                        047M.LJIIZILJ("upc_metrics_info", 02y9.LJIIJJI(new Pair[]{new Pair("step", "actionExecute"), new Pair("scene_key", str6)}));
                        return;
                    }
                    if (!Intrinsics.LJI(obj2, 0Ujd.RISK_PERCEPTION.getTypeName())) {
                        Object obj6 = map.get("upc_validator_type");
                        if (!(obj6 instanceof String) || obj6 == null) {
                            obj6 = "";
                        }
                        if (!Intrinsics.LJI(obj6, 0XV4.PUMBAA.getTypeName())) {
                            if (Intrinsics.LJI(obj6, 0XV4.PPF.getTypeName())) {
                                Bundle bundle = new Bundle();
                                Object obj7 = map.get("scene");
                                if ((obj7 instanceof String) && (str = (String) obj7) != null) {
                                    str8 = str;
                                }
                                00fM.LJJIL("fid", str8, bundle);
                                GatekeeperEngine.sendSignal("FeatureAccessTaskSignal", bundle, (Long) null);
                                return;
                            }
                            return;
                        }
                        Bundle bundle2 = new Bundle();
                        Object obj8 = map.get("scene");
                        if ((obj8 instanceof String) && (str2 = (String) obj8) != null) {
                            str8 = str2;
                        }
                        00fM.LJJIL("scene", str8, bundle2);
                        Object obj9 = map.get("extra");
                        00fM.LJJIJL(bundle2, "extra", obj9 instanceof HashMap ? (HashMap) obj9 : null);
                        Object obj10 = map.get("log_extra");
                        00fM.LJJIJL(bundle2, "log_extra", obj10 instanceof HashMap ? (HashMap) obj10 : null);
                        GatekeeperEngine.sendSignal("UPCFeatureDetectorSignal", bundle2, (Long) null);
                        return;
                    }
                    Object obj11 = map.get("upc_validator_type");
                    if (!(obj11 instanceof String) || obj11 == null) {
                        obj11 = "";
                    }
                    if (!Intrinsics.LJI(obj11, 0XV4.PUMBAA.getTypeName())) {
                        if (Intrinsics.LJI(obj11, 0XV4.PPF.getTypeName())) {
                            Object obj12 = map.get("scene");
                            if (!(obj12 instanceof String) || (str3 = (String) obj12) == null) {
                                str3 = "";
                            }
                            Object obj13 = map.get("extra");
                            Map map3 = obj13 instanceof Map ? (Map) obj13 : null;
                            boolean z = map.get("log_extra") instanceof Map;
                            if (str3.length() != 0) {
                                boolean zIsAppUsable = GatekeeperEngine.isAppUsable();
                                DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData(str3);
                                String str9 = map3 != null ? map3.get("feature_business") : null;
                                if ((str9 instanceof String) && str9 != null) {
                                    str8 = str9;
                                }
                                Object obj14 = map3 != null ? map3.get("current_status") : null;
                                boolean zBooleanValue = (!(obj14 instanceof Boolean) || (bool = (Boolean) obj14) == null) ? true : bool.booleanValue();
                                if (decisionMakerEligibilityData == null) {
                                    047M.LJIIZILJ("pns_ppf_data_unknown", 02y9.LJIIJJI(new Pair[]{new Pair("business", str8), new Pair("current_status", String.valueOf(zBooleanValue)), new Pair("feature_id", str3), new Pair("app_status", String.valueOf(zIsAppUsable)), new Pair("decisionCode", "000001"), new Pair("ppf_status", "false")}));
                                    return;
                                }
                                boolean zIsEligible = decisionMakerEligibilityData.isEligible();
                                047M.LJIIZILJ((zIsEligible && zIsAppUsable) ? "pns_ppf_check_success" : "pns_ppf_check_failure", 02y9.LJIIJJI(new Pair[]{new Pair("business", str8), new Pair("current_status", String.valueOf(zBooleanValue)), new Pair("feature_id", str3), new Pair("app_status", String.valueOf(zIsAppUsable)), new Pair("decisionCode", decisionMakerEligibilityData.decisionCode), new Pair("ppf_status", String.valueOf(zIsEligible))}));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    Object obj15 = map.get("scene");
                    if ((obj15 instanceof String) && (str5 = (String) obj15) != null) {
                        str8 = str5;
                    }
                    Object obj16 = map.get("extra");
                    Map map4 = obj16 instanceof Map ? (Map) obj16 : null;
                    Object obj17 = map.get("log_extra");
                    if (!(obj17 instanceof Map)) {
                        obj17 = null;
                    }
                    if (str8.length() != 0) {
                        PrivacyEvent.Companion.getClass();
                        PrivacyEvent privacyEventLIZ = 07rS.LIZ(str8, "1PSDK");
                        if (map4 != null && (setEntrySet = map4.entrySet()) != null) {
                            for (Map.Entry entry : setEntrySet) {
                                Object key = entry.getKey();
                                if ((key instanceof String) && (str4 = (String) key) != null && (value = entry.getValue()) != null) {
                                    if (value instanceof String) {
                                        privacyEventLIZ.addCallSiteInfo(str4, new 06nv(06qr.String, value));
                                    } else if (value instanceof Long) {
                                        privacyEventLIZ.addCallSiteInfo(str4, new 06nv(06qr.Long, value));
                                    } else if (value instanceof Boolean) {
                                        privacyEventLIZ.addCallSiteInfo(str4, new 06nv(06qr.Bool, value));
                                    } else if (value instanceof Double) {
                                        privacyEventLIZ.addCallSiteInfo(str4, new 06nv(06qr.Double, value));
                                    } else {
                                        privacyEventLIZ.addCallSiteInfo(str4, new 06nv(06qr.Any, value));
                                    }
                                }
                            }
                        }
                        long j = 1000;
                        long jNanoTime = System.nanoTime() / j;
                        List<0903> listHandleEvent = EventPipeline.handleEvent(privacyEventLIZ, (0C46) null);
                        047M.LJIIZILJ("upc_metrics_info", 02y9.LJIIJJI(new Pair[]{new Pair("step", "strategy_execute"), new Pair("scene_key", str8), new Pair("strategy_excute_time", String.valueOf((System.nanoTime() / j) - jNanoTime))}));
                        for (0903 r1 : listHandleEvent) {
                            String str10 = r1.LIZ.LIZIZ;
                            if (str10.length() != 0) {
                                String str11 = r1.LIZIZ;
                                Pair[] pairArr = new Pair[i];
                                pairArr[0] = new Pair("scene", str8);
                                pairArr[1] = new Pair("policy_id", str11);
                                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                                if (map4 != null) {
                                    mapLJIILJJIL.put("extra", map4);
                                }
                                if (obj17 != null) {
                                    mapLJIILJJIL.put("log_extra", obj17);
                                }
                                04ex r17 = new 04ex();
                                for (Map.Entry entry2 : r1.LIZ.LIZJ.entrySet()) {
                                    String str12 = (String) entry2.getKey();
                                    Object value2 = entry2.getValue();
                                    if (str12.length() > 0 && value2 != null) {
                                        r17.put(str12, value2);
                                    }
                                }
                                Map mapLIZIZ = 02y8.LIZIZ(r17);
                                04Ua.LIZ.getClass();
                                UserCommunicationProcessorModel userCommunicationProcessorModel2 = new UserCommunicationProcessorModel(str10, 04Ua.LJI(mapLJIILJJIL), (Boolean) null);
                                0Ads.LIZ.getClass();
                                0Ads.LJIIIIZZ(userCommunicationProcessorModel2, (Integer) null, mapLIZIZ);
                                047M.LJIIZILJ("upc_metrics_info", 02y9.LJIIJJI(new Pair[]{new Pair("step", "action_execute"), new Pair("scene_key", str8), new Pair("policy_id", str11), new Pair("action_id", str10)}));
                            }
                            i = 2;
                        }
                    }
                }

                public final void LIZJ(07M5 r8, 06oI r9) {
                    06oI r0 = 06oI.TTMStateCodeSuccess;
                    if (r9 == r0) {
                        C07470Dpl.LIZ = r8;
                    }
                    boolean z = r9 == r0;
                    Pair[] pairArr = new Pair[3];
                    pairArr[0] = new Pair("step", "register_psp_scene");
                    pairArr[1] = new Pair("psp_scene", "pns_upc_feature_detector");
                    pairArr[2] = new Pair("register_success", z ? "1" : "0");
                    047M.LJIIZILJ("upc_metrics_info", 02y9.LJIIJJI(pairArr));
                }
            });
        }
    }
}
