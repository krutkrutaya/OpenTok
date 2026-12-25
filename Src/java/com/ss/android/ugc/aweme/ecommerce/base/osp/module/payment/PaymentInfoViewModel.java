package com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment;

import X.02LM;
import X.033M;
import X.037H;
import X.04Ae;
import X.04TG;
import X.C0iz0;
import X.C0j74;
import X.C0j7Q;
import X.C0jGJ;
import X.C0jHH;
import X.C0jHU;
import X.C0jIP;
import X.C0jIQ;
import X.C0jLC;
import X.C104530k0n;
import X.C82360jDg;
import X.C91960jfw;
import X.InterfaceC115906Kn;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPipoEcomRiskAppealV3ConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAppealHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class PaymentInfoViewModel extends AssemViewModel<C82360jDg> implements 037H {
    public final Map<String, String> LL = new LinkedHashMap();
    public final Map<String, String> LLJJIJI = new LinkedHashMap();
    public C0jHU LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0134, code lost:
    
        if (r16 != null) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0133 A[PHI: r8 r16
  0x0133: PHI (r8v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) = 
  (r8v1 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
  (r8v1 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
  (r8v10 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
 binds: [B:109:0x012c, B:95:0x0105, B:68:0x00cb] A[DONT_GENERATE, DONT_INLINE]
  0x0133: PHI (r16v5 java.util.List) = (r16v1 java.util.List), (r16v1 java.util.List), (r16v8 java.util.List) binds: [B:109:0x012c, B:95:0x0105, B:68:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0137 A[PHI: r6 r8 r16
  0x0137: PHI (r6v6 java.lang.String) = (r6v7 java.lang.String), (r6v8 java.lang.String) binds: [B:99:0x010d, B:97:0x0109] A[DONT_GENERATE, DONT_INLINE]
  0x0137: PHI (r8v2 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) = 
  (r8v3 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
  (r8v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion)
 binds: [B:99:0x010d, B:97:0x0109] A[DONT_GENERATE, DONT_INLINE]
  0x0137: PHI (r16v2 java.util.List) = (r16v3 java.util.List), (r16v4 java.util.List) binds: [B:99:0x010d, B:97:0x0109] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:221:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ma3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel r26, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r27, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r28, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion r29, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r30, boolean r31, java.util.List r32, kotlin.jvm.functions.Function1 r33, int r34) {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel.Ma3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, boolean, java.util.List, kotlin.jvm.functions.Function1, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01cb A[PHI: r10
  0x01cb: PHI (r10v3 java.lang.String) = (r10v5 java.lang.String), (r10v6 java.lang.String) binds: [B:90:0x00f9, B:113:0x01ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e1 A[PHI: r29
  0x01e1: PHI (r29v1 java.lang.String) = (r29v0 java.lang.String), (r29v4 java.lang.String), (r29v4 java.lang.String) binds: [B:119:0x01dd, B:74:0x00d6, B:76:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e0 A[PHI: r29 r30
  0x00e0: PHI (r29v3 java.lang.String) = (r29v1 java.lang.String), (r29v4 java.lang.String) binds: [B:122:0x01e3, B:77:0x00dc] A[DONT_GENERATE, DONT_INLINE]
  0x00e0: PHI (r30v2 java.lang.String) = (r30v0 java.lang.String), (r30v3 java.lang.String) binds: [B:122:0x01e3, B:77:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Pa3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel r80, androidx.fragment.app.FragmentManager r81, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r82, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r83, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r84, X.C0jHH r85, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r86, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r87, android.content.Context r88, boolean r89, X.C91960jfw r90, int r91) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel.Pa3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel, androidx.fragment.app.FragmentManager, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, X.0jHH, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, android.content.Context, boolean, X.0jfw, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x022a A[PHI: r27
  0x022a: PHI (r27v1 java.lang.String) = (r27v0 java.lang.String), (r27v6 java.lang.String), (r27v6 java.lang.String) binds: [B:138:0x0226, B:72:0x00df, B:74:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0230 A[PHI: r27 r28
  0x0230: PHI (r27v2 java.lang.String) = (r27v1 java.lang.String), (r27v5 java.lang.String) binds: [B:141:0x022c, B:77:0x00eb] A[DONT_GENERATE, DONT_INLINE]
  0x0230: PHI (r28v1 java.lang.String) = (r28v0 java.lang.String), (r28v4 java.lang.String) binds: [B:141:0x022c, B:77:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0271 A[PHI: r5
  0x0271: PHI (r5v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) = 
  (r5v2 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo)
  (r5v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo)
 binds: [B:28:0x0044, B:160:0x026f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e9 A[PHI: r27 r28
  0x00e9: PHI (r27v5 java.lang.String) = (r27v1 java.lang.String), (r27v6 java.lang.String) binds: [B:141:0x022c, B:75:0x00e5] A[DONT_GENERATE, DONT_INLINE]
  0x00e9: PHI (r28v4 java.lang.String) = (r28v0 java.lang.String), (r28v5 java.lang.String) binds: [B:141:0x022c, B:75:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0123 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Qa3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel r70, androidx.fragment.app.FragmentManager r71, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r72, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r73, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r74, java.lang.String r75, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r76, android.content.Context r77, boolean r78, boolean r79, X.C91960jfw r80, int r81) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel.Qa3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel, androidx.fragment.app.FragmentManager, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel, android.content.Context, boolean, boolean, X.0jfw, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01d5 A[PHI: r19
  0x01d5: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v3 java.lang.String), (r19v3 java.lang.String) binds: [B:131:0x01d1, B:86:0x00ea, B:88:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0093 A[PHI: r5
  0x0093: PHI (r5v1 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) = 
  (r5v6 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData)
  (r5v6 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData)
  (r5v6 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData)
  (r5v7 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData)
 binds: [B:35:0x0054, B:37:0x005a, B:38:0x005c, B:56:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ra3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel r71, android.content.Context r72, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r73, androidx.fragment.app.FragmentManager r74, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r75, X.C85600jPs r76, X.EnumC85830jQp r77, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r78, X.C91960jfw r79, int r80) {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel.Ra3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel, android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, androidx.fragment.app.FragmentManager, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, X.0jPs, X.0jQp, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel, X.0jfw, int):void");
    }

    public static PaymentInfo Sa3(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        C0jLC c0jLCLJI = C0jIP.LJI(installmentPlan, paymentInfo != null ? paymentInfo.paymentMethod : null);
        if (paymentInfo == null) {
            return null;
        }
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo != null) {
            paymentMethodInfo.setTenure(installmentPlan != null ? installmentPlan.tenure : null);
        }
        PaymentMethodInfo paymentMethodInfo2 = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo2 != null) {
            paymentMethodInfo2.setTenureCycle(installmentPlan != null ? installmentPlan.tenureCycle : null);
        }
        PaymentMethodInfo paymentMethodInfo3 = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo3 != null) {
            paymentMethodInfo3.setInstallmentPlanId(installmentPlan != null ? installmentPlan.id : null);
        }
        PaymentMethodInfo paymentMethodInfo4 = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo4 != null) {
            paymentMethodInfo4.setBankCode(c0jLCLJI != null ? c0jLCLJI.LIZJ : null);
        }
        PaymentMethodInfo paymentMethodInfo5 = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo5 != null) {
            paymentMethodInfo5.setBankName(c0jLCLJI != null ? c0jLCLJI.LIZLLL : null);
        }
        return paymentInfo;
    }

    public final C0j74 Ka3(Context context, PaymentMethod paymentMethod, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        String str;
        02LM r0;
        FragmentManager supportFragmentManager;
        PaymentMethodsData paymentMethodsData;
        if (paymentMethod == null || (str = paymentMethod.id) == null || context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || !C0j7Q.LIZIZ(str)) {
            return null;
        }
        if (Intrinsics.LJI(str, "pm_pi_ccdc_all")) {
            Qa3(this, supportFragmentManager, paymentMethod, orderSubmitAssemViewModel, null, null, null, context, true, false, new C91960jfw("c7497.d4784", null), 312);
        } else {
            BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
            C0jHH c0jHHLJIIIZ = C0jIP.LJIIIZ((billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.cciCashierDisplayType);
            if (c0jHHLJIIIZ == null) {
                return null;
            }
            Pa3(this, supportFragmentManager, paymentMethod, null, orderSubmitAssemViewModel, c0jHHLJIIIZ, null, null, context, true, new C91960jfw("c7497.d4784", null), 100);
        }
        return Intrinsics.LJI(str, "pm_pi_ccdc_all") ? C0j74.PAYMENT_CCDC_ALL : Intrinsics.LJI(str, "pm_pi_cci_all") ? C0j74.PAYMENT_CCI_ALL : C0j74.PAYMENT_CCDC_DIRECT_CHECKOUT;
    }

    public final void La3(PaymentMethod paymentMethod, Function1<? super String, Unit> function1) {
        if (paymentMethod == null) {
            return;
        }
        C0jGJ c0jGJ = C0jGJ.LIZ;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1((Function1) function1, 199);
        c0jGJ.getClass();
        C0jGJ.LJIILJJIL(paymentMethod, "order_submit", viewModelScope, awS541S0100000_20_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Na3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r9, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r10) {
        /*
            r8 = this;
            r7 = 0
            if (r10 != 0) goto L4
            return r7
        L4:
            java.lang.String r5 = r10.id
            java.lang.String r4 = ""
            if (r5 != 0) goto Lb
            r5 = r4
        Lb:
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel> r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel.class
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel r1 = X.C0jHF.LIZ
            java.lang.String r0 = "pipo_ecom_store_payment_methods"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomStorePaymentMethodsModel) r0
            if (r0 == 0) goto L1e
            r1 = r0
        L1e:
            java.util.List<java.lang.String> r0 = r1.paymentMethodId
            boolean r0 = r0.contains(r5)
            r6 = 1
            if (r0 != 0) goto L8e
            boolean r0 = r10.LJJLIIIJILLIZJL()
            if (r0 != 0) goto L8e
            r5 = 0
        L2e:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r10.subPaymentMethods
            if (r0 == 0) goto L8c
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r6) goto L8c
            r3 = 1
        L3b:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnfoldStrategy r1 = r10.unfoldStrategy
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnfoldStrategy r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnfoldStrategy.SUB_PAYMENT_FOLD_SEPARATE
            if (r1 != r0) goto L8a
            r2 = 1
        L42:
            if (r9 == 0) goto L64
            boolean r0 = r9.LJII()
            if (r0 != r6) goto L64
            java.util.Map<java.lang.String, java.lang.String> r1 = r8.LLJJIJI
            java.lang.String r0 = r10.id
            if (r0 == 0) goto L51
            r4 = r0
        L51:
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r4)
            if (r0 == 0) goto L74
        L59:
            r0 = 1
        L5a:
            if (r5 == 0) goto L63
            if (r3 == 0) goto L63
            if (r2 == 0) goto L63
            if (r0 != 0) goto L63
            r7 = 1
        L63:
            return r7
        L64:
            java.util.Map<java.lang.String, java.lang.String> r1 = r8.LL
            java.lang.String r0 = r10.id
            if (r0 == 0) goto L6b
            r4 = r0
        L6b:
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r4)
            if (r0 == 0) goto L74
            goto L59
        L74:
            if (r9 == 0) goto L88
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r9.paymentMethod
        L78:
            boolean r0 = r10.LJJLIL(r0)
            if (r0 != 0) goto L59
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r10.subPaymentMethods
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r10.LJIILIIL(r0)
            if (r0 != 0) goto L59
            r0 = 0
            goto L5a
        L88:
            r0 = 0
            goto L78
        L8a:
            r2 = 0
            goto L42
        L8c:
            r3 = 0
            goto L3b
        L8e:
            r5 = 1
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel.Na3(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):boolean");
    }

    public final void Oa3(Context context, PaymentMethod paymentMethod) {
        boolean zLIZJ = EcPipoEcomRiskAppealV3ConfigSettings.LIZJ();
        PaymentAppealHelper paymentAppealHelper = PaymentAppealHelper.LIZ;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        String str = zLIZJ ? "Pay_Option" : null;
        paymentAppealHelper.getClass();
        PaymentAppealHelper.LIZLLL(paymentMethod, null, "payment_method", "checkout_page_pi_list", context, viewModelScope, null, null, str);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C82360jDg(0);
    }

    public final void onCleared() {
        super.onCleared();
        C104530k0n.LIZIZ(this);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_payment_refresh_cashier", this);
        }
    }

    public final void onEvent(String str, String str2) {
        if (!Intrinsics.LJI(str, "ec_payment_refresh_cashier") || C0jIQ.LIZIZ(str2)) {
            return;
        }
        this.LLJJIJIL = true;
    }

    public final void onPrepared() {
        super.onPrepared();
        C104530k0n.LIZ(this);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_payment_refresh_cashier", this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSubPaymentSelectedEvent$ecommerce_transaction_release(C0iz0 c0iz0) {
        String str;
        String strLJJJJIZL;
        String str2;
        String strLJJJJIZL2;
        PaymentMethod paymentMethod = c0iz0.LIZ;
        PaymentMethod paymentMethod2 = c0iz0.LIZLLL;
        boolean z = c0iz0.LIZJ;
        if (paymentMethod != null && paymentMethod.LJJLIIIJJI() && paymentMethod2 != null) {
            paymentMethod2.LIZ = paymentMethod;
        }
        String str3 = "";
        if (z) {
            Map<String, String> map = this.LLJJIJI;
            if (paymentMethod2 == null || (str2 = paymentMethod2.id) == null) {
                str2 = "";
            }
            if (paymentMethod != null && (strLJJJJIZL2 = paymentMethod.LJJJJIZL()) != null) {
                str3 = strLJJJJIZL2;
            }
            map.put(str2, str3);
            return;
        }
        Map<String, String> map2 = this.LL;
        if (paymentMethod2 == null || (str = paymentMethod2.id) == null) {
            str = "";
        }
        if (paymentMethod != null && (strLJJJJIZL = paymentMethod.LJJJJIZL()) != null) {
            str3 = strLJJJJIZL;
        }
        map2.put(str, str3);
    }
}
