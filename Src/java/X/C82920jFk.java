package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummaryList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82920jFk {
    public static final C82920jFk LIZ = new C82920jFk();

    public static String LIZ(C82950jFn c82950jFn, EnumC82940jFm enumC82940jFm, boolean z) {
        String str;
        String str2;
        if ((enumC82940jFm == EnumC82940jFm.DISPLAY && z) || c82950jFn == null || (str = c82950jFn.LIZLLL) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        String[] strArr = new String[3];
        strArr[0] = str;
        String str3 = c82950jFn.LIZ.id;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        strArr[1] = str3;
        InstallmentPlan installmentPlan = c82950jFn.LIZIZ;
        if (installmentPlan != null && (str2 = installmentPlan.tenure) != null) {
            str4 = str2;
        }
        strArr[2] = str4;
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "@@##@@", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0010 A[PHI: r2
  0x0010: PHI (r2v3 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:10:0x000e, B:8:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0014 A[PHI: r2
  0x0014: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:10:0x000e, B:12:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C82950jFn LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r6, boolean r7, X.C83230jGp r8, java.lang.String r9) {
        /*
            r4 = 0
            if (r7 == 0) goto L4
            r4 = r6
        L4:
            X.0jFn r3 = new X.0jFn
            if (r4 == 0) goto Lc
            java.lang.String r2 = r4.paymentUnitId
            if (r2 != 0) goto L10
        Lc:
            java.lang.String r2 = r5.paymentUnitId
            if (r4 == 0) goto L14
        L10:
            java.lang.String r1 = r4.paymentPriceVersionId
            if (r1 != 0) goto L16
        L14:
            java.lang.String r1 = r5.paymentPriceVersionId
        L16:
            r3.<init>(r5, r6, r2, r1)
            if (r2 == 0) goto L21
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto L2b
        L21:
            if (r1 == 0) goto L5a
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L5a
            if (r2 == 0) goto L57
        L2b:
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L57
            if (r1 == 0) goto L54
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L54
            java.lang.String r1 = "resolved"
        L3b:
            if (r8 == 0) goto L50
            if (r9 != 0) goto L4d
            if (r4 == 0) goto L51
            java.lang.String r0 = r4.paymentPriceVersionId
            if (r0 != 0) goto L4b
            if (r4 == 0) goto L51
            java.lang.String r0 = r4.paymentUnitId
            if (r0 == 0) goto L51
        L4b:
            java.lang.String r9 = "installment_plan"
        L4d:
            r8.LIZIZ(r3, r1, r9)
        L50:
            return r3
        L51:
            java.lang.String r9 = "payment_method"
            goto L4d
        L54:
            java.lang.String r1 = "missing_payment_price_version_id"
            goto L3b
        L57:
            java.lang.String r1 = "missing_payment_unit_id"
            goto L3b
        L5a:
            java.lang.String r1 = "missing_puid_and_ppvid"
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82920jFk.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, boolean, X.0jGp, java.lang.String):X.0jFn");
    }

    public static Set LIZLLL(PaymentMethodsData paymentMethodsData, String str, boolean z) {
        Object next;
        if (paymentMethodsData == null || !LJIIJJI(paymentMethodsData) || c0.LJJJJJ(str)) {
            return 03D8.INSTANCE;
        }
        boolean z2 = C82960jFo.LIZ().enableUpdateAll;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List[] listArr = new List[6];
        CreditInfo creditInfo = paymentMethodsData.creditInfo;
        List<PaymentMethod> list = creditInfo != null ? creditInfo.recommendPaymentMethods : null;
        if (!z2 && !z) {
            list = null;
        }
        listArr[0] = list;
        List<PaymentMethod> list2 = creditInfo != null ? creditInfo.storedMethods : null;
        if (!z2 && !z) {
            list2 = null;
        }
        listArr[1] = list2;
        List<PaymentMethod> list3 = creditInfo != null ? creditInfo.paymentMethods : null;
        if (!z2 && !z) {
            list3 = null;
        }
        listArr[2] = list3;
        List<PaymentMethod> list4 = paymentMethodsData.recommendPaymentMethods;
        if (!z2 && z) {
            list4 = null;
        }
        listArr[3] = list4;
        List<PaymentMethod> list5 = paymentMethodsData.storedMethods;
        if (!z2 && z) {
            list5 = null;
        }
        listArr[4] = list5;
        List<PaymentMethod> list6 = paymentMethodsData.paymentMethods;
        if (!z2 && z) {
            list6 = null;
        }
        listArr[5] = list6;
        Iterator it = 03BU.LJJIFFI(listArr).iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((PaymentMethod) next).id, str)) {
                    break;
                }
            }
            PaymentMethod paymentMethod = (PaymentMethod) next;
            if (paymentMethod != null) {
                String str2 = paymentMethod.paymentPriceVersionId;
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    linkedHashSet.add(str2);
                }
                Iterator it3 = ((ArrayList) LJIIJ(paymentMethod, null)).iterator();
                while (it3.hasNext()) {
                    String str3 = ((InstallmentPlan) it3.next()).paymentPriceVersionId;
                    if (str3 != null && (!c0.LJJJJJ(str3))) {
                        linkedHashSet.add(str3);
                    }
                }
            }
        }
        return linkedHashSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary LJ(java.util.List r15, java.lang.String r16, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r17, X.C83230jGp r18, java.lang.String r19, java.lang.String r20) {
        /*
            r6 = r18
            if (r6 == 0) goto La
            long r0 = android.os.SystemClock.elapsedRealtime()
            r6.LJIIIZ = r0
        La:
            java.lang.String r5 = "@@##@@"
            r9 = 0
            r3 = r16
            if (r3 == 0) goto Lc9
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc9
            java.lang.String r8 = kotlin.text.c0.LJLIIL(r3, r5, r3)
            if (r8 == 0) goto Lca
            if (r15 == 0) goto Lca
            java.util.Iterator r1 = r15.iterator()
        L25:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lc6
            java.lang.Object r4 = r1.next()
            r0 = r4
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary) r0
            java.lang.String r0 = r0.paymentPriceVersionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L25
        L3a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary r4 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary) r4
            if (r4 == 0) goto Lcb
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r2 = r4.billSummary
        L40:
            r13 = 0
            if (r3 == 0) goto L93
            java.lang.String[] r1 = new java.lang.String[]{r5}
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r3, r1, r13, r0)
            if (r1 == 0) goto L93
            r0 = 2
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r0, r1)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L93
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto L93
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto L93
            if (r2 == 0) goto L93
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText> r0 = r2.totalPriceSubTextList
            if (r0 == 0) goto L93
            java.util.Iterator r3 = r0.iterator()
        L6f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r1 = r3.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText) r0
            java.lang.String r0 = r0.installmentTenure
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L6f
        L84:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PriceSubText) r1
            if (r1 == 0) goto L93
            if (r2 == 0) goto L93
            r0 = -8193(0xffffffffffffdfff, float:NaN)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary.LIZ(r2, r1, r9, r0)
            if (r0 == 0) goto L93
            r2 = r0
        L93:
            if (r6 == 0) goto Lb9
            if (r2 != 0) goto Lc2
            r7 = r17
        L99:
            if (r4 == 0) goto Lc0
            java.lang.String r9 = r4.paymentPriceVersionId
            r10 = 1
        L9e:
            if (r2 == 0) goto Lbe
            r11 = 1
        La1:
            if (r15 == 0) goto Lbc
            r12 = 1
            if (r15 == 0) goto Lac
            boolean r0 = r15.isEmpty()
            if (r0 == 0) goto Lad
        Lac:
            r13 = 1
        Lad:
            r14 = 1
            r16 = r20
            r15 = r19
            java.lang.Object r0 = r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            X.030D.box-impl(r0)
        Lb9:
            if (r2 != 0) goto Lce
            return r17
        Lbc:
            r12 = 0
            goto Lac
        Lbe:
            r11 = 0
            goto La1
        Lc0:
            r10 = 0
            goto L9e
        Lc2:
            r7 = r2
            goto L99
        Lc4:
            r1 = r9
            goto L84
        Lc6:
            r4 = r9
            goto L3a
        Lc9:
            r8 = r9
        Lca:
            r4 = r9
        Lcb:
            r2 = r9
            goto L40
        Lce:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82920jFk.LJ(java.util.List, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary, X.0jGp, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r8, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r9, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r10, boolean r11) {
        /*
            r3 = 0
            if (r9 == 0) goto L78
            if (r10 == 0) goto Lb4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo r4 = r10.LJJI(r9)
        L9:
            r7 = 2
            r6 = 1
            r5 = 0
            r1 = 4
            r2 = 3
            if (r9 != 0) goto L81
            if (r11 != 0) goto L81
            r0 = 6
            java.util.List[] r4 = new java.util.List[r0]
            if (r10 == 0) goto L76
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r10.storedMethods
        L19:
            r4[r5] = r0
            if (r10 == 0) goto L74
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r10.paymentMethods
        L1f:
            r4[r6] = r0
            if (r10 == 0) goto L72
            java.util.List r0 = r10.LJJ()
        L27:
            r4[r7] = r0
            if (r10 == 0) goto L70
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r10.LJIL()
            if (r0 == 0) goto L70
            java.util.List r0 = java.util.Collections.singletonList(r0)
        L35:
            r4[r2] = r0
            if (r10 == 0) goto L6e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo r0 = r10.creditInfo
            if (r0 == 0) goto L6e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.creditPaymentMethod
            if (r0 == 0) goto L6e
            java.util.List r0 = java.util.Collections.singletonList(r0)
        L45:
            r4[r1] = r0
            if (r10 == 0) goto La4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CombinePaymentInfo r0 = r10.combinePaymentInfo
            if (r0 == 0) goto La4
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo> r0 = r0.creditInfoList
            if (r0 == 0) goto La4
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r1 = r0.iterator()
        L5a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r0.creditPaymentMethod
            if (r0 == 0) goto L5a
            r3.add(r0)
            goto L5a
        L6e:
            r0 = r3
            goto L45
        L70:
            r0 = r3
            goto L35
        L72:
            r0 = r3
            goto L27
        L74:
            r0 = r3
            goto L1f
        L76:
            r0 = r3
            goto L19
        L78:
            if (r11 == 0) goto L7f
            if (r10 == 0) goto Lb4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo r4 = r10.creditInfo
            goto L9
        L7f:
            r4 = r3
            goto L9
        L81:
            if (r4 == 0) goto Lb4
            java.util.List[] r1 = new java.util.List[r1]
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r4.storedMethods
            r1[r5] = r0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r4.paymentMethods
            r1[r6] = r0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r4.recommendPaymentMethods
            r1[r7] = r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r4.creditPaymentMethod
            if (r0 == 0) goto L99
            java.util.List r3 = java.util.Collections.singletonList(r0)
        L99:
            r1[r2] = r3
            java.util.List r0 = X.03BU.LJJIFFI(r1)
            java.util.List r0 = X.0305.LJIJJLI(r0)
            goto Laf
        La4:
            r0 = 5
            r4[r0] = r3
            java.util.List r0 = X.03BU.LJJIFFI(r4)
            java.util.List r0 = X.0305.LJIJJLI(r0)
        Laf:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = LJIIIIZZ(r0, r8, r2)
            return r0
        Lb4:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82920jFk.LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, boolean):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod");
    }

    public static InstallmentPlan LJI(InstallmentPlan installmentPlan, PaymentMethod paymentMethod) {
        String str;
        String str2;
        if (installmentPlan == null || (str = installmentPlan.tenure) == null || (str2 = installmentPlan.id) == null) {
            return null;
        }
        return LJIIL(str, str2, LJIIJ(paymentMethod, null));
    }

    public static InstallmentPlan LJII(PaymentMethod paymentMethod, PaymentMethodInfo paymentMethodInfo) {
        String str;
        String str2;
        String str3 = null;
        if (paymentMethodInfo == null || (str = paymentMethodInfo.tenure) == null || (str2 = paymentMethodInfo.installmentPlanId) == null) {
            return null;
        }
        String str4 = paymentMethodInfo.bankCode;
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            str3 = str4;
        }
        return LJIIL(str, str2, LJIIJ(paymentMethod, str3));
    }

    public static PaymentMethod LJIIIIZZ(List list, PaymentMethod paymentMethod, int i) {
        if (i <= 0) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod2 = (PaymentMethod) it.next();
            if (C0jUU.LIZLLL(paymentMethod2, paymentMethod)) {
                return paymentMethod2;
            }
            03FD r1 = paymentMethod2.subPaymentMethods;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            PaymentMethod paymentMethodLJIIIIZZ = LJIIIIZZ(r1, paymentMethod, i - 1);
            if (paymentMethodLJIIIIZZ != null) {
                return paymentMethodLJIIIIZZ;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary LJIIIZ(java.util.List r12, java.lang.String r13, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r14, X.C83230jGp r15, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r16) {
        /*
            r3 = r15
            if (r3 == 0) goto L9
            long r0 = android.os.SystemClock.elapsedRealtime()
            r3.LJIIIZ = r0
        L9:
            r6 = 0
            if (r13 == 0) goto Laf
            boolean r0 = kotlin.text.c0.LJJJJJ(r13)
            r0 = r0 ^ 1
            if (r0 == 0) goto Laf
            java.lang.String r0 = "@@##@@"
            java.lang.String r5 = kotlin.text.c0.LJLIIL(r13, r0, r13)
        L1a:
            r0 = r16
            if (r0 == 0) goto Lad
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice> r1 = r0.LIZJ
            if (r1 == 0) goto Lad
            boolean r0 = LJIIJJI(r0)
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings.LJ()
            if (r0 == 0) goto Lad
        L33:
            if (r5 == 0) goto Laa
            if (r1 == 0) goto L54
            java.util.Iterator r1 = r1.iterator()
        L3b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r2 = r1.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice) r0
            java.lang.String r0 = r0.paymentPriceVersionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L3b
        L50:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice) r2
            if (r2 != 0) goto L73
        L54:
            if (r12 == 0) goto Laa
            java.util.Iterator r1 = r12.iterator()
        L5a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r2 = r1.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice) r0
            java.lang.String r0 = r0.paymentPriceVersionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L5a
        L6f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice) r2
            if (r2 == 0) goto Lab
        L73:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r1 = r2.paymentSummary
        L75:
            if (r3 == 0) goto L9a
            if (r1 != 0) goto La4
            r4 = r14
        L7a:
            if (r2 == 0) goto La2
            java.lang.String r6 = r2.paymentPriceVersionId
            r7 = 1
        L7f:
            if (r1 == 0) goto La0
            r8 = 1
        L82:
            if (r12 == 0) goto L9d
            r9 = 1
            if (r12 == 0) goto L9e
            boolean r0 = r12.isEmpty()
            if (r0 != 0) goto L9e
            r10 = 0
        L8e:
            java.lang.String r12 = "payment_price"
            java.lang.String r13 = "payment_list_default_summary"
            r11 = 1
            java.lang.Object r0 = r3.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            X.030D.box-impl(r0)
        L9a:
            if (r1 != 0) goto Lb2
            return r14
        L9d:
            r9 = 0
        L9e:
            r10 = 1
            goto L8e
        La0:
            r8 = 0
            goto L82
        La2:
            r7 = 0
            goto L7f
        La4:
            r4 = r1
            goto L7a
        La6:
            r2 = r6
            goto L6f
        La8:
            r2 = r6
            goto L50
        Laa:
            r2 = r6
        Lab:
            r1 = r6
            goto L75
        Lad:
            r1 = r6
            goto L33
        Laf:
            r5 = r6
            goto L1a
        Lb2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82920jFk.LJIIIZ(java.util.List, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary, X.0jGp, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary");
    }

    public static List LJIIJ(PaymentMethod paymentMethod, String str) {
        List listLJIIL = 0304.LJIIL(paymentMethod.installmentInfo);
        03FD r0 = paymentMethod.installmentInfoList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLJIIL, r0);
        if (str != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJLJLLL).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Intrinsics.LJI(((InstallmentInfo) next).bankCode, str)) {
                    arrayList.add(next);
                }
            }
            listLJLJLLL = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listLJLJLLL.iterator();
        while (it2.hasNext()) {
            03FD r02 = ((InstallmentInfo) it2.next()).installmentPlans;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, r02);
        }
        return arrayList2;
    }

    public static boolean LJIIJJI(PaymentMethodsData paymentMethodsData) {
        Map<String, String> map;
        return (Intrinsics.LJI((paymentMethodsData == null || (map = paymentMethodsData.paymentParam) == null) ? null : map.get("use_payment_unit_price"), "true") ? EnumC82930jFl.PAYMENT_UNIT : EnumC82930jFl.LEGACY) == EnumC82930jFl.PAYMENT_UNIT;
    }

    public static InstallmentPlan LJIIL(String str, String str2, List list) {
        Object obj;
        Object next;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InstallmentPlan installmentPlan = (InstallmentPlan) next;
            if (Intrinsics.LJI(installmentPlan.tenure, str) && Intrinsics.LJI(installmentPlan.id, str2)) {
                break;
            }
        }
        InstallmentPlan installmentPlan2 = (InstallmentPlan) next;
        if (installmentPlan2 != null) {
            return installmentPlan2;
        }
        PipoTtsPaymentUnitPriceFallbackSettings.LIZ.getClass();
        if (!(!Intrinsics.LJI(PipoTtsPaymentUnitPriceFallbackSettings.LIZ().enableInstallmentPlanTenureFallback, Boolean.FALSE))) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((InstallmentPlan) next2).tenure, str)) {
                obj = next2;
                break;
            }
        }
        return (InstallmentPlan) obj;
    }

    public static boolean LJIILIIL(BillInfoData billInfoData, BillInfoData billInfoData2, String str, boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        List<PaymentBillSummary> listLJLJLLL;
        PipoTtsPaymentUnitPriceFallbackSettings.LIZ.getClass();
        if (!PipoTtsPaymentUnitPriceFallbackSettings.LIZLLL()) {
            return false;
        }
        Set setLIZLLL = LIZLLL(billInfoData2.paymentMethods, str, z);
        if (setLIZLLL.isEmpty()) {
            return false;
        }
        03FD r7 = billInfoData.paymentSummary;
        List<PaymentBillSummary> list = billInfoData2.paymentSummary;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                String str2 = ((PaymentBillSummary) obj).paymentPriceVersionId;
                if (str2 != null && !c0.LJJJJJ(str2) && setLIZLLL.contains(str2)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (!arrayList.isEmpty()) {
            ArrayList arrayList3 = arrayList;
            ArrayList arrayList4 = new ArrayList();
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                String str3 = ((PaymentBillSummary) it.next()).paymentPriceVersionId;
                if (str3 != null) {
                    arrayList4.add(str3);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList4);
            if (r7 == null) {
                r7 = 03FD.INSTANCE;
            }
            ArrayList arrayList5 = new ArrayList();
            for (Object obj2 : r7) {
                if (!03SI.LJJJJJL(((PaymentBillSummary) obj2).paymentPriceVersionId, setLLILII)) {
                    arrayList5.add(obj2);
                }
            }
            r7 = 03SI.LJLJLLL(arrayList5, arrayList3);
        }
        billInfoData.paymentSummary = r7;
        Map<String, PaymentBillSummaryList> map = billInfoData2.additionPaymentSummary;
        if (map != null && (!map.isEmpty())) {
            Map<String, PaymentBillSummaryList> mapLJII = billInfoData.additionPaymentSummary;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
            for (Map.Entry<String, PaymentBillSummaryList> entry : map.entrySet()) {
                String key = entry.getKey();
                PaymentBillSummaryList value = entry.getValue();
                PaymentBillSummaryList paymentBillSummaryList = (PaymentBillSummaryList) linkedHashMap.get(key);
                List<PaymentBillSummary> list2 = paymentBillSummaryList != null ? paymentBillSummaryList.paymentBillSummary : null;
                List<PaymentBillSummary> list3 = value.paymentBillSummary;
                if (list3 != null) {
                    arrayList2 = new ArrayList();
                    for (Object obj3 : list3) {
                        String str4 = ((PaymentBillSummary) obj3).paymentPriceVersionId;
                        if (str4 != null && !c0.LJJJJJ(str4) && setLIZLLL.contains(str4)) {
                            arrayList2.add(obj3);
                        }
                    }
                } else {
                    arrayList2 = 03FD.INSTANCE;
                }
                if (arrayList2.isEmpty()) {
                    listLJLJLLL = list2;
                } else {
                    ArrayList arrayList6 = arrayList2;
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it2 = arrayList6.iterator();
                    while (it2.hasNext()) {
                        String str5 = ((PaymentBillSummary) it2.next()).paymentPriceVersionId;
                        if (str5 != null) {
                            arrayList7.add(str5);
                        }
                    }
                    Set setLLILII2 = 03SI.LLILII(arrayList7);
                    List<PaymentBillSummary> list4 = list2 == null ? 03FD.INSTANCE : list2;
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj4 : list4) {
                        if (!03SI.LJJJJJL(((PaymentBillSummary) obj4).paymentPriceVersionId, setLLILII2)) {
                            arrayList8.add(obj4);
                        }
                    }
                    listLJLJLLL = 03SI.LJLJLLL(arrayList8, arrayList6);
                }
                if (listLJLJLLL != list2) {
                    linkedHashMap.put(key, new PaymentBillSummaryList(listLJLJLLL));
                }
            }
            billInfoData.additionPaymentSummary = linkedHashMap;
        }
        return true;
    }

    public static void LJIILJJIL(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethodLJFF;
        if (LJIIJJI(paymentMethodsData)) {
            PipoTtsPaymentUnitPriceFallbackSettings.LIZ.getClass();
            if (!(!Intrinsics.LJI(PipoTtsPaymentUnitPriceFallbackSettings.LIZ().enableSelectedPiPricingIdSync, Boolean.FALSE)) || paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || (paymentMethodLJFF = LJFF(paymentMethod, paymentInfo.LIZIZ, paymentMethodsData, paymentInfo.LJII())) == null) {
                return;
            }
            paymentMethod.paymentPriceVersionId = paymentMethodLJFF.paymentPriceVersionId;
            paymentMethod.paymentUnitId = paymentMethodLJFF.paymentUnitId;
        }
    }

    public static PaymentMethod LJIJJ(PaymentMethod paymentMethod, PaymentMethod paymentMethod2) {
        C80690j6v c80690j6v;
        PaymentMethod paymentMethod3;
        return (!paymentMethod2.LJL() || (c80690j6v = paymentMethod.LJIILIIL) == null || (paymentMethod3 = c80690j6v.LIZJ) == null) ? paymentMethod : paymentMethod3;
    }

    public static void LJIJJLI(String str, C83230jGp c83230jGp) {
        if (c83230jGp != null) {
            c83230jGp.LIZIZ(null, str, "payment_method");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r2 == null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C82950jFn LJIILL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r8, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r9, X.C83230jGp r10) {
        /*
            r7 = this;
            if (r10 == 0) goto L8
            long r0 = android.os.SystemClock.elapsedRealtime()
            r10.LJIIIIZZ = r0
        L8:
            r3 = 0
            if (r9 == 0) goto L13
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r6 = r9.paymentMethod
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r9.LIZIZ
            if (r6 != 0) goto L1d
            if (r2 != 0) goto L1f
        L13:
            if (r10 == 0) goto L1c
            java.lang.String r1 = "payment_method"
            java.lang.String r0 = "missing_selection"
            r10.LIZIZ(r3, r0, r1)
        L1c:
            return r3
        L1d:
            if (r2 == 0) goto L3b
        L1f:
            if (r8 == 0) goto L3b
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo r0 = r8.LJJI(r2)
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r0.creditPaymentMethod
            if (r1 == 0) goto L3c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r9.LIZJ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r5 = LJII(r1, r0)
        L31:
            if (r6 != 0) goto L47
            if (r1 != 0) goto L3e
            java.lang.String r0 = "missing_source_anchor_method"
            LJIJJLI(r0, r10)
            return r3
        L3b:
            r1 = r3
        L3c:
            r5 = r3
            goto L31
        L3e:
            r0 = 1
            r7.getClass()
            X.0jFn r0 = LIZIZ(r1, r5, r0, r10, r3)
            return r0
        L47:
            boolean r0 = r9.LJII()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4 = LJFF(r6, r2, r8, r0)
            if (r4 != 0) goto L57
            java.lang.String r0 = "missing_source_payment_method"
            LJIJJLI(r0, r10)
            return r3
        L57:
            if (r2 == 0) goto L6c
            java.lang.String r1 = r2.id
        L5b:
            java.lang.String r0 = "pm_pi_ins_pipobnpl_c_d"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 0
            if (r0 == 0) goto L8c
            if (r5 != 0) goto L6e
            java.lang.String r0 = "missing_source_anchor_plan"
            LJIJJLI(r0, r10)
            return r3
        L6c:
            r1 = r3
            goto L5b
        L6e:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r1 = r5.paymentMethods
            if (r1 != 0) goto L74
            X.03FD r1 = X.03FD.INSTANCE
        L74:
            r0 = 3
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = LJIIIIZZ(r1, r4, r0)
            if (r0 != 0) goto L81
            java.lang.String r0 = "missing_nested_payment_method"
            LJIJJLI(r0, r10)
            return r3
        L81:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = LJIJJ(r0, r6)
            java.lang.String r0 = "bnpl_nested_x"
            X.0jFn r0 = LIZIZ(r1, r5, r2, r10, r0)
            return r0
        L8c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = LJIJJ(r4, r6)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r9.paymentMethodInfo
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r1 = LJII(r2, r0)
            if (r2 == r4) goto L9a
            java.lang.String r3 = "merged_payment_method"
        L9a:
            r0 = 1
            r7.getClass()
            X.0jFn r0 = LIZIZ(r2, r1, r0, r10, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82920jFk.LJIILL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, X.0jGp):X.0jFn");
    }

    public final C82950jFn LJIILLIIL(PaymentMethodsData paymentMethodsData, PaymentMethod paymentMethod, InstallmentPlan installmentPlan, PaymentMethod paymentMethod2, PaymentMethod paymentMethod3, InstallmentPlan installmentPlan2, C83230jGp c83230jGp) {
        CreditInfo creditInfoLJJI;
        PaymentMethod paymentMethod4;
        CreditInfo creditInfoLJJI2;
        PaymentMethod paymentMethod5;
        if (c83230jGp != null) {
            c83230jGp.LJIIIIZZ = SystemClock.elapsedRealtime();
        }
        if (paymentMethod == null && paymentMethod3 == null) {
            if (c83230jGp != null) {
                c83230jGp.LIZIZ(null, "missing_selection", "payment_method");
            }
            return null;
        }
        if (paymentMethod == null) {
            if (paymentMethodsData == null || (creditInfoLJJI2 = paymentMethodsData.LJJI(paymentMethod3)) == null || (paymentMethod5 = creditInfoLJJI2.creditPaymentMethod) == null) {
                LJIJJLI("missing_source_anchor_method", c83230jGp);
                return null;
            }
            InstallmentPlan installmentPlanLJI = LJI(installmentPlan2, paymentMethod5);
            getClass();
            return LIZIZ(paymentMethod5, installmentPlanLJI, true, c83230jGp, null);
        }
        PaymentMethod paymentMethodLJFF = LJFF(paymentMethod, paymentMethod3, paymentMethodsData, paymentMethod2 != null);
        if (paymentMethodLJFF == null) {
            LJIJJLI("missing_source_payment_method", c83230jGp);
            return null;
        }
        if (!Intrinsics.LJI(paymentMethod3 != null ? paymentMethod3.id : null, "pm_pi_ins_pipobnpl_c_d")) {
            PaymentMethod paymentMethodLJIJJ = LJIJJ(paymentMethodLJFF, paymentMethod);
            InstallmentPlan installmentPlanLJI2 = LJI(installmentPlan, paymentMethodLJIJJ);
            String str = paymentMethodLJIJJ != paymentMethodLJFF ? "merged_payment_method" : null;
            getClass();
            return LIZIZ(paymentMethodLJIJJ, installmentPlanLJI2, true, c83230jGp, str);
        }
        if (paymentMethodsData == null || (creditInfoLJJI = paymentMethodsData.LJJI(paymentMethod3)) == null || (paymentMethod4 = creditInfoLJJI.creditPaymentMethod) == null) {
            LJIJJLI("missing_source_anchor_method", c83230jGp);
            return null;
        }
        InstallmentPlan installmentPlanLJI3 = LJI(installmentPlan2, paymentMethod4);
        if (installmentPlanLJI3 == null) {
            LJIJJLI("missing_source_anchor_plan", c83230jGp);
            return null;
        }
        03FD r1 = installmentPlanLJI3.paymentMethods;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        PaymentMethod paymentMethodLJIIIIZZ = LJIIIIZZ(r1, paymentMethodLJFF, 3);
        if (paymentMethodLJIIIIZZ != null) {
            return LIZIZ(LJIJJ(paymentMethodLJIIIIZZ, paymentMethod), installmentPlanLJI3, false, c83230jGp, "bnpl_nested_x");
        }
        LJIJJLI("missing_nested_payment_method", c83230jGp);
        return null;
    }

    public final InstallmentInfo LJIIZILJ(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        C82950jFn c82950jFnLJIILL;
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        if (Intrinsics.LJI((paymentInfo == null || (paymentMethod2 = paymentInfo.paymentMethod) == null) ? null : paymentMethod2.id, "pm_pi_ins_pipobnpl_c_d") && LJIIJJI(paymentMethodsData)) {
            PipoTtsPaymentUnitPriceFallbackSettings.LIZ.getClass();
            if ((PipoTtsPaymentUnitPriceFallbackSettings.LIZLLL() || PipoTtsPaymentUnitPriceFallbackSettings.LJ()) && ((((c82950jFnLJIILL = LJIILL(paymentMethodsData, paymentInfo, null)) != null && (paymentMethod = c82950jFnLJIILL.LIZ) != null) || (paymentMethod = paymentInfo.paymentMethod) != null) && paymentMethod.LJJLI())) {
                return paymentMethod.installmentInfo;
            }
        }
        return null;
    }

    public final String LJIJ(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        String str;
        InstallmentInfo installmentInfoLJIIZILJ = LJIIZILJ(paymentInfo, paymentMethodsData);
        if (installmentInfoLJIIZILJ != null && (str = installmentInfoLJIIZILJ.bnplConsultationId) != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        if (paymentMethodsData != null) {
            return paymentMethodsData.consultationId;
        }
        return null;
    }

    public final String LJIJI(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        Map<String, String> map;
        String str;
        InstallmentInfo installmentInfoLJIIZILJ = LJIIZILJ(paymentInfo, paymentMethodsData);
        if (installmentInfoLJIIZILJ != null && (str = installmentInfoLJIIZILJ.bnplPaymentConsultId) != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        if (paymentMethodsData == null || (map = paymentMethodsData.independentPricingParam) == null) {
            return null;
        }
        return map.get("payment_consult_id");
    }
}
