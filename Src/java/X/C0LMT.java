package X;

import android.app.Activity;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMT extends C02zD implements Function2<0Pyf, Activity, Unit> {
    public final /* synthetic */ RouteIntent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lMT(RouteIntent routeIntent) {
        super(2);
        this.LL = routeIntent;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(0Pyf r3, Activity activity) {
        Activity activity2 = activity;
        IInterceptor iInterceptorLJIIJ = r3.LJIIJ();
        if (iInterceptorLJIIJ != null) {
            iInterceptorLJIIJ.onInterceptRoute(activity2, this.LL);
        }
        return Unit.LIZ;
    }
}
