package X;

import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import com.bytedance.android.starship.strategy.repository.StrategyModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQ3 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C50830AJx LLJJIJI;
    public final /* synthetic */ Map<String, GraphConfig> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, StrategyModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AQ3(String str, C50830AJx c50830AJx, Map<String, GraphConfig> map, Map<String, StrategyModel> map2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c50830AJx;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name:");
        sbLIZ.append(this.LL);
        sbLIZ.append(" init>>> ");
        C50830AJx c50830AJx = this.LLJJIJI;
        Map<String, GraphConfig> map = this.LLJJIJIIJIL;
        Map<String, StrategyModel> map2 = this.LLJJIJIL;
        c50830AJx.getClass();
        sbLIZ.append(C50830AJx.LJIILLIIL(map, map2));
        return 02y4.LIZIZ(sbLIZ);
    }
}
