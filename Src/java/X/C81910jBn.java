package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81910jBn extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81910jBn(int i, Map map, Map map2, boolean z) {
        super(1);
        this.LL = map;
        this.LLJJIJI = map2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        LaneParams laneParams = (LaneParams) obj;
        Map<String, Object> map = this.LL;
        if (map != null) {
            laneParams.putAll(map);
        }
        Map<String, Object> map2 = this.LLJJIJI;
        if (map2 != null) {
            laneParams.putAll(map2);
        }
        Map<String, Object> map3 = this.LLJJIJI;
        if (map3 == null || (obj2 = map3.get("click_product_start_time")) == null) {
            obj2 = -1L;
        }
        if ((obj2 instanceof Long) && !Intrinsics.LJI(obj2, -1L)) {
            laneParams.put("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) obj2).longValue()));
        }
        laneParams.put("is_retry", this.LLJJIJIIJIL ? "yes" : "no");
        laneParams.put("preload_type", Integer.valueOf(this.LLJJIJIL));
        laneParams.put("api_path", "/api/v1/shop/product_info/get");
        if (!laneParams.containsKey("page_name")) {
            laneParams.put("page_name", "product_detail");
        }
        return Unit.LIZ;
    }
}
