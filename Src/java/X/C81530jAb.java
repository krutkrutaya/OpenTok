package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81530jAb {
    public final C81520jAa LIZ;
    public final PaymentMethod LIZIZ;
    public final InstallmentPlan LIZJ;

    public C81530jAb(C81520jAa c81520jAa, PaymentMethod paymentMethod, InstallmentPlan installmentPlan) {
        this.LIZ = c81520jAa;
        this.LIZIZ = paymentMethod;
        this.LIZJ = installmentPlan;
    }

    public final boolean LIZ(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || !Intrinsics.LJI(paymentMethod.id, this.LIZIZ.id)) {
            return false;
        }
        String str = paymentMethod.token;
        if (str == null) {
            str = "";
        }
        String str2 = this.LIZIZ.token;
        return Intrinsics.LJI(str, str2 != null ? str2 : "");
    }

    public final boolean LIZIZ(PaymentInfo paymentInfo) {
        if (paymentInfo == null || !LIZ(paymentInfo)) {
            return false;
        }
        C81520jAa c81520jAa = this.LIZ;
        if (!c81520jAa.LJ) {
            return true;
        }
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo == null) {
            return false;
        }
        if (c81520jAa.LIZJ && this.LIZJ == null) {
            return Intrinsics.LJI(paymentMethodInfo.tenure, "1");
        }
        String str = paymentMethodInfo.tenure;
        InstallmentPlan installmentPlan = this.LIZJ;
        if (!Intrinsics.LJI(str, installmentPlan != null ? installmentPlan.tenure : null)) {
            return false;
        }
        String str2 = paymentMethodInfo.installmentPlanId;
        if (str2 != null && str2.length() != 0) {
            String str3 = paymentMethodInfo.installmentPlanId;
            InstallmentPlan installmentPlan2 = this.LIZJ;
            if (!Intrinsics.LJI(str3, installmentPlan2 != null ? installmentPlan2.id : null)) {
                return false;
            }
        }
        String str4 = paymentMethodInfo.installmentOptionId;
        if (str4 != null && str4.length() != 0) {
            String str5 = paymentMethodInfo.installmentOptionId;
            InstallmentPlan installmentPlan3 = this.LIZJ;
            if (!Intrinsics.LJI(str5, installmentPlan3 != null ? installmentPlan3.installmentOptionId : null)) {
                return false;
            }
        }
        return true;
    }
}
