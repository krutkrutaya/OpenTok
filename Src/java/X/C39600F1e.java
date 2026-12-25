package X;

import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39600F1e extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ RouteIntent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39600F1e(RouteIntent routeIntent) {
        super(1);
        this.LL = routeIntent;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        RouteIntent routeIntent = this.LL;
        laneParams.plusAssign("schema", routeIntent != null ? routeIntent.getUrl() : null);
        return Unit.LIZ;
    }
}
