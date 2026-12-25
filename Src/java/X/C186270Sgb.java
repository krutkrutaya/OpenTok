package X;

import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.livestrategy.LiveStrategyCenterService;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Sgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186270Sgb implements 06s8 {
    public final /* synthetic */ LiveStrategyCenterService LIZ;
    public final /* synthetic */ TriggerStrategyConfig LIZIZ;
    public final /* synthetic */ 0J4z LIZJ;

    public C186270Sgb(LiveStrategyCenterService liveStrategyCenterService, TriggerStrategyConfig triggerStrategyConfig, 0J4z r3) {
        this.LIZ = liveStrategyCenterService;
        this.LIZIZ = triggerStrategyConfig;
        this.LIZJ = r3;
    }

    public final void LIZ(06ri r5) {
        if (r5 == 06ri.TTMStateInitFinish) {
            this.LIZ.LL = true;
            final TriggerStrategyConfig triggerStrategyConfig = this.LIZIZ;
            final 0J4z r0 = this.LIZJ;
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(triggerStrategyConfig.getStrategyName(), (List) null, (04p5) null, new 06nM() { // from class: X.0Sgc
                public final void LIZ(0AHD r3, 07M5 r4) {
                    r0.LIZJ(C188700SkW.LIZJ(triggerStrategyConfig.getStrategyName(), r4, r3));
                }

                public final TTMParamData LIZIZ(07MA r9, String str, C82490Bpj c82490Bpj) {
                    0Ixa r02;
                    Object obj;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Map inputParamsKey = triggerStrategyConfig.getInputParamsKey();
                    if (inputParamsKey != null) {
                        for (Map.Entry entry : inputParamsKey.entrySet()) {
                            String str2 = (String) entry.getKey();
                            Map map = (Map) entry.getValue();
                            0HCH.Companion.getClass();
                            0HCH r6 = 0HCL.LIZ(str2);
                            for (Map.Entry entry2 : map.entrySet()) {
                                String str3 = (String) entry2.getKey();
                                for (String str4 : (List) entry2.getValue()) {
                                    ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
                                    if (iLiveFeatureCenterServiceLIZJ != null && (r02 = iLiveFeatureCenterServiceLIZJ.a2(r6, str3, str4)) != null && (obj = r02.LIZJ) != null) {
                                        linkedHashMap.put(str4, obj);
                                    }
                                }
                            }
                        }
                    }
                    return new TTMParamData(linkedHashMap);
                }

                public final void LIZJ(07M5 r2, 06oI r3) {
                    triggerStrategyConfig.setTtmScene(r2);
                    r0.LIZIZ(r2, r3);
                }
            });
        }
    }
}
