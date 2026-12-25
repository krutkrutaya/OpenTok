package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ RouteIntent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lGY(Context context, RouteIntent routeIntent) {
        super(0);
        this.LL = context;
        this.LLJJIJI = routeIntent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Bundle extras;
        Intent extra;
        if (1DdU.LIZ == 0) {
            1DdU.LIZ = System.currentTimeMillis();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//ecommerce/trending");
        RouteIntent routeIntent = this.LLJJIJI;
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            extras = null;
        } else {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        }
        smartRouteBuildRoute.withParam(extras);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
