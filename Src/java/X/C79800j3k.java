package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0j3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79800j3k extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ Function1<PaymentInfo, Unit> LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;
    public final /* synthetic */ 0FFp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79800j3k(0FFp r2, PaymentInfo paymentInfo, C79830j3n c79830j3n) {
        super(2);
        this.LL = c79830j3n;
        this.LLJJIJI = paymentInfo;
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.invoke(this.LLJJIJI);
        } else {
            0FFp r2 = this.LLJJIJIIJIL;
            Resources resources = r2.LIZ.getResources();
            r2.LJIIL(resources != null ? resources.getString(2131834924) : null);
        }
        return Unit.LIZ;
    }
}
