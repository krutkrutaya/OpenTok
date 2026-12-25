package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111400kQy extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ C112990kXb LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ HashMap<String, Object> LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111400kQy(Map<String, ? extends Object> map, C112990kXb c112990kXb, int i, String str, String str2, HashMap<String, Object> map2, Map<String, ? extends Object> map3) {
        super(1);
        this.LL = map;
        this.LLJJIJI = c112990kXb;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map2;
        this.LLJJJJ = map3;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(this.LL);
        getClass();
        laneParams.plusAssign("page_name", "sku");
        laneParams.plusAssign("module_name", "promotions");
        laneParams.plusAssign("promotion_tag_order", Integer.valueOf(this.LLJJIJIIJIL));
        laneParams.plusAssign("product_id", this.LLJJIJIL);
        laneParams.plusAssign("sku_id", this.LLJJJ);
        HashMap<String, Object> map = this.LLJJJIL;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        Map<String, Object> map2 = this.LLJJJJ;
        if (map2 != null) {
            laneParams.withParamsGroup(map2);
        }
        C113410kYr.LIZ.getClass();
        String str = C113410kYr.LIZJ;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("log_id", str);
        return Unit.LIZ;
    }
}
