package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.ab.PipoTtlsCheckoutBraintreePaypalConfigModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPaymentMethodBaseInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.payments.IPipoExternalPaymentsService;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS142S0400000_34_I1;
import kotlin.jvm.internal.AwS167S0400000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS461S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1GNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252041GNq implements C1GOI {
    public static final C252041GNq LIZ = new C252041GNq();

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023 A[PHI: r5
  0x0023: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:6:0x000c, B:11:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement LIZLLL(com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r2, java.lang.String r3, java.lang.String r4, java.lang.String r5) {
        /*
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormInfo r0 = r2.formInfo
            if (r0 == 0) goto L25
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element> r0 = r0.elements
        L6:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element r2 = LJ(r3, r0)
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement r1 = new com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement
            if (r2 == 0) goto L23
            java.lang.String r0 = r2.id
            if (r0 == 0) goto L13
            r5 = r0
        L13:
            java.lang.Boolean r0 = r2.needEncrypted
            if (r0 == 0) goto L23
            boolean r0 = r0.booleanValue()
        L1b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.<init>(r5, r3, r4, r0)
            return r1
        L23:
            r0 = 0
            goto L1b
        L25:
            r0 = 0
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252041GNq.LIZLLL(com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, java.lang.String, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement");
    }

    public static Element LJ(String str, List list) {
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Element elementLJ = (Element) it.next();
            if (Intrinsics.LJI(elementLJ.paramName, str) || (elementLJ = LJ(str, elementLJ.subElementList)) != null) {
                return elementLJ;
            }
        }
        return null;
    }

    public static void LJFF(Context context, PaymentOption paymentOption, String str, String str2, 038Z r17) {
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null) {
            if (r17 != null) {
                r17.invoke(10Fq.PAYMENT_ERROR, (Object) null, context.getString(2131835109), "PAYPAL_ERROR_INVALID_CONTEXT");
                return;
            }
            return;
        }
        IPipoExternalPaymentsService iPipoExternalPaymentsService = (IPipoExternalPaymentsService) PluggableExtentionKt.pluggableSpi$default(IPipoExternalPaymentsService.class, false, false, false, 14, null);
        if (iPipoExternalPaymentsService == null) {
            if (r17 != null) {
                r17.invoke(10Fq.PAYMENT_ERROR, (Object) null, context.getString(2131835109), "PAYPAL_ERROR_SERVICE_UNAVAILABLE");
            }
        } else {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoTtlsCheckoutBraintreePaypalConfigModel pipoTtlsCheckoutBraintreePaypalConfigModel = C252031GNp.LIZ;
            PipoTtlsCheckoutBraintreePaypalConfigModel pipoTtlsCheckoutBraintreePaypalConfigModel2 = (PipoTtlsCheckoutBraintreePaypalConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ttls_checkout_braintree_paypal_config", PipoTtlsCheckoutBraintreePaypalConfigModel.class, pipoTtlsCheckoutBraintreePaypalConfigModel);
            if (pipoTtlsCheckoutBraintreePaypalConfigModel2 != null) {
                pipoTtlsCheckoutBraintreePaypalConfigModel = pipoTtlsCheckoutBraintreePaypalConfigModel2;
            }
            iPipoExternalPaymentsService.LJFF(c02lmLIZIZ, str, str2, 0j95.CHECKOUT_WITH_VAULT, pipoTtlsCheckoutBraintreePaypalConfigModel.token, pipoTtlsCheckoutBraintreePaypalConfigModel.merchantAccountId, pipoTtlsCheckoutBraintreePaypalConfigModel.displayName, new AwS461S0200000_34_I1(r17, (038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit>) paymentOption, (PaymentOption) 5));
        }
    }

    public static boolean LJI(PaymentOption paymentOption) {
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo;
        String str;
        if (paymentOption == null || (pOPaymentMethodBaseInfo = paymentOption.paymentMethodBaseInfo) == null || (str = pOPaymentMethodBaseInfo.model) == null || !w.LJIJJ(str, "tokenize_and_pay", true)) {
            return false;
        }
        String strLJJII = paymentOption.LJJII();
        return strLJJII == null || strLJJII.length() == 0;
    }

    @Override // X.C1GOI
    public final boolean LIZ() {
        return true;
    }

    @Override // X.C1GOI
    public final boolean LIZIZ(PaymentOption paymentOption) {
        String strLJJIFFI;
        return (paymentOption == null || (strLJJIFFI = paymentOption.LJJIFFI()) == null || !w.LJJIIZ(strLJJIFFI, "pm_pi_ew_paypal_c_", false)) ? false : true;
    }

    @Override // X.C1GOI
    public final void LIZJ(Context context, C1GQS c1gqs, PaymentOption paymentOption, 038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit> r24) {
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo;
        String str;
        String strLJJII;
        if (!LJI(paymentOption)) {
            if (paymentOption == null || !LIZIZ(paymentOption) || (pOPaymentMethodBaseInfo = paymentOption.paymentMethodBaseInfo) == null || (str = pOPaymentMethodBaseInfo.model) == null || !w.LJIJJ(str, "pay_on_token", true) || (strLJJII = paymentOption.LJJII()) == null || strLJJII.length() == 0) {
                r24.invoke(10Fq.SUCCESS, (Object) null, (Object) null, (Object) null);
                return;
            } else {
                c1gqs.LJJIIZI(paymentOption.LIZ).pmDeviceData = null;
                C252021GNo.LIZ(context, "PAYPAL_ERROR_DF_DOWNLOAD_FAIL", new AwS167S0400000_34_I1(context, c1gqs, paymentOption, r24, 2), new AwS375S0200000_34_I1(context, (Context) r24, (038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit>) 151));
                return;
            }
        }
        try {
            IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
            if (iPipoService != null && iPipoService.LJ()) {
                String strLJJ = paymentOption.LJJ();
                if (strLJJ == null) {
                    strLJJ = "";
                }
                String strLJJI = paymentOption.LJJI();
                LJFF(context, paymentOption, strLJJ, strLJJI != null ? strLJJI : "", r24);
                return;
            }
            AwS142S0400000_34_I1 awS142S0400000_34_I1 = new AwS142S0400000_34_I1(context, (Context) c1gqs, (C1GQS) paymentOption, (PaymentOption) r24, (038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit>) 11);
            AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1(context, r24, 74);
            IPipoService iPipoService2 = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
            if (iPipoService2 != null) {
                iPipoService2.LJIJ(new AwS375S0200000_34_I1(awS142S0400000_34_I1, awS406S0200000_34_I1, 152));
            } else {
                awS406S0200000_34_I1.invoke();
            }
        } catch (Throwable unused) {
            r24.invoke(10Fq.EXCEPTION_ERROR, (Object) null, context.getString(2131834924), "PAYPAL_ERROR_EXCEPTION");
        }
    }
}
