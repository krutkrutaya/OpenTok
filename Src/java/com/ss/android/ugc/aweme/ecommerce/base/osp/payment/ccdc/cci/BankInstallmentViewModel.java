package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci;

import X.02y9;
import X.07QX;
import X.C0j85;
import X.C0jLC;
import X.C0jLE;
import X.C84170jKf;
import X.C84250jKn;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentOnetimePiStore;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BankInstallmentViewModel extends AssemViewModel<C0jLE> {
    public ButtonStyle LL;
    public EnterParams LLJJIJI;
    public PaymentMethod LLJJIJIIJIL;
    public PaymentInfo LLJJIJIL;
    public PaymentInfo LLJJJ;
    public C0j85 LLJJJIL;
    public AwS510S0100000_20_I1 LLJJJJ;

    public static int Na3(C0jLC c0jLC, InstallmentPlan installmentPlan) {
        List<InstallmentPlan> list = c0jLC.LJ.installmentPlans;
        int i = 0;
        if (list == null) {
            return 0;
        }
        Iterator<InstallmentPlan> it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().tenure, installmentPlan != null ? installmentPlan.tenure : null)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ed A[PHI: r6 r14
  0x00ed: PHI (r6v2 java.lang.String) = (r6v4 java.lang.String), (r6v5 java.lang.String) binds: [B:59:0x00b8, B:57:0x00b4] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r14v2 boolean) = (r14v4 boolean), (r14v5 boolean) binds: [B:59:0x00b8, B:57:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Pa3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel r17, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r18, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion r19, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r20, boolean r21, kotlin.jvm.functions.Function1 r22, int r23) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel.Pa3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, boolean, kotlin.jvm.functions.Function1, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C84210jKj Ka3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r18, java.lang.String r19, java.lang.String r20) {
        /*
            r17 = this;
            X.0jKd r2 = X.C84150jKd.LIZ
            r1 = r17
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r1.LLJJIJI
            r2.getClass()
            X.0jKb r3 = X.C84150jKd.LIZLLL(r0)
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r2 = X.C0jSL.LIZJ
            java.lang.String r0 = "page_name"
            java.lang.Object r0 = r2.get(r0)
            r16 = 0
            if (r0 == 0) goto L6a
            java.lang.String r4 = r0.toString()
        L1d:
            java.lang.String r5 = r3.LIZ
            java.lang.String r6 = r3.LIZIZ
            X.0j85 r0 = r1.LLJJJIL
            if (r0 == 0) goto L2b
            java.lang.String r7 = r0.getSource()
            if (r7 != 0) goto L2d
        L2b:
            java.lang.String r7 = "unknown"
        L2d:
            r8 = 1
            java.lang.Boolean r11 = java.lang.Boolean.TRUE
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r1.LLJJIJI
            if (r0 == 0) goto L67
            java.lang.String r12 = r0.LJJJIL
        L36:
            if (r0 == 0) goto L64
            int r0 = r0.LJJJJ
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
            r13.intValue()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r1.LLJJIJI
            if (r0 == 0) goto L64
            java.lang.String r0 = r0.LJJJIL
            if (r0 == 0) goto L64
        L49:
            java.lang.String r15 = "installment_confirm"
            X.06Kn r0 = r1.getState()
            X.0jLE r0 = (X.C0jLE) r0
            java.lang.Object r0 = r0.LLJJJJ
            if (r0 == 0) goto L57
            java.lang.String r16 = "retry_after_error"
        L57:
            X.0jKj r2 = new X.0jKj
            r14 = r20
            r10 = r19
            r3 = r18
            r9 = r8
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return r2
        L64:
            r13 = r16
            goto L49
        L67:
            r12 = r16
            goto L36
        L6a:
            r4 = r16
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel.Ka3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.lang.String, java.lang.String):X.0jKj");
    }

    public final int La3(C0jLC c0jLC) {
        Object next;
        C84250jKn c84250jKn;
        Iterator<T> it = ((C0jLE) getState()).LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            07QX r1 = (07QX) next;
            if (r1 instanceof C84250jKn) {
                if (Intrinsics.LJI(((C84250jKn) r1).LL.LIZJ, c0jLC != null ? c0jLC.LIZJ : null)) {
                    break;
                }
            }
        }
        if (!(next instanceof C84250jKn) || (c84250jKn = (C84250jKn) next) == null) {
            return 0;
        }
        return c84250jKn.LLJJIJI;
    }

    public final Map<String, Object> Ma3() {
        String str;
        PaymentMethodInfo paymentMethodInfo;
        EnterParams enterParams = this.LLJJIJI;
        if (enterParams != null && (str = enterParams.LJJJIL) != null) {
            Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("add_card_flow_id", str), new Pair("consult_request_seq", Integer.valueOf(enterParams.LJJJJ)), new Pair("checkout_state", "preview_ready"), new Pair("action_type", "installment_confirm")});
            PaymentOnetimePiStore paymentOnetimePiStore = PaymentOnetimePiStore.LIZ;
            PaymentInfo paymentInfo = this.LLJJJ;
            String strLIZLLL = paymentOnetimePiStore.LIZLLL((paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo.token);
            if (strLIZLLL != null) {
                mapLJIILJJIL.put("payment_context_id", strLIZLLL);
            }
            if (((C0jLE) getState()).LLJJJJ != null) {
                mapLJIILJJIL.put("reason", "retry_after_error");
            }
            return mapLJIILJJIL;
        }
        return 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan Oa3() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r5.LLJJIJIIJIL
            r4 = 0
            if (r1 != 0) goto L6
            return r4
        L6:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r5.LLJJIJIL
            if (r0 != 0) goto Lb
            return r4
        Lb:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r0 = r1.installmentInfo
            if (r0 == 0) goto L13
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan> r2 = r0.installmentPlans
            if (r2 != 0) goto L21
        L13:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo> r0 = r1.installmentInfoList
            if (r0 == 0) goto L62
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo) r0
            if (r0 == 0) goto L62
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan> r2 = r0.installmentPlans
        L21:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r5.LLJJIJIL
            if (r0 == 0) goto L55
            boolean r1 = r0.LIZIZ()
            r0 = 1
            if (r1 != r0) goto L55
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r5.LLJJIJIL
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r0.LIZJ
            if (r0 == 0) goto L60
            java.lang.String r3 = r0.tenure
        L36:
            if (r2 == 0) goto L54
            java.util.Iterator r2 = r2.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r0
            java.lang.String r0 = r0.tenure
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L3c
            r4 = r1
        L52:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r4 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r4
        L54:
            return r4
        L55:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r5.LLJJIJIL
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r0.paymentMethodInfo
            if (r0 == 0) goto L60
            java.lang.String r3 = r0.tenure
            goto L36
        L60:
            r3 = r4
            goto L36
        L62:
            r2 = r4
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel.Oa3():com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C0jLE(0);
    }

    public final void onCleared() {
        EnterParams enterParams = this.LLJJIJI;
        PaymentInfo paymentInfo = this.LLJJJ;
        if (enterParams != null && enterParams.LJJJIL != null && !enterParams.LJJJJI && paymentInfo != null) {
            PaymentOnetimePiStore paymentOnetimePiStore = PaymentOnetimePiStore.LIZ;
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            String strLIZLLL = paymentOnetimePiStore.LIZLLL(paymentMethodInfo != null ? paymentMethodInfo.token : null);
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            C84170jKf.LIZIZ(Ka3(paymentInfo, strLIZLLL, "preview_ready"), "fake_bind_navigation", "installment_return", "selector_closed", null);
        }
        super.onCleared();
    }
}
