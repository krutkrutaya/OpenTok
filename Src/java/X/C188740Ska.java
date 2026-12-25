package X;

import com.bytedance.android.livestrategy.LiveStrategyCenterService;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Ska, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188740Ska implements 0J4z {
    public final /* synthetic */ 0J4z LIZ;
    public final /* synthetic */ FinalStrategyConfig LIZIZ;
    public final /* synthetic */ TriggerStrategyConfig LIZJ;
    public final /* synthetic */ LiveStrategyCenterService LIZLLL;

    public C188740Ska(C188730SkZ c188730SkZ, FinalStrategyConfig finalStrategyConfig, TriggerStrategyConfig triggerStrategyConfig, LiveStrategyCenterService liveStrategyCenterService) {
        this.LIZ = c188730SkZ;
        this.LIZIZ = finalStrategyConfig;
        this.LIZJ = triggerStrategyConfig;
        this.LIZLLL = liveStrategyCenterService;
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }

    public final void LIZIZ(07M5 r1, 06oI r2) {
    }

    public final void LIZJ(0JJR r8) {
        this.LIZIZ.setTtmScene(this.LIZJ.getTtmScene());
        if (this.LIZJ.getType() == 0JJx.FEATURE_MODIFY.getType()) {
            Map customParams = this.LIZIZ.getCustomParams();
            FinalStrategyConfig finalStrategyConfig = this.LIZIZ;
            Map map = r8.LIZJ;
            Object obj = map != null ? map.get("extra") : null;
            Map map2 = obj instanceof Map ? (Map) obj : null;
            String strValueOf = String.valueOf(map2 != null ? map2.get("trigger_feature") : null);
            if (customParams != null) {
                customParams.put("trigger_feature", strValueOf);
            } else {
                finalStrategyConfig.setCustomParams(C754102y9.LJIILJJIL(new Pair("trigger_feature", strValueOf)));
            }
        }
        this.LIZLLL.RX(this.LIZ, this.LIZIZ);
    }

    public final void LIZLLL(C188810Skh c188810Skh) {
        this.LIZ.LIZLLL(c188810Skh);
    }
}
