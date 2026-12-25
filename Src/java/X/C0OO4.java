package X;

import com.ss.android.ugc.aweme.commercialize.piicoupon.popup.PiiCouponPopupServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oO4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ PiiCouponPopupServiceImpl LLJJIJI;
    public final /* synthetic */ 1QFb LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oO4(AtomicBoolean atomicBoolean, PiiCouponPopupServiceImpl piiCouponPopupServiceImpl, 1QFb r4, 02LM r5, 0WnP r6) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = piiCouponPopupServiceImpl;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        if (this.LL.compareAndSet(false, true)) {
            PiiCouponPopupServiceImpl piiCouponPopupServiceImpl = this.LLJJIJI;
            1QFb r2 = this.LLJJIJIIJIL;
            AtomicReference atomicReference = piiCouponPopupServiceImpl.LIZIZ;
            while (!atomicReference.compareAndSet(r2, null) && atomicReference.get() == r2) {
            }
            this.LLJJIJIL.runOnUiThread(new 0Mn2(this.LLJJJ));
        }
        return Unit.LIZ;
    }
}
