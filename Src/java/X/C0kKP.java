package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.map.DefaultAddressMapDetailStrategyService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kKP extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ DefaultAddressMapDetailStrategyService LL;
    public final /* synthetic */ AbstractC107210kAv<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kKP(DefaultAddressMapDetailStrategyService defaultAddressMapDetailStrategyService, AbstractC107210kAv<Object> abstractC107210kAv) {
        super(1);
        this.LL = defaultAddressMapDetailStrategyService;
        this.LLJJIJI = abstractC107210kAv;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LJFF(((Number) obj).intValue(), 12, this.LLJJIJI));
    }
}
