package X;

import android.os.Bundle;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.io.Serializable;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.09Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C340109Sf implements 099w {
    public final String LIZ(Bundle bundle) {
        return "UPCValidatorGatekeeperTask";
    }

    public final InterfaceC59370Ah1 LIZIZ(Bundle bundle) {
        return new InterfaceC59370Ah1() { // from class: X.1Px3
            @Override // X.InterfaceC59370Ah1
            public final void LIZ(Bundle bundle2, 14hu r2) {
                r2.LIZIZ();
                r2.LIZ();
            }

            @Override // X.InterfaceC59370Ah1
            public final Map<String, String> LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC59370Ah1
            public final void LIZJ() {
            }

            @Override // X.InterfaceC59370Ah1
            public final int LIZLLL() {
                return 1;
            }

            @Override // X.InterfaceC59370Ah1
            public final boolean LJ(Bundle bundle2, String str) {
                Object obj;
                Map map;
                String str2;
                Object value;
                String string = bundle2.getString(Scene.SCENE_SERVICE, "");
                if (string.length() == 0) {
                    return false;
                }
                PrivacyEvent.Companion.getClass();
                PrivacyEvent privacyEventLIZ = 07rS.LIZ(string, "1PSDK");
                Serializable serializable = bundle2.getSerializable("extra");
                if ((serializable instanceof Map) && (map = (Map) serializable) != null && !map.isEmpty()) {
                    for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        if ((key instanceof String) && (str2 = (String) key) != null && (value = entry.getValue()) != null) {
                            if (value instanceof String) {
                                privacyEventLIZ.addCallSiteInfo(str2, new 06nv(06qr.String, value));
                            } else if (value instanceof Long) {
                                privacyEventLIZ.addCallSiteInfo(str2, new 06nv(06qr.Long, value));
                            } else if (value instanceof Boolean) {
                                privacyEventLIZ.addCallSiteInfo(str2, new 06nv(06qr.Bool, value));
                            } else if (value instanceof Double) {
                                privacyEventLIZ.addCallSiteInfo(str2, new 06nv(06qr.Double, value));
                            } else {
                                privacyEventLIZ.addCallSiteInfo(str2, new 06nv(06qr.Any, value));
                            }
                        }
                    }
                }
                long jNanoTime = System.nanoTime();
                long j = LSPassThroughRecordSizeConfig.DEFAULT;
                List<0903> listHandleEvent = EventPipeline.handleEvent(privacyEventLIZ, (0C46) null);
                047M.LJIIZILJ("upc_metrics_info", 02y9.LJIIJJI(new Pair[]{new Pair("step", "strategy_execute"), new Pair("scene_key", string), new Pair("strategy_excute_time", String.valueOf((System.nanoTime() / j) - (jNanoTime / j)))}));
                boolean z = false;
                for (0903 r13 : listHandleEvent) {
                    String str3 = r13.LIZIZ;
                    String str4 = r13.LIZ.LIZIZ;
                    if (str4.length() > 0) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (String str5 : bundle2.keySet()) {
                            try {
                                obj = bundle2.get(str5);
                            } catch (Exception | OutOfMemoryError unused) {
                                obj = null;
                            }
                            linkedHashMap.put(str5, obj);
                        }
                        Map map2 = r13.LIZ.LIZJ;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                        linkedHashMap2.put("policy_id", str3 == null ? "" : str3);
                        C059104Ua.LIZ.getClass();
                        UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel(str4, C059104Ua.LJI(linkedHashMap2), (Boolean) null);
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        for (Map.Entry entry2 : map2.entrySet()) {
                            String str6 = (String) entry2.getKey();
                            Object value2 = entry2.getValue();
                            if (str6.length() > 0 && value2 != null) {
                                linkedHashMap3.put(str6, value2);
                            }
                        }
                        C57420Ads.LIZ.getClass();
                        C57420Ads.LJIIIIZZ(userCommunicationProcessorModel, null, linkedHashMap3);
                        if (str3 == null) {
                            str3 = "";
                        }
                        047M.LJIIZILJ("upc_metrics_info", 02y9.LJIIJJI(new Pair[]{new Pair("step", "action_execute"), new Pair("scene_key", string), new Pair("policy_id", str3), new Pair("action_id", str4)}));
                        z = true;
                    }
                }
                return z;
            }

            @Override // X.InterfaceC59370Ah1
            public final 14hv category() {
                return 14hv.BLOCKING;
            }

            @Override // X.InterfaceC59370Ah1
            public final String getTaskKey() {
                return "UPCValidatorGatekeeperTask";
            }
        };
    }

    public final Set<String> LIZJ() {
        return Collections.singleton("UPCFeatureDetectorSignal");
    }
}
