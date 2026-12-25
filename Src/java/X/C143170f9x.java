package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.n;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.RouteStatusApi;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.TEARouterInterceptor$getUserStatus$2", f = "TEARouterInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143170f9x extends 03z8 implements Function2<033M, 03z4<? super n>, Object> {
    public C143170f9x(03z4<? super C143170f9x> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C143170f9x(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C143170f9x((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TEARouterInterceptor@3442.getUserStatus$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            IRetrofitFactory iRetrofitFactory = C143180f9y.LIZ;
            n nVar = (n) ((BaseResponse) ((RouteStatusApi) C143180f9y.LIZ(RouteStatusApi.class)).getStatus().execute().LIZIZ).getData();
            if (nVar == null) {
                nVar = new n();
            }
            02xm.LIZIZ("TEARouterInterceptor@3442.getUserStatus$2");
            return nVar;
        } catch (Throwable unused) {
            n nVar2 = new n();
            02xm.LIZIZ("TEARouterInterceptor@3442.getUserStatus$2");
            return nVar2;
        }
    }
}
