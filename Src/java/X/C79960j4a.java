package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79960j4a extends 02zD implements Function1<PaymentInfo, Unit> {
    public final /* synthetic */ 0FFp LL;
    public final /* synthetic */ List<InterfaceC81240j8y> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ PaymentMethodsData LLJJIJIL;
    public final /* synthetic */ Function1<PaymentInfo, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C79960j4a(0FFp r2, List<? extends InterfaceC81240j8y> list, int i, PaymentMethodsData paymentMethodsData, Function1<? super PaymentInfo, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = paymentMethodsData;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIIZ(this.LLJJIJI, this.LLJJIJIIJIL + 1, (PaymentInfo) obj, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
