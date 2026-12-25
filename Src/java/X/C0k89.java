package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomAddressInterceptor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0k89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0k89 extends 02zD implements Function1<List<? extends Region>, Unit> {
    public final /* synthetic */ EcomAddressInterceptor LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0k89(EcomAddressInterceptor ecomAddressInterceptor, Object obj, int i) {
        super(1);
        this.LL = ecomAddressInterceptor;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        EcomAddressInterceptor ecomAddressInterceptor = this.LL;
        Object obj2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        ecomAddressInterceptor.getClass();
        EcomAddressInterceptor.LIZ(1, i, obj2, (List) obj);
        return Unit.LIZ;
    }
}
