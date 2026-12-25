package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentResultNativeQuerySettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.AbnormalCardBin;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPopUpInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.InteractionConfiguration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS18S0000100_20_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0j5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80460j5y extends AbstractC52760Ov6<C0j6I> implements InterfaceC78040iwq {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public C0j6R LLJJJJ;
    public final Object LLJJJJJIL = new Object();
    public C80320j5k LLJJJJLIIL = new C80320j5k(false, Integer.MAX_VALUE);
    public C0j6P LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final C0j5U LLJLIL;

    public C80460j5y(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
        this.LLJLIL = new C0j5U(orderSubmitAssemViewModel, new AwS510S0100000_20_I1(this, 206), new AwS541S0100000_20_I1(this, 190), new AwS541S0100000_20_I1(this, 191));
    }

    @Override // X.InterfaceC78040iwq
    public final void Av(PaymentMethod paymentMethod, Function1<? super String, Unit> function1) {
        PaymentMethodsData paymentMethodsData;
        C0j5U c0j5U = this.LLJLIL;
        C0j63 c0j63 = c0j5U.LJ;
        BillInfoData billInfoData = c0j5U.LIZ.LLJZIJLIL;
        c0j63.LIZ(paymentMethod, (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion, new AwS541S0100000_20_I1(c0j5U, 620), function1);
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentInfo Bv(PaymentMethod paymentMethod, InstallmentPlan installmentPlan, PaymentMethod paymentMethod2, String str, Boolean bool) {
        List<PaymentElement> list;
        String str2;
        BindInfo bindInfo;
        String str3;
        String str4;
        BindInfo bindInfo2;
        StringBuilder sb = new StringBuilder("generatePaymentInfo entry scene=");
        sb.append(str);
        sb.append(", paymentMethodId=");
        sb.append(paymentMethod.id);
        sb.append(", subPaymentMethodId=");
        String strLJJLIIIJLJLI = null;
        sb.append(paymentMethod2 != null ? paymentMethod2.id : null);
        sb.append(", subPaymentMethodTokenEmpty=");
        String str5 = paymentMethod2 != null ? paymentMethod2.token : null;
        sb.append(str5 == null || str5.length() == 0);
        sb.append(", subPaymentMethodBindStatus=");
        sb.append((paymentMethod2 == null || (bindInfo2 = paymentMethod2.bindInfo) == null) ? null : bindInfo2.bindStatus);
        sb.append(", paymentMethodTokenEmpty=");
        String str6 = paymentMethod.token;
        sb.append(str6 == null || str6.length() == 0);
        sb.append(", paymentMethodBindStatus=");
        BindInfo bindInfo3 = paymentMethod.bindInfo;
        sb.append(bindInfo3 != null ? bindInfo3.bindStatus : null);
        sb.append(", saveDisplayTextEmpty=");
        String str7 = paymentMethod.saveDisplayText;
        sb.append(str7 == null || str7.length() == 0);
        sb.append(", subMethodIds=");
        List<PaymentMethod> list2 = paymentMethod.subPaymentMethods;
        sb.append(list2 != null ? 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(118), 30) : null);
        sb.append(", installmentPlanId=");
        sb.append(installmentPlan != null ? installmentPlan.id : null);
        sb.append(", tenure=");
        sb.append(installmentPlan != null ? installmentPlan.tenure : null);
        sb.append(", creditChooseSave=");
        sb.append(bool);
        C89620jcA.LIZIZ(4, "PaypalPmidMismatch", sb.toString());
        PaymentInfo paymentInfoLJII = this.LLJLIL.LJII(paymentMethod, installmentPlan, paymentMethod2, str, bool);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generatePaymentInfo result scene=");
        sbLIZ.append(str);
        sbLIZ.append(", resultPmid=");
        PaymentMethod paymentMethod3 = paymentInfoLJII.paymentMethod;
        sbLIZ.append(paymentMethod3 != null ? paymentMethod3.id : null);
        sbLIZ.append(", resultPmidInfoId=");
        PaymentMethodInfo paymentMethodInfo = paymentInfoLJII.paymentMethodInfo;
        sbLIZ.append(paymentMethodInfo != null ? paymentMethodInfo.id : null);
        sbLIZ.append(", resultIsChooseSave=");
        PaymentMethodInfo paymentMethodInfo2 = paymentInfoLJII.paymentMethodInfo;
        sbLIZ.append(paymentMethodInfo2 != null ? paymentMethodInfo2.isChooseSave() : null);
        sbLIZ.append(", resultTokenEmpty=");
        PaymentMethod paymentMethod4 = paymentInfoLJII.paymentMethod;
        sbLIZ.append(paymentMethod4 == null || (str4 = paymentMethod4.token) == null || str4.length() == 0);
        sbLIZ.append(", resultInfoTokenEmpty=");
        PaymentMethodInfo paymentMethodInfo3 = paymentInfoLJII.paymentMethodInfo;
        sbLIZ.append(paymentMethodInfo3 == null || (str3 = paymentMethodInfo3.token) == null || str3.length() == 0);
        sbLIZ.append(", resultBindStatus=");
        PaymentMethod paymentMethod5 = paymentInfoLJII.paymentMethod;
        sbLIZ.append((paymentMethod5 == null || (bindInfo = paymentMethod5.bindInfo) == null) ? null : bindInfo.bindStatus);
        sbLIZ.append(", resultSaveDisplayTextEmpty=");
        PaymentMethod paymentMethod6 = paymentInfoLJII.paymentMethod;
        sbLIZ.append(paymentMethod6 == null || (str2 = paymentMethod6.saveDisplayText) == null || str2.length() == 0);
        sbLIZ.append(", resultElementIds=");
        PaymentMethodInfo paymentMethodInfo4 = paymentInfoLJII.paymentMethodInfo;
        if (paymentMethodInfo4 != null && (list = paymentMethodInfo4.paymentElements) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(119), 30);
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(", hasCreditMethod=");
        sbLIZ.append(paymentInfoLJII.LIZ != null);
        C89620jcA.LIZIZ(4, "PaypalPmidMismatch", 02y4.LIZIZ(sbLIZ));
        return paymentInfoLJII;
    }

    @Override // X.InterfaceC78040iwq
    public final void Bx(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> listLJJ;
        this.LLJLIL.getClass();
        if (paymentMethodsData == null || (listLJJ = paymentMethodsData.LJJ()) == null) {
            return;
        }
        for (PaymentMethod paymentMethod : listLJJ) {
            if (C0jUU.LIZLLL(paymentMethod, paymentInfo.paymentMethod)) {
                PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
                C102120jwK.LIZ(PaymentCacheHelper.LJIIJ, new AwS133S1100000_20_I1(paymentMethod.LJIILL(), Boolean.FALSE, 9));
            }
        }
    }

    @Override // X.InterfaceC78040iwq
    public final boolean Dv(String str, String str2) {
        return LJJLIIIJ().LIZLLL(str, str2);
    }

    @Override // X.InterfaceC78040iwq
    public final void EO() {
        this.LLJLIL.LJJIJ(null);
    }

    @Override // X.InterfaceC78040iwq
    public final void Ev(C0j64 c0j64, String str) {
        C0j5U c0j5U = this.LLJLIL;
        c0j5U.LJIIJ();
        c0j5U.LIZJ.invoke(new AwS541S0100000_20_I1(c0j64, 629));
    }

    @Override // X.InterfaceC79520j2i
    public final Summary FO(String str) {
        return null;
    }

    @Override // X.InterfaceC78040iwq
    public final void Fv(BillInfoData billInfoData, boolean z) {
        this.LLJLIL.LJJIZ(billInfoData, z);
    }

    @Override // X.InterfaceC78040iwq
    public final Boolean Gv() {
        return this.LLJLIL.LJIL();
    }

    @Override // X.InterfaceC78040iwq
    public final void HT(PaymentInfo paymentInfo, boolean z) {
        synchronized (this.LLJJJJJIL) {
            if (C0jAZ.LIZIZ(this.LLJJJIL.LLJZIJLIL) && !z && paymentInfo != null && !paymentInfo.LJI && !Intrinsics.LJI(this.LLJJL, C0j6Q.LIZ(paymentInfo))) {
                LJJLIIIJ().LJIIIZ(paymentInfo);
            }
            if (!this.LLJJLIIIJLLLLLLLZ && !z && (paymentInfo == null || !paymentInfo.LJI)) {
                C0j6P c0j6PLIZ = C0j6Q.LIZ(paymentInfo);
                if (c0j6PLIZ == null) {
                    return;
                }
                if (Intrinsics.LJI(this.LLJJL, c0j6PLIZ)) {
                    return;
                }
                this.LLJJLIIIJLLLLLLLZ = true;
            }
        }
    }

    @Override // X.InterfaceC78040iwq
    public final void Hy(BillInfoData billInfoData) {
    }

    @Override // X.InterfaceC78040iwq
    public final void Jv() {
        LJJLIIIJ().LJFF();
    }

    @Override // X.InterfaceC78040iwq
    public final boolean KF(long j, long j2) {
        if (j - ((C80320j5k) this.LLJLIL.LIZIZ.invoke()).LJJIII < j2) {
            return false;
        }
        this.LLJLIL.LIZJ.invoke(new AwS18S0000100_20_I1(j, 4));
        return true;
    }

    @Override // X.InterfaceC78040iwq
    public final ActivateHelper.BnplActivateResult Kv() {
        ActivateHelper.BnplActivateResult bnplActivateResult = sX().LJIJ;
        if (bnplActivateResult != null) {
            LJJLIIIJJI(AFwS196S0000000_20_I1.get$arr$(117));
        }
        return bnplActivateResult;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJIL(PaymentInfo paymentInfo, BillInfoData billInfoData, boolean z) {
        synchronized (this.LLJJJJJIL) {
            this.LLJJL = C0j6Q.LIZ(paymentInfo);
            LJJLIIIJJI(new AwS541S0100000_20_I1(paymentInfo, 627));
        }
        LJJLIIIJILLIZJL(billInfoData, paymentInfo);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52710Ov1
    public final Map<String, Object> LJJIII() {
        return this.LL;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52710Ov1
    public final String LJJIIZ() {
        return "3";
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        C0j6R c0j6R = this.LLJJJJ;
        if (c0j6R != null) {
            c0j6R.LJ();
        }
        this.LLJJJJ = null;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJJJI(BillInfoData billInfoData, PaymentInfo paymentInfo) {
        synchronized (this.LLJJJJJIL) {
            this.LLJJL = C0j6Q.LIZ(paymentInfo);
            LJJLIIIJJI(new AwS541S0100000_20_I1(paymentInfo, 627));
        }
        LJJLIIIJILLIZJL(billInfoData, paymentInfo);
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C0j6I();
    }

    public final C0j6R LJJLIIIJ() {
        OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp;
        InterfaceC52770Ov7 interfaceC52770Ov7I91 = this.LLJJJIL.I91(C0j6M.class);
        if ((interfaceC52770Ov7I91 instanceof OspFullContainerPaymentLegacyComp) && (ospFullContainerPaymentLegacyComp = (OspFullContainerPaymentLegacyComp) interfaceC52770Ov7I91) != null) {
            return (C0j6R) ospFullContainerPaymentLegacyComp.LLJJJJ.getValue();
        }
        C0j6R c0j6R = this.LLJJJJ;
        if (c0j6R != null) {
            return c0j6R;
        }
        C0j6R c0j6RLIZ = C0j6E.LIZ(this.LLJJJIL);
        this.LLJJJJ = c0j6RLIZ;
        return c0j6RLIZ;
    }

    public final void LJJLIIIJILLIZJL(BillInfoData billInfoData, PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        PaymentMethodsData paymentMethodsData;
        List<PaymentMethod> listLJJ;
        Integer num;
        PaymentMethodsData paymentMethodsData2;
        ((LinkedHashMap) this.LL).clear();
        Map<String, Object> map = this.LL;
        map.put("is_cod_available", Integer.valueOf(C0j71.LJI((billInfoData == null || (paymentMethodsData2 = billInfoData.paymentMethods) == null) ? null : paymentMethodsData2.paymentMethods) ? 1 : 0));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null && (listLJJ = paymentMethodsData.LJJ()) != null) {
            int i2 = 0;
            for (Object obj : listLJJ) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PaymentMethod paymentMethod2 = (PaymentMethod) obj;
                PaymentMethodsData paymentMethodsData3 = billInfoData.paymentMethods;
                if (i2 < ((paymentMethodsData3 == null || (num = paymentMethodsData3.recommendMethodShowCount) == null) ? 3 : num.intValue())) {
                    arrayList.add(paymentMethod2.LJJIL());
                }
                i2 = i3;
            }
        }
        String strLJJIL = "";
        map.put("payment_option", arrayList.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
            strLJJIL = paymentMethod.LJJIL();
        }
        map.put("pay_type", strLJJIL);
        if (paymentInfo != null && paymentInfo.paymentMethod != null) {
            i = 1;
        }
        map.put("is_pay_info_complete", Integer.valueOf(i));
    }

    public final boolean LJJLIIIJJI(Function1<? super C80320j5k, C80320j5k> function1) {
        Pair pair;
        PaymentMethodsData paymentMethodsData;
        synchronized (this.LLJJJJJIL) {
            C80320j5k c80320j5k = this.LLJJJJLIIL;
            C80320j5k c80320j5k2 = (C80320j5k) function1.invoke(c80320j5k);
            this.LLJJJJLIIL = c80320j5k2;
            pair = new Pair(Boolean.valueOf((Intrinsics.LJI(c80320j5k, c80320j5k2) && c80320j5k.LIZ == c80320j5k2.LIZ && c80320j5k.LIZIZ == c80320j5k2.LIZIZ) ? false : true), c80320j5k2);
        }
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        C80320j5k c80320j5k3 = (C80320j5k) pair.getSecond();
        C87680jXs c87680jXs = C87680jXs.LIZ;
        PaymentInfo paymentInfo = c80320j5k3.LIZ;
        String str = null;
        PaymentMethod paymentMethod = paymentInfo != null ? paymentInfo.paymentMethod : null;
        BillInfoData billInfoData = this.LLJJJIL.LLJZIJLIL;
        if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
            str = paymentMethodsData.pipoHost;
        }
        c87680jXs.LIZJ(this, paymentMethod, str);
        return zBooleanValue;
    }

    @Override // X.InterfaceC78040iwq
    public final C0j64 Lv() {
        return this.LLJLIL.LJIIJ();
    }

    @Override // X.InterfaceC79520j2i
    public final String MK() {
        return ((C80320j5k) this.LLJLIL.LIZIZ.invoke()).LJIIIZ;
    }

    @Override // X.InterfaceC78040iwq
    public final void Mv(PaymentMethod paymentMethod) {
        PaymentMethodsData paymentMethodsData;
        C0j5U c0j5U = this.LLJLIL;
        C0j63 c0j63 = c0j5U.LJ;
        BillInfoData billInfoData = c0j5U.LIZ.LLJZIJLIL;
        String str = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion;
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(c0j5U, 626);
        c0j63.getClass();
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C0jEP(paymentMethod, str, c0j63, awS541S0100000_20_I1, true, null, null), 2);
    }

    @Override // X.InterfaceC78040iwq
    public final void OC(boolean z) {
        this.LLJLIL.LIZ.setState(new AwS13S0010000_20_I1(false, 46));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0088  */
    @Override // X.InterfaceC79520j2i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void PC() {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80460j5y.PC():void");
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentPopUpInfo PD() {
        PaymentMethodsData paymentMethodsData;
        List<PaymentPopUpInfo> list;
        BillInfoData billInfoData = this.LLJLIL.LIZ.LLJZIJLIL;
        Object obj = null;
        if (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null || (list = paymentMethodsData.popUpInfos) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((PaymentPopUpInfo) next).scene, "bnpl_unavailable_hints")) {
                obj = next;
                break;
            }
        }
        return (PaymentPopUpInfo) obj;
    }

    @Override // X.InterfaceC78040iwq
    public final void Pv(boolean z) {
        LJJLIIIJJI(new AwS13S0010000_20_I1(z, 11));
    }

    @Override // X.InterfaceC79520j2i
    public final boolean Qd() {
        boolean z;
        synchronized (this.LLJJJJJIL) {
            z = this.LLJJLIIIJLLLLLLLZ;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0089 A[PHI: r2
  0x0089: PHI (r2v3 boolean) = (r2v2 boolean), (r2v18 boolean) binds: [B:43:0x0086, B:25:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0136  */
    @Override // X.InterfaceC78040iwq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0jC3 Qv(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r21, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RecurringPaymentInfoV2 r22) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80460j5y.Qv(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RecurringPaymentInfoV2):X.0jC3");
    }

    @Override // X.InterfaceC78040iwq
    public final void RS(Context context, PaymentMethod paymentMethod) {
        PaymentMethodsData paymentMethodsData;
        String str = null;
        if (C0jAZ.LIZIZ(this.LLJJJIL.LLJZIJLIL)) {
            C0j6R c0j6RLJJLIIIJ = LJJLIIIJ();
            c0j6RLJJLIIIJ.LJIILIIL = null;
            c0j6RLJJLIIIJ.LJIILJJIL = null;
        }
        C0j5U c0j5U = this.LLJLIL;
        c0j5U.getClass();
        ActivateHelper activateHelper = ActivateHelper.LIZ;
        HashMap<String, Object> map = c0j5U.LIZ.LLLLIIIILLL;
        if (map == null) {
            map = new HashMap<>();
        }
        C91940jfu c91940jfu = c0j5U.LIZ.LLZILL;
        String str2 = paymentMethod.id;
        activateHelper.getClass();
        String strLIZJ = c91940jfu.LIZJ(ActivateHelper.LJI(str2, "c5101.d29406"), null);
        BillInfoData billInfoData = c0j5U.LIZ.LLJZIJLIL;
        if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
            str = paymentMethodsData.saleRegion;
        }
        ActivateHelper.LJIIIZ(activateHelper, paymentMethod, map, strLIZJ, context, "ordersubmit", str, "order_submit", null, false, new C0j60(c0j5U), null, null, c0j5U.LIZ.Gc3() ? "one_step_order_submit" : "order_submit", null, null, 27648);
    }

    @Override // X.InterfaceC78040iwq
    public final boolean Rv(BillInfoData billInfoData, BillInfoData billInfoData2, C78320ixs c78320ixs, InstallmentPlan installmentPlan, boolean z) {
        return false;
    }

    @Override // X.InterfaceC78040iwq
    public final void SK(PaymentMethodsData paymentMethodsData) {
        C0j5U c0j5U = this.LLJLIL;
        0FFp.LJJIFFI.getClass();
        c0j5U.LIZJ.invoke(new AwS13S0010000_20_I1(0FFq.LJJIJIL(paymentMethodsData), 51));
    }

    @Override // X.InterfaceC78040iwq
    public final void Sv() {
        C0j5U c0j5U = this.LLJLIL;
        c0j5U.LIZ.withState(new AwS541S0100000_20_I1(c0j5U, 635));
    }

    @Override // X.InterfaceC79520j2i
    public final boolean TJ(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        return Intrinsics.LJI((paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJIILL(), sX().LJII);
    }

    @Override // X.InterfaceC78040iwq
    public final List<PaymentMethod> Tv() {
        return this.LLJLIL.LJIIIZ();
    }

    @Override // X.InterfaceC78040iwq
    public final void Uv(String str, boolean z) {
        C0j5U c0j5U = this.LLJLIL;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        c0j5U.LIZJ.invoke(new AwS45S1000000_20_I1(str, 42));
        if (z) {
            C0j5U c0j5U2 = this.LLJLIL;
            c0j5U2.LIZJ.invoke(new AwS45S1000000_20_I1(((C80320j5k) c0j5U2.LIZIZ.invoke()).LJIJJLI, 41));
        }
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentInfo VS(PaymentInfo paymentInfo, boolean z, PaymentInfo paymentInfo2) {
        return this.LLJLIL.LJIIZILJ(paymentInfo, true, paymentInfo2, null);
    }

    @Override // X.InterfaceC78040iwq
    public final void Vv() {
    }

    @Override // X.InterfaceC78040iwq
    public final void Wv(ActivateHelper.BnplActivateResult bnplActivateResult) {
        LJJLIIIJJI(new AwS541S0100000_20_I1(bnplActivateResult, 192));
    }

    @Override // X.InterfaceC79520j2i
    public final List<C83800jIu> XS() {
        return C0jIO.LIZ(this);
    }

    @Override // X.InterfaceC78040iwq
    public final void Xv() {
        synchronized (this.LLJJJJJIL) {
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJL++;
        }
    }

    @Override // X.InterfaceC78040iwq
    public final void Xz() {
        LJJLIIIJJI(new AwS13S0010000_20_I1(33));
    }

    @Override // X.InterfaceC78040iwq
    public final C0j5U YH() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC78040iwq
    public final String ZV(BillInfoData billInfoData) {
        PaymentMethodsData paymentMethodsData;
        Object next;
        this.LLJLIL.getClass();
        if (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) {
            return null;
        }
        Iterator it = ((ArrayList) PaymentMethodsData.LJIIIZ(paymentMethodsData, false, false, 15)).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PaymentMethod paymentMethod = (PaymentMethod) next;
            if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d") && !paymentMethod.LJJLIIIJJIZ()) {
                break;
            }
        }
        PaymentMethod paymentMethod2 = (PaymentMethod) next;
        if (paymentMethod2 != null) {
            return Intrinsics.LJI(paymentMethod2.isChooseRecommend, Boolean.TRUE) ? "authorized_and_pre_selected" : "authorized_not_pre_selected";
        }
        return null;
    }

    @Override // X.InterfaceC78040iwq
    public final ActivateHelper.BnplActivateResult Zv() {
        ActivateHelper.BnplActivateResult bnplActivateResult = sX().LJIIZILJ;
        if (bnplActivateResult != null) {
            LJJLIIIJJI(AFwS196S0000000_20_I1.get$arr$(116));
        }
        return bnplActivateResult;
    }

    @Override // X.InterfaceC78040iwq
    public final void bw(PaymentMethodsData paymentMethodsData) {
        if (this.LLJLIL.LJIIL.LIZ() || paymentMethodsData == null) {
            return;
        }
        C0jIP.LJFF(paymentMethodsData);
        this.LLJLIL.LJIIL.LIZIZ.invoke(Boolean.TRUE);
    }

    @Override // X.InterfaceC78040iwq
    public final void cE(PaymentInfo paymentInfo) {
    }

    @Override // X.InterfaceC78040iwq
    public final void cN(PaymentMethod paymentMethod, boolean z, CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList, Boolean bool) {
        LJJLIIIJJI(new AwS24S0310000_20_I1(paymentMethod, (PaymentMethod) z, (boolean) copyOnWriteArrayList, (CopyOnWriteArrayList<PaymentMethod>) bool, (Boolean) 2));
    }

    @Override // X.InterfaceC78040iwq
    public final void dY(BillInfoData billInfoData) {
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01be A[PHI: r11
  0x01be: PHI (r11v3 boolean) = (r11v1 boolean), (r11v0 boolean) binds: [B:150:0x01dd, B:142:0x01bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ed  */
    @Override // X.InterfaceC79520j2i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0j74 fD(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r20) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80460j5y.fD(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):X.0j74");
    }

    @Override // X.InterfaceC78040iwq
    public final void fP() {
        this.LLJLIL.LIZJ.invoke(new AwS13S0010000_20_I1(39));
    }

    @Override // X.InterfaceC78040iwq
    public final String gS(PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> listLJJ;
        this.LLJLIL.getClass();
        boolean zLJI = Intrinsics.LJI(C0j5O.LIZ().paymentOptionsUseAllMethods, Boolean.TRUE);
        int i = 0;
        if (zLJI) {
            List[] listArr = new List[2];
            listArr[0] = paymentMethodsData != null ? paymentMethodsData.paymentMethods : null;
            listArr[1] = paymentMethodsData != null ? paymentMethodsData.storedMethods : null;
            listLJJ = 0305.LJIJJLI(03BU.LJJIFFI(listArr));
        } else if (paymentMethodsData == null || (listLJJ = paymentMethodsData.LJJ()) == null) {
            listLJJ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PaymentMethod paymentMethod = (PaymentMethod) obj;
            if (zLJI || i < 3) {
                arrayList.add(paymentMethod.LJJIL());
            }
            i = i2;
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC78040iwq
    public final boolean iM(String str) {
        List<PaymentMethod> list;
        BillInfoData billInfoData = this.LLJLIL.LIZ.LLJZIJLIL;
        PaymentMethodsData paymentMethodsData = billInfoData != null ? billInfoData.paymentMethods : null;
        if (str == null || str.length() == 0 || paymentMethodsData == null || (list = paymentMethodsData.storedMethods) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((PaymentMethod) next).LJIILL(), str)) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.InterfaceC78040iwq
    public final void ix(boolean z) {
        C0j5U c0j5U = this.LLJLIL;
        c0j5U.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_tts_cashier_payment_seconed_installation_check", true) && z) {
            07UQ.LJI(c0j5U.LIZ, 03SP.INSTANCE, new C0j5T(c0j5U, null));
        }
    }

    @Override // X.InterfaceC78040iwq
    public final InstallmentPlan jB(BillInfoData billInfoData, String str) {
        return null;
    }

    @Override // X.InterfaceC79520j2i
    public final void ji() {
        LJJLIIIJJI(new AwS13S0010000_20_I1(36));
    }

    @Override // X.InterfaceC79520j2i
    public final Map mg(PaymentMethodsData paymentMethodsData, String str, String str2, PaymentInfo paymentInfo) {
        PaymentMethodsData paymentMethodsData2;
        String str3;
        PaymentMethod paymentMethod;
        C0j5U c0j5U = this.LLJLIL;
        c0j5U.getClass();
        Map mapLJFF = C0jGJ.LJFF(C0jGJ.LIZ, paymentMethodsData, str, null, paymentInfo, false, null, 48);
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(new InteractionConfiguration(Boolean.valueOf(PipoTtsPaymentResultNativeQuerySettings.LIZ((paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.id) && paymentInfo != null)));
        if (strLJIIIIZZ != null) {
            mapLJFF.put("interaction_configuration", strLJIIIIZZ);
        }
        BillInfoData billInfoData = c0j5U.LIZ.LLJZIJLIL;
        if (billInfoData != null && (paymentMethodsData2 = billInfoData.paymentMethods) != null && (str3 = paymentMethodsData2.consultationId) != null) {
            mapLJFF.put("consultation_id", str3);
        }
        if (str2 != null && 03Tx.LIZ(str2)) {
            mapLJFF.put("pdp_bnpl_selected_tenure", str2);
        }
        mapLJFF.put("retain_params_position", "order_submit");
        0FFq r1 = 0FFp.LJJIFFI;
        04Zx r0 = 04Zx.LIZ;
        Application applicationLIZ = C05tD.LIZ();
        r1.getClass();
        0FFq.LIZ(applicationLIZ, mapLJFF);
        C0j64 c0j64LJIIJ = c0j5U.LJIIJ();
        Boolean bool = c0j64LJIIJ != null ? c0j64LJIIJ.LIZ : null;
        C0j64 c0j64LJIIJ2 = c0j5U.LJIIJ();
        C0jO8.LIZIZ(mapLJFF, paymentMethodsData, bool, c0j64LJIIJ2 != null ? c0j64LJIIJ2.LIZIZ : null, paymentInfo);
        C83310jGx.LIZ.getClass();
        C83310jGx.LIZIZ(mapLJFF, paymentInfo, paymentMethodsData);
        return mapLJFF;
    }

    @Override // X.InterfaceC78040iwq
    public final void nT(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        this.LLJLIL.getClass();
        if (paymentMethodsData != null) {
            List<PaymentMethod> list = paymentMethodsData.paymentMethods;
            if (list != null) {
                for (PaymentMethod paymentMethod : list) {
                    if (paymentMethod.LJJZZI()) {
                        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
                        paymentMethod.LJJIII = paymentMethod2 != null && paymentMethod2.LJJIII;
                    }
                }
            }
            List<PaymentMethod> list2 = paymentMethodsData.storedMethods;
            if (list2 != null) {
                for (PaymentMethod paymentMethod3 : list2) {
                    if (paymentMethod3.LJJZZI()) {
                        PaymentMethod paymentMethod4 = paymentInfo.paymentMethod;
                        paymentMethod3.LJJIII = paymentMethod4 != null && paymentMethod4.LJJIII;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentTip nU(PaymentInfo paymentInfo, PaymentMethod paymentMethod) {
        List<AbnormalCardBin> list;
        PaymentMethodInfo paymentMethodInfo;
        List<PaymentElement> list2;
        Object next;
        String str;
        List<PaymentTip> list3;
        PaymentTip paymentTip;
        PaymentMethod paymentMethod2;
        PaymentTip paymentTip2;
        PaymentMethod paymentMethod3;
        BillInfoData billInfoData = this.LLJLIL.LIZ.LLJZIJLIL;
        Object obj = null;
        PaymentMethodsData paymentMethodsData = billInfoData != null ? billInfoData.paymentMethods : null;
        PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
        boolean z = PaymentCacheHelper.LJI((paymentInfo == null || (paymentMethod3 = paymentInfo.paymentMethod) == null) ? null : paymentMethod3.LJIILL()) != null;
        if (paymentMethod == null) {
            return null;
        }
        String str2 = paymentMethod.id;
        if (str2 != null) {
            if (C0j7S.LIZ(str2)) {
                if (!Intrinsics.LJI(paymentMethod.LJIIL, Boolean.TRUE)) {
                    return paymentMethod.paymentTip;
                }
                C80690j6v c80690j6v = paymentMethod.LJIILIIL;
                return (c80690j6v == null || (paymentMethod2 = c80690j6v.LIZJ) == null || (paymentTip2 = paymentMethod2.paymentTip) == null) ? paymentMethod.paymentTip : paymentTip2;
            }
            if (w.LJJIIZ(str2, "pm_pi_ccdc_", false) || C0jIP.LJIJI(str2)) {
                if (paymentMethodsData == null || (list = paymentMethodsData.abnormalCardBinList) == null || list.isEmpty() || !z) {
                    return paymentMethod.paymentTip;
                }
                if (paymentInfo != null && (paymentMethodInfo = paymentInfo.paymentMethodInfo) != null && (list2 = paymentMethodInfo.paymentElements) != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((PaymentElement) next).element, "eg_ccdc_global_card_number")) {
                            break;
                        }
                    }
                    PaymentElement paymentElement = (PaymentElement) next;
                    if (paymentElement != null && (str = paymentElement.paramValue) != null) {
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            AbnormalCardBin abnormalCardBin = (AbnormalCardBin) next2;
                            if (03Tx.LIZ(abnormalCardBin.cardBin) && w.LJJIIZ(str, abnormalCardBin.cardBin, false)) {
                                obj = next2;
                                break;
                            }
                        }
                        AbnormalCardBin abnormalCardBin2 = (AbnormalCardBin) obj;
                        return (abnormalCardBin2 == null || (list3 = abnormalCardBin2.paymentTips) == null || (paymentTip = (PaymentTip) 03SI.LJJLIIIJ(0, list3)) == null) ? paymentMethod.paymentTip : paymentTip;
                    }
                }
                return paymentMethod.paymentTip;
            }
        }
        if (paymentMethod != null) {
            return paymentMethod.paymentTip;
        }
        return null;
    }

    @Override // X.InterfaceC78040iwq
    public final void oL(ActivateHelper.BnplActivateResult bnplActivateResult) {
        LJJLIIIJJI(new AwS541S0100000_20_I1(bnplActivateResult, 193));
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        C0j6R c0j6R = this.LLJJJJ;
        if (c0j6R != null) {
            c0j6R.LJ();
        }
        this.LLJJJJ = null;
        synchronized (C87680jXs.LIZ) {
            if (C87680jXs.LIZLLL != this) {
                return;
            }
            C87680jXs.LIZ();
        }
    }

    @Override // X.InterfaceC78040iwq
    public final C78060iws qP() {
        C80320j5k c80320j5kSX = sX();
        return new C78060iws(c80320j5kSX.LIZLLL, c80320j5kSX.LJ, new CopyOnWriteArrayList(c80320j5kSX.LJFF));
    }

    @Override // X.InterfaceC79520j2i
    public final long rY() {
        long j;
        synchronized (this.LLJJJJJIL) {
            j = this.LLJL;
        }
        return j;
    }

    @Override // X.InterfaceC78040iwq
    public final PaymentInfo rv() {
        return this.LLJLIL.LJII;
    }

    @Override // X.InterfaceC79520j2i
    public final boolean sK() {
        return sX().LJIIJJI;
    }

    @Override // X.InterfaceC78040iwq
    public final void sW(Boolean bool, Boolean bool2) {
        if (bool != null) {
            this.LLJLIL.LIZJ.invoke(new AwS13S0010000_20_I1(bool.booleanValue(), 38));
        }
        if (bool2 != null) {
            this.LLJLIL.LIZJ.invoke(new AwS13S0010000_20_I1(bool2.booleanValue(), 44));
        }
    }

    @Override // X.InterfaceC78040iwq
    public final C80320j5k sX() {
        C80320j5k c80320j5k;
        synchronized (this.LLJJJJJIL) {
            c80320j5k = this.LLJJJJLIIL;
        }
        return c80320j5k;
    }

    @Override // X.InterfaceC78040iwq
    public final void sv(PaymentInfo paymentInfo, boolean z, boolean z2, String str, PaymentInfo paymentInfo2, boolean z3, boolean z4, boolean z5, boolean z6, Function0<Unit> function0) {
        this.LLJLIL.LIZ(paymentInfo, z, z2, str, paymentInfo2, z3, z4, z5, z6, function0);
    }

    @Override // X.InterfaceC79520j2i
    public final boolean t6() {
        if (Intrinsics.LJI(this.LLJJJIL.na().xw(), Boolean.TRUE)) {
            return true;
        }
        if (this.LLJJJIL.na().Sp()) {
            return false;
        }
        C0j6H c0j6H = (C0j6H) this.LLJJJIL.I91(C0j6H.class);
        if (c0j6H == null) {
            c0j6H = C0j6L.LL;
        }
        return !c0j6H.tJ();
    }

    @Override // X.InterfaceC78040iwq
    public final void tC(PaymentInfo paymentInfo, boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5) {
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        PaymentMethodInfo paymentMethodInfo;
        PaymentMethodInfo paymentMethodInfo2;
        PaymentMethod paymentMethod3;
        PaymentMethod paymentMethod4;
        PaymentMethodInfo paymentMethodInfo3;
        List<PaymentElement> list;
        PaymentMethod paymentMethod5;
        BindInfo bindInfo;
        PaymentMethod paymentMethod6;
        String str2;
        PaymentMethodInfo paymentMethodInfo4;
        PaymentMethodInfo paymentMethodInfo5;
        PaymentMethod paymentMethod7;
        PaymentMethod paymentMethod8;
        PaymentMethodInfo paymentMethodInfo6;
        PaymentMethod paymentMethod9;
        PaymentInfo paymentInfo2 = this.LLJLIL.LJI;
        StringBuilder sb = new StringBuilder("setUserPaymentInfo scene=");
        sb.append(str);
        sb.append(", defaultSelect=");
        sb.append(z3);
        sb.append(", immediate=");
        sb.append(z);
        sb.append(", beforePmid=");
        String str3 = null;
        sb.append((paymentInfo2 == null || (paymentMethod9 = paymentInfo2.paymentMethod) == null) ? null : paymentMethod9.id);
        sb.append(", beforeIsChooseSave=");
        sb.append((paymentInfo2 == null || (paymentMethodInfo6 = paymentInfo2.paymentMethodInfo) == null) ? null : paymentMethodInfo6.isChooseSave());
        sb.append(", beforeTokenEmpty=");
        String str4 = (paymentInfo2 == null || (paymentMethod8 = paymentInfo2.paymentMethod) == null) ? null : paymentMethod8.token;
        sb.append(str4 == null || str4.length() == 0);
        sb.append(", afterPmid=");
        sb.append((paymentInfo == null || (paymentMethod7 = paymentInfo.paymentMethod) == null) ? null : paymentMethod7.id);
        sb.append(", afterPmidInfoId=");
        sb.append((paymentInfo == null || (paymentMethodInfo5 = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo5.id);
        sb.append(", afterIsChooseSave=");
        sb.append((paymentInfo == null || (paymentMethodInfo4 = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo4.isChooseSave());
        sb.append(", afterTokenEmpty=");
        sb.append(paymentInfo == null || (paymentMethod6 = paymentInfo.paymentMethod) == null || (str2 = paymentMethod6.token) == null || str2.length() == 0);
        sb.append(", afterBindStatus=");
        sb.append((paymentInfo == null || (paymentMethod5 = paymentInfo.paymentMethod) == null || (bindInfo = paymentMethod5.bindInfo) == null) ? null : bindInfo.bindStatus);
        sb.append(", afterElementIds=");
        sb.append((paymentInfo == null || (paymentMethodInfo3 = paymentInfo.paymentMethodInfo) == null || (list = paymentMethodInfo3.paymentElements) == null) ? null : 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(120), 30));
        sb.append(", pmidChanged=");
        sb.append(!Intrinsics.LJI((paymentInfo2 == null || (paymentMethod4 = paymentInfo2.paymentMethod) == null) ? null : paymentMethod4.id, (paymentInfo == null || (paymentMethod3 = paymentInfo.paymentMethod) == null) ? null : paymentMethod3.id));
        sb.append(", saveChanged=");
        sb.append(!Intrinsics.LJI((paymentInfo2 == null || (paymentMethodInfo2 = paymentInfo2.paymentMethodInfo) == null) ? null : paymentMethodInfo2.isChooseSave(), (paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo.isChooseSave()));
        sb.append(", tokenChanged=");
        String str5 = (paymentInfo2 == null || (paymentMethod2 = paymentInfo2.paymentMethod) == null) ? null : paymentMethod2.token;
        if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
            str3 = paymentMethod.token;
        }
        sb.append(!Intrinsics.LJI(str5, str3));
        C89620jcA.LIZIZ(4, "PaypalPmidMismatch", sb.toString());
        this.LLJLIL.LJJIJIIJI(paymentInfo, z, z2, str, z3, z4, z5);
    }

    @Override // X.InterfaceC78040iwq
    public final void tX(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, boolean z) {
        this.LLJLIL.LJJ(paymentMethod, paymentMethod2, z);
    }

    @Override // X.InterfaceC78040iwq
    public final void tv() {
        LJJLIIIJJI(new AwS13S0010000_20_I1(35));
    }

    @Override // X.InterfaceC78040iwq
    public final void uX(String str, String str2, boolean z) {
        InterfaceC78040iwq interfaceC78040iwq;
        C0j5U c0j5U = this.LLJLIL;
        PaymentInfo paymentInfo = c0j5U.LJI;
        if (paymentInfo != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(paymentInfo.LIZLLL);
            linkedHashMap.put(str, str2);
            PaymentInfo paymentInfoLIZ = PaymentInfo.LIZ(paymentInfo, null, null, null, null, null, null, linkedHashMap, null, 3583);
            if (z && (interfaceC78040iwq = (InterfaceC78040iwq) c0j5U.LIZ.sb3(InterfaceC78040iwq.class)) != null) {
                interfaceC78040iwq.HT(paymentInfoLIZ, false);
            }
            c0j5U.LIZ.withState(new AwS361S0200000_20_I1(c0j5U, paymentInfoLIZ, 239));
        }
    }

    @Override // X.InterfaceC78040iwq
    public final Boolean uv() {
        Boolean bool = sX().LJI;
        if (bool != null) {
            LJJLIIIJJI(AFwS196S0000000_20_I1.get$arr$(115));
        }
        return bool;
    }

    @Override // X.InterfaceC79520j2i
    public final PaymentInfo w6() {
        return this.LLJLIL.LJI;
    }

    @Override // X.InterfaceC78040iwq
    public final void xM() {
        this.LLJLIL.LIZJ.invoke(new AwS45S1000000_20_I1(null, 42));
    }
}
