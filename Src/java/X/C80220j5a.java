package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80220j5a {
    public final InterfaceC80230j5b LIZ;

    public C80220j5a(InterfaceC80230j5b interfaceC80230j5b) {
        this.LIZ = interfaceC80230j5b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:321:0x042f, code lost:
    
        if (r1 == null) goto L322;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0153 A[PHI: r1 r4
  0x0153: PHI (r1v46 java.util.List) = (r1v37 java.util.List), (r1v51 java.util.List) binds: [B:175:0x022f, B:100:0x0151] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r4v6 boolean) = (r4v2 boolean), (r4v7 boolean) binds: [B:175:0x022f, B:100:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0239 A[PHI: r4
  0x0239: PHI (r4v3 boolean) = (r4v2 boolean), (r4v6 boolean), (r4v7 boolean) binds: [B:175:0x022f, B:101:0x0153, B:100:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0418 A[PHI: r9
  0x0418: PHI (r9v9 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) = 
  (r9v8 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r9v10 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r9v10 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r9v10 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r9v10 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
 binds: [B:313:0x040c, B:304:0x03eb, B:306:0x03f6, B:308:0x03fa, B:310:0x0406] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:379:0x03bd A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod LIZ(X.C80220j5a r17, boolean r18, kotlin.jvm.functions.Function1 r19, int r20) {
        /*
            Method dump skipped, instructions count: 1213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80220j5a.LIZ(X.0j5a, boolean, kotlin.jvm.functions.Function1, int):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod");
    }

    public static void LIZIZ(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        PaymentMethodInfo paymentMethodInfo;
        C83310jGx c83310jGx = C83310jGx.LIZ;
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        String str = paymentMethod2 != null ? paymentMethod2.id : null;
        c83310jGx.getClass();
        if (C83310jGx.LJJIIJ(str, false, false) && (paymentMethod = paymentInfo.paymentMethod) != null && Intrinsics.LJI(paymentMethod.defaultSave, Boolean.TRUE)) {
            PaymentMethodInfo paymentMethodInfo2 = paymentInfo.paymentMethodInfo;
            if ((paymentMethodInfo2 == null || paymentMethodInfo2.isChooseSave() == null) && (paymentMethodInfo = paymentInfo.paymentMethodInfo) != null) {
                paymentMethodInfo.setChooseSave(Boolean.TRUE);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r7, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r8, java.util.List r9, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r10) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r6 = r7.paymentMethod
            if (r6 == 0) goto L89
            r3 = 0
            if (r8 == 0) goto L9c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r8.availability
        L9:
            r6.availability = r0
            if (r8 == 0) goto L99
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip r0 = r8.paymentTip
        Lf:
            r6.paymentTip = r0
            X.0jGx r0 = X.C83310jGx.LIZ
            if (r8 == 0) goto L96
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r4 = r8.installmentInfo
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo> r2 = r8.installmentInfoList
        L19:
            if (r10 == 0) goto L94
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType r1 = r10.cciCashierDisplayType
        L1d:
            r0.getClass()
            r0 = 0
            X.C83310jGx.LJJIZ(r6, r4, r2, r1, r0)
            X.C83310jGx.LJJIL(r6, r9, r7)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r5 = r6.installmentInfo
            if (r5 != 0) goto L37
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo> r0 = r6.installmentInfoList
            if (r0 == 0) goto L92
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo) r5
            if (r5 == 0) goto L92
        L37:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan> r0 = r5.installmentPlans
            if (r0 == 0) goto L5e
            java.util.Iterator r4 = r0.iterator()
        L3f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r0
            java.lang.String r1 = r0.tenure
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r7.paymentMethodInfo
            if (r0 == 0) goto L8e
            java.lang.String r0 = r0.tenure
        L54:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3f
        L5a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r2
            if (r2 != 0) goto L68
        L5e:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan> r0 = r5.installmentPlans
            if (r0 == 0) goto L92
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r2
        L68:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r1 = r7.paymentMethodInfo
            if (r1 == 0) goto L73
            if (r2 == 0) goto L8c
            java.lang.String r0 = r2.tenure
        L70:
            r1.setTenure(r0)
        L73:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r1 = r7.paymentMethodInfo
            if (r1 == 0) goto L7e
            if (r2 == 0) goto L8a
            java.lang.String r0 = r2.tenureCycle
        L7b:
            r1.setTenureCycle(r0)
        L7e:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r7.paymentMethodInfo
            if (r0 == 0) goto L89
            if (r2 == 0) goto L86
            java.lang.String r3 = r2.id
        L86:
            r0.setInstallmentPlanId(r3)
        L89:
            return
        L8a:
            r0 = r3
            goto L7b
        L8c:
            r0 = r3
            goto L70
        L8e:
            r0 = r3
            goto L54
        L90:
            r2 = r3
            goto L5a
        L92:
            r2 = r3
            goto L68
        L94:
            r1 = r3
            goto L1d
        L96:
            r4 = r3
            r2 = r3
            goto L19
        L99:
            r0 = r3
            goto Lf
        L9c:
            r0 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80220j5a.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.util.List, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData):void");
    }
}
