package X;

import android.content.Context;
import android.net.Uri;
import android.view.ViewGroup;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.TEARouterInterceptor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.TEARouterInterceptorConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.TEARouterInterceptor$onInterceptRouteRedirect$3", f = "TEARouterInterceptor.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0atb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147910atb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 034B LLJJIJI;
    public final /* synthetic */ TEARouterInterceptor LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<ViewGroup> LLJJIJIL;
    public final /* synthetic */ List<TEARouterInterceptorConfig.Interceptor> LLJJJ;
    public final /* synthetic */ Uri LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147910atb(034B r2, TEARouterInterceptor tEARouterInterceptor, 03KJ<ViewGroup> r4, List<TEARouterInterceptorConfig.Interceptor> list, Uri uri, Context context, 03z4<? super C147910atb> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tEARouterInterceptor;
        this.LLJJIJIL = r4;
        this.LLJJJ = list;
        this.LLJJJIL = uri;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C147910atb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TEARouterInterceptor@3442.onInterceptRouteRedirect$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setMessage(2131852834);
            00fM.LLLZL(this.LLJJIJI, 0);
            TEARouterInterceptor tEARouterInterceptor = this.LLJJIJIIJIL;
            this.LL = 1;
            tEARouterInterceptor.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 0f9x((03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("TEARouterInterceptor@3442.onInterceptRouteRedirect$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        n nVar = (n) obj;
        ViewGroup viewGroup = (ViewGroup) this.LLJJIJIL.element;
        if (viewGroup != null) {
            00fM.LJJJJZ(this.LLJJIJI, viewGroup);
        }
        TEARouterInterceptor tEARouterInterceptor2 = this.LLJJIJIIJIL;
        List<TEARouterInterceptorConfig.Interceptor> list = this.LLJJJ;
        Uri uri = this.LLJJJIL;
        tEARouterInterceptor2.getClass();
        SmartRouter.buildRoute(this.LLJJJJ, TEARouterInterceptor.LJ(list, uri, nVar)).open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TEARouterInterceptor@3442.onInterceptRouteRedirect$3");
        return unit;
    }
}
