package X;

import com.bytedance.router.RouteIntent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43370FFr extends 02zD implements Function0<String> {
    public final /* synthetic */ RouteIntent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43370FFr(RouteIntent routeIntent) {
        super(0);
        this.LL = routeIntent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomPaymentIntercepter handle route: ");
        RouteIntent routeIntent = this.LL;
        sbLIZ.append(routeIntent != null ? routeIntent.getPath() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
