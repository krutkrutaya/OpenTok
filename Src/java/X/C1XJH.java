package X;

import com.bytedance.android.livestrategy.LiveStrategyCenterService;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.ss.android.ugc.aweme.live.strategy.HostClientAiService;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XjH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XjH implements InterfaceC233701Xjj {
    public final /* synthetic */ 0J4z LIZ;
    public final /* synthetic */ FinalStrategyConfig LIZIZ;
    public final /* synthetic */ LiveStrategyCenterService LIZJ;

    public C1XjH(LiveStrategyCenterService liveStrategyCenterService, 0J4z r2, FinalStrategyConfig finalStrategyConfig) {
        this.LIZ = r2;
        this.LIZIZ = finalStrategyConfig;
        this.LIZJ = liveStrategyCenterService;
    }

    @Override // X.InterfaceC233701Xjj
    public final void LIZ() {
        this.LIZ.LIZLLL(new 0Skh(0Ski.PITAYA_NOT_INIT.getCode(), "pitaya env not ready"));
    }

    @Override // X.InterfaceC233701Xjj
    public final void LIZIZ(HostClientAiService.wrapperLivePitayaCore.1 r8) throws JSONException {
        String strategyName = this.LIZIZ.getStrategyName();
        LiveStrategyCenterService liveStrategyCenterService = this.LIZJ;
        FinalStrategyConfig finalStrategyConfig = this.LIZIZ;
        liveStrategyCenterService.getClass();
        Map mapLIZ = LiveStrategyCenterService.LIZ(finalStrategyConfig);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        final 0J4z r1 = this.LIZ;
        final FinalStrategyConfig finalStrategyConfig2 = this.LIZIZ;
        1EL9 r4 = new 1EL9() { // from class: X.1XjG
            public final void LIZ(1EL8 r6) {
                int i = r6.LIZ;
                if (i != 0 || r6.LIZIZ == null) {
                    r1.LIZLLL(new 0Skh(i, String.valueOf(r6.LIZJ)));
                    return;
                }
                0J4z r42 = r1;
                String strategyName2 = finalStrategyConfig2.getStrategyName();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("error", r6.LIZJ);
                r42.LIZJ(new 0JJR(strategyName2, r6, linkedHashMap));
            }
        };
        long pendingTimeout = finalStrategyConfig2.getPendingTimeout();
        this.LIZIZ.getAsync();
        r8.LIZ(strategyName, jSONObject, r4, new 1ELA(pendingTimeout, 15));
    }
}
