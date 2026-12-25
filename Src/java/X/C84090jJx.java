package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentCertification;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84090jJx extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ C88550jaR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84090jJx(C88550jaR c88550jaR) {
        super(1);
        this.LL = c88550jaR;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LLJZ(((Number) obj).intValue(), false) instanceof PaymentCertification);
    }
}
