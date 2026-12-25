package X;

import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoPreloadConfigItem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preload.gecko.EcomGeckoPreloader$onLogEvent$1$eventAction$1$2", f = "EcomGeckoPreloader.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0Bx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86910Bx1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ EcomGeckoPreloadConfigItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86910Bx1(Set<String> set, EcomGeckoPreloadConfigItem ecomGeckoPreloadConfigItem, 03z4<? super C86910Bx1> r4) {
        super(2, r4);
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = ecomGeckoPreloadConfigItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86910Bx1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EcomGeckoPreloader@f894.onLogEvent$1$eventAction$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08eq r2 = 08eq.LIZ;
            Set<String> set = this.LLJJIJI;
            EcomGeckoPreloadConfigItem ecomGeckoPreloadConfigItem = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZ(set, ecomGeckoPreloadConfigItem, this) == objLJFF) {
                C751802xm.LIZIZ("EcomGeckoPreloader@f894.onLogEvent$1$eventAction$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EcomGeckoPreloader@f894.onLogEvent$1$eventAction$1$2");
        return unit;
    }
}
