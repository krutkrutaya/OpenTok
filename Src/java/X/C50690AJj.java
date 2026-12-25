package X;

import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import com.bytedance.android.starship.engine.graph.config.NodeConfig;
import com.bytedance.android.starship.strategy.repository.GraphList;
import com.bytedance.android.starship.strategy.repository.StrategiesData;
import com.bytedance.android.starship.strategy.repository.StrategyModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50690AJj extends 02zD implements Function1<C50830AJx, Unit> {
    public final /* synthetic */ Map.Entry<String, GraphList> LL;
    public final /* synthetic */ Map<String, GraphConfig> LLJJIJI;
    public final /* synthetic */ Map<String, NodeConfig> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, StrategyModel> LLJJIJIL;
    public final /* synthetic */ StrategiesData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50690AJj(Map.Entry<String, GraphList> entry, Map<String, GraphConfig> map, Map<String, NodeConfig> map2, Map<String, StrategyModel> map3, StrategiesData strategiesData) {
        super(1);
        this.LL = entry;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
        this.LLJJIJIL = map3;
        this.LLJJJ = strategiesData;
    }

    public final Object invoke(Object obj) {
        C50830AJx c50830AJx = (C50830AJx) obj;
        String key = this.LL.getKey();
        Map<String, GraphConfig> map = this.LLJJIJI;
        Map<String, NodeConfig> map2 = this.LLJJIJIIJIL;
        Map<String, StrategyModel> map3 = this.LLJJIJIL;
        InterfaceC68670Aw1 interfaceC68670Aw1 = this.LLJJJ.tracer;
        c50830AJx.getClass();
        040A.LJFF(new C0AL2(interfaceC68670Aw1, key, c50830AJx, map3, map, map2, null));
        return Unit.LIZ;
    }
}
