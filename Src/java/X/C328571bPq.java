package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C328571bPq extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ DefaultAddressEditStrategyService LL;
    public final /* synthetic */ 0kGd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C328571bPq(DefaultAddressEditStrategyService defaultAddressEditStrategyService, 0kGd r3) {
        super(1);
        this.LL = defaultAddressEditStrategyService;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return Boolean.valueOf(this.LL.LJII(iIntValue, 15, this.LLJJIJI) || this.LL.LJII(iIntValue, -104, this.LLJJIJI));
    }
}
