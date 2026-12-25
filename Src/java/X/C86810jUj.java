package X;

import android.app.Dialog;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86810jUj {
    public final Context LIZ;
    public final 03SV LIZIZ;
    public PaymentHalfFragment LIZJ;
    public PaymentMethodsData LIZLLL;
    public final 02zH LJ;

    public C86810jUj(Context context) {
        this.LIZ = context;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2349));
    }

    public final void LIZ() {
        if (((Dialog) this.LJ.getValue()).isShowing()) {
            00fM.LJIIIIZZ((0372) this.LJ.getValue());
        }
    }

    public final void LIZIZ() {
        03SW.LIZJ(this.LIZIZ, (CancellationException) null);
        LIZ();
        PaymentHalfFragment paymentHalfFragment = this.LIZJ;
        if (paymentHalfFragment != null) {
            paymentHalfFragment.dismissAllowingStateLoss();
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final boolean LIZJ(C87020jVe c87020jVe, HashMap<String, Object> map, 039F<? super PaymentHalfFragment, ? super PaymentInfo, ? super PaymentMethodsData, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r92, Function0<Unit> function0, Function0<Unit> function02) {
        if (!c87020jVe.LIZIZ()) {
            C89620jcA.LIZIZ(4, "PayRemainingCashier", "partial-auth cashier rejected: required identifiers are missing");
            return false;
        }
        02LM r78 = 04Ae.LIZIZ(this.LIZ);
        if (r78 == null) {
            return false;
        }
        ListPaymentMethodRequest listPaymentMethodRequest = new ListPaymentMethodRequest(c87020jVe.LIZ, c87020jVe.LIZJ, c87020jVe.LIZLLL, c87020jVe.LJFF, null, "partial_auth", c87020jVe.LJI, c87020jVe.LJII, c87020jVe.LJIIIIZZ, c87020jVe.LJIIIZ, 02y8.LJ(new Pair("retain_params_position", "partial_auth")), null, null, null);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0j9Z.LIZIZ("pay_remaining_cashier_load_start", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "partial_auth", null, null, c87020jVe.LJFF, null, null, c87020jVe.LJ, null, "pay_remaining", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -43122692, 262143);
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C86820jUk(r78, this, listPaymentMethodRequest, c87020jVe, jElapsedRealtime, function02, map, r92, function0, null), 3);
        return true;
    }

    public final void LIZLLL() {
        PaymentFragment paymentFragment;
        PaymentHalfFragment paymentHalfFragment = this.LIZJ;
        if (paymentHalfFragment == null || (paymentFragment = paymentHalfFragment.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        PaymentViewModel.mc3(paymentFragment.EZ());
    }

    public final void LJ(boolean z) {
        if (z) {
            00fM.F4((0372) this.LJ.getValue());
        } else {
            LIZ();
        }
    }

    public final void LJFF(String str) {
        02LM r0 = 04Ae.LIZIZ(this.LIZ);
        if (r0 != null) {
            05XK r2 = new 05XK(r0);
            if (str == null) {
                str = this.LIZ.getString(2131835079);
            }
            r2.LJIIL(str);
            r2.LJIILIIL();
        }
    }
}
