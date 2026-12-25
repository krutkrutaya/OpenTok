package X;

import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoPreloadConfigItem;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preload.gecko.EcomGeckoPreloader$onInterceptRoute$1$1$1", f = "EcomGeckoPreloader.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0dyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114410dyr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ EcomGeckoPreloadConfigItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114410dyr(List<String> list, EcomGeckoPreloadConfigItem ecomGeckoPreloadConfigItem, 03z4<? super C114410dyr> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = ecomGeckoPreloadConfigItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114410dyr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomGeckoPreloader@f894.onInterceptRoute$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08eq r2 = 08eq.LIZ;
            Set setLLILII = 03SI.LLILII(this.LLJJIJI);
            EcomGeckoPreloadConfigItem ecomGeckoPreloadConfigItem = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZ(setLLILII, ecomGeckoPreloadConfigItem, this) == objLJFF) {
                02xm.LIZIZ("EcomGeckoPreloader@f894.onInterceptRoute$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomGeckoPreloader@f894.onInterceptRoute$1$1$1");
        return unit;
    }
}
