package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87210jVx extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ EcomPaymentInterceptor LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87210jVx(Context context, EcomPaymentInterceptor ecomPaymentInterceptor, boolean z) {
        super(1);
        this.LL = context;
        this.LLJJIJI = ecomPaymentInterceptor;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        02LM r2;
        if (!((Boolean) obj).booleanValue() && (r2 = 04Ae.LIZIZ(this.LL)) != null) {
            05XK r1 = new 05XK(r2);
            r1.LJIIL(r2.getString(2131835079));
            r1.LJIILIIL();
        }
        EcomPaymentInterceptor.LJI(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
