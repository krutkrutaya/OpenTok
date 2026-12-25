package X;

import Y.ARunnableS6S0301000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87770jYb extends 02zD implements Function2<Boolean, Integer, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ CCDCAddCardHalfFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ PaymentMethodsData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87770jYb(03KK r2, CCDCAddCardHalfFragment cCDCAddCardHalfFragment, View view, boolean z, PaymentMethodsData paymentMethodsData) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = cCDCAddCardHalfFragment;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = z;
        this.LLJJJ = paymentMethodsData;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        if (zBooleanValue) {
            03KK r1 = this.LL;
            032S r0 = this.LLJJIJI.qZ();
            r1.element = r0 != null ? r0.getPaddingBottom() : 0;
            C103260jyA.LIZJ(this.LLJJIJIIJIL);
            if (this.LLJJIJIL) {
                CCDCAddCardHalfFragment cCDCAddCardHalfFragment = this.LLJJIJI;
                if (!cCDCAddCardHalfFragment.LLLIL) {
                    cCDCAddCardHalfFragment.LLLIL = true;
                    C88510jaN.LIZJ("pipo_cashier_latam_safety_slogan_show", 2, this.LLJJJ);
                }
            }
            View view = this.LLJJIJIIJIL;
            HandlerHook.viewPost(view, new ARunnableS6S0301000_20_I1(iIntValue, view, this.LLJJIJI, this.LL, 1));
        } else {
            00fM.Id(this.LLJJIJIIJIL, 0.0f);
            C103260jyA.LIZ(this.LLJJIJIIJIL);
            032S r3 = this.LLJJIJI.qZ();
            if (r3 != null) {
                032S r02 = this.LLJJIJI.qZ();
                int paddingLeft = r02 != null ? r02.getPaddingLeft() : 0;
                032S r03 = this.LLJJIJI.qZ();
                int paddingTop = r03 != null ? r03.getPaddingTop() : 0;
                032S r04 = this.LLJJIJI.qZ();
                r3.setPadding(paddingLeft, paddingTop, r04 != null ? r04.getPaddingRight() : 0, this.LL.element);
            }
        }
        return Unit.LIZ;
    }
}
