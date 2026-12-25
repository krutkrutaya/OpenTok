package X;

import com.bytedance.android.live.dynamicstrategy.refactor.model.SceneConfig;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.ExtraT;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkEPIData;
import com.bytedance.android.livesdk.signaling.model.downlink.EPIFeatureData;
import com.bytedance.android.livesdk.signaling.model.uplink.UplinkEPIData;
import com.bytedance.android.livesdkapi.depend.model.live.match.ServerDataV2Structure;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106880JBu {
    public static final 02zH LIZ = 02zF.LIZJ(new C106890JBv());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C106910JBx());
    public static final Map<String, 1Xi4> LIZJ = new LinkedHashMap();
    public static final C0JC0 LIZLLL = new 07Bd<DownlinkEPIData>() { // from class: X.0JC0
        public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r20) {
            Object next;
            0HBw featureLifecycle;
            DownlinkEPIData downlinkEPIData = (DownlinkEPIData) baseDownlinkData;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleSignal type = ");
            sbLIZ.append(downlinkEPIData.getScene());
            sbLIZ.append(" data=");
            sbLIZ.append(downlinkEPIData);
            sbLIZ.append(" uniqId=");
            ExtraT extraT = uplinkMessageResponse.extra;
            sbLIZ.append(extraT != null ? extraT.uniqId : null);
            06Q7.LIZIZ("EPISignal", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleSignal type = ");
            sbLIZ2.append(downlinkEPIData.getScene());
            sbLIZ2.append(" data=");
            sbLIZ2.append(downlinkEPIData);
            sbLIZ2.append(" uniqId=");
            ExtraT extraT2 = uplinkMessageResponse.extra;
            sbLIZ2.append(extraT2 != null ? extraT2.uniqId : null);
            02y4.LIZIZ(sbLIZ2);
            1Xi4 r0 = (1Xi4) ((LinkedHashMap) C106880JBu.LIZJ).get(downlinkEPIData.getScene());
            if (r0 != null) {
                r0.LIZIZ(downlinkEPIData);
            }
            String scene = downlinkEPIData.getScene();
            if (Intrinsics.LJI(scene, "epi_trigger") || Intrinsics.LJI(scene, "epi_host_trigger") || Intrinsics.LJI(scene, "enter_room") || Intrinsics.LJI(scene, "create_room") || (0H3R.LIZIZ() / LSPassThroughRecordSizeConfig.DEFAULT) - downlinkEPIData.getTs() >= ((Number) C106880JBu.LIZ.getValue()).longValue()) {
                return;
            }
            String scene2 = downlinkEPIData.getScene();
            synchronized (0Rvv.LIZIZ) {
                Iterator it2 = ((ArrayList) 0Rvv.LIZ).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(((SceneConfig) next).getSceneName(), scene2)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                SceneConfig sceneConfig = (SceneConfig) next;
                if (sceneConfig == null || (featureLifecycle = sceneConfig.getFeatureLifecycle()) == null) {
                    featureLifecycle = 0HBw.APP;
                }
            }
            Map decisions = downlinkEPIData.getDecisions();
            if (decisions != null) {
                for (Map.Entry entry : decisions.entrySet()) {
                    try {
                        ServerDataV2Structure serverDataV2Structure = (ServerDataV2Structure) C05YG.LJII(ServerDataV2Structure.class, (String) entry.getValue());
                        if (serverDataV2Structure != null) {
                            ((ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)).Jb(featureLifecycle, (String) entry.getKey(), serverDataV2Structure.value, C0JK3.SERVER_DECISION_GROUP.getGroupName(), false);
                            08oR.LIZ(new 0SZu((String) entry.getKey(), 0NWp.SERVER, 02y9.LJIILJJIL(new Pair[]{new Pair("decision_value", serverDataV2Structure.value), new Pair("decision_life_cycle", featureLifecycle), new Pair("source", serverDataV2Structure.source), new Pair("rule_name", serverDataV2Structure.decisionName), new Pair("decision_id", serverDataV2Structure.decisionId)})));
                        }
                    } catch (Exception unused) {
                        C0JB5.LIZIZ("parse server decision error");
                    }
                }
            }
            EPIFeatureData features = downlinkEPIData.getFeatures();
            if (features != null) {
                Map map = features.intFeature;
                if (map != null) {
                    for (Map.Entry entry2 : map.entrySet()) {
                        0Sk1 r1 = 0Sk7.LIZ((String) entry2.getKey());
                        if (r1 != null) {
                            ((ILiveDecisionService) C106880JBu.LIZIZ.getValue()).Jb(featureLifecycle, r1.LIZ, entry2.getValue(), r1.LIZJ, false);
                        }
                    }
                }
                Map map2 = features.floatFeature;
                if (map2 != null) {
                    for (Map.Entry entry3 : map2.entrySet()) {
                        0Sk1 r12 = 0Sk7.LIZ((String) entry3.getKey());
                        if (r12 != null) {
                            ((ILiveDecisionService) C106880JBu.LIZIZ.getValue()).Jb(featureLifecycle, r12.LIZ, entry3.getValue(), r12.LIZJ, false);
                        }
                    }
                }
                Map map3 = features.stringFeature;
                if (map3 != null) {
                    for (Map.Entry entry4 : map3.entrySet()) {
                        0Sk1 r13 = 0Sk7.LIZ((String) entry4.getKey());
                        if (r13 != null) {
                            ((ILiveDecisionService) C106880JBu.LIZIZ.getValue()).Jb(featureLifecycle, r13.LIZ, entry4.getValue(), r13.LIZJ, false);
                        }
                    }
                }
            }
        }
    };

    public static void LIZ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        0Rvv.LIZ(str, linkedHashMap);
        ((IHostSignalService) C132404jJ.LIZJ(IHostSignalService.class)).uplinkEPIData("data_update", new UplinkEPIData(str, linkedHashMap));
    }
}
