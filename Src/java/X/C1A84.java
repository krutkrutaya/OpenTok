package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1a84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a84 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a84(n nVar, 03KJ<String> r3) {
        super(0);
        this.LL = nVar;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        if (iECommerceMallService != null) {
            n nVar = this.LL;
            String str = (String) this.LLJJIJI.element;
            if (str == null) {
                str = "";
            }
            iECommerceMallService.LJJ(nVar, str);
        }
        return Unit.LIZ;
    }
}
