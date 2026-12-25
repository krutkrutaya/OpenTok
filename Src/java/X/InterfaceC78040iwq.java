package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPopUpInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RecurringPaymentInfoV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface InterfaceC78040iwq extends InterfaceC78000iwm, InterfaceC79520j2i {
    void Av(PaymentMethod paymentMethod, Function1<? super String, Unit> function1);

    PaymentInfo Bv(PaymentMethod paymentMethod, InstallmentPlan installmentPlan, PaymentMethod paymentMethod2, String str, Boolean bool);

    void Bx(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData);

    boolean Dv(String str, String str2);

    void EO();

    void Ev(C0j64 c0j64, String str);

    void Fv(BillInfoData billInfoData, boolean z);

    Boolean Gv();

    void HT(PaymentInfo paymentInfo, boolean z);

    void Hy(BillInfoData billInfoData);

    void Jv();

    boolean KF(long j, long j2);

    ActivateHelper.BnplActivateResult Kv();

    C0j64 Lv();

    void Mv(PaymentMethod paymentMethod);

    void OC(boolean z);

    PaymentPopUpInfo PD();

    void Pv(boolean z);

    C0jC3 Qv(Summary summary, RecurringPaymentInfoV2 recurringPaymentInfoV2);

    void RS(Context context, PaymentMethod paymentMethod);

    boolean Rv(BillInfoData billInfoData, BillInfoData billInfoData2, C78320ixs c78320ixs, InstallmentPlan installmentPlan, boolean z);

    void SK(PaymentMethodsData paymentMethodsData);

    void Sv();

    List<PaymentMethod> Tv();

    void Uv(String str, boolean z);

    PaymentInfo VS(PaymentInfo paymentInfo, boolean z, PaymentInfo paymentInfo2);

    void Vv();

    void Wv(ActivateHelper.BnplActivateResult bnplActivateResult);

    void Xv();

    void Xz();

    C0j5U YH();

    String ZV(BillInfoData billInfoData);

    ActivateHelper.BnplActivateResult Zv();

    void bw(PaymentMethodsData paymentMethodsData);

    void cE(PaymentInfo paymentInfo);

    void cN(PaymentMethod paymentMethod, boolean z, CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList, Boolean bool);

    void dY(BillInfoData billInfoData);

    void fP();

    String gS(PaymentMethodsData paymentMethodsData);

    boolean iM(String str);

    void ix(boolean z);

    InstallmentPlan jB(BillInfoData billInfoData, String str);

    void nT(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData);

    PaymentTip nU(PaymentInfo paymentInfo, PaymentMethod paymentMethod);

    void oL(ActivateHelper.BnplActivateResult bnplActivateResult);

    C78060iws qP();

    PaymentInfo rv();

    void sW(Boolean bool, Boolean bool2);

    C80320j5k sX();

    void sv(PaymentInfo paymentInfo, boolean z, boolean z2, String str, PaymentInfo paymentInfo2, boolean z3, boolean z4, boolean z5, boolean z6, Function0<Unit> function0);

    void tC(PaymentInfo paymentInfo, boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5);

    void tX(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, boolean z);

    void tv();

    void uX(String str, String str2, boolean z);

    Boolean uv();

    void xM();
}
