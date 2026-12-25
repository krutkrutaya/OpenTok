package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.BiddingRetryCashierTypeConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomCheckoutFingerprintUserAgentCollectionModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomMergeBalanceAndInstallmentSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentCCDCThreeDSConfigs;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomReportApplistInRiskModelConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentResultNativeQuerySettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DiscountInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElevatorBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HybridPaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MarketingTool;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LeadingElevatorBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayRiskControlParam;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.PipoPackageDiffSPI;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0FFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43360FFq {
    public static void LIZ(Context context, Map map) {
        String strE3;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomCheckoutFingerprintUserAgentCollectionModel ecomCheckoutFingerprintUserAgentCollectionModel = 0kE8.LIZ;
        EcomCheckoutFingerprintUserAgentCollectionModel ecomCheckoutFingerprintUserAgentCollectionModel2 = (EcomCheckoutFingerprintUserAgentCollectionModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_checkout_fingerprint_user_agent_collection", EcomCheckoutFingerprintUserAgentCollectionModel.class, ecomCheckoutFingerprintUserAgentCollectionModel);
        if (ecomCheckoutFingerprintUserAgentCollectionModel2 != null) {
            ecomCheckoutFingerprintUserAgentCollectionModel = ecomCheckoutFingerprintUserAgentCollectionModel2;
        }
        if (ecomCheckoutFingerprintUserAgentCollectionModel.enableCollection) {
            boolean z = C43350FFp.LJJIIZI != null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Context contextM3 = 00fM.M3(context);
            String property = C43350FFp.LJJIIZI;
            if (property == null) {
                try {
                    strE3 = 00fM.E3(00fM.M3(contextM3));
                    030D.constructor-impl(strE3);
                } catch (Throwable th) {
                    strE3 = new 030F(th);
                    030D.constructor-impl(strE3);
                }
                if (030D.isFailure-impl(strE3)) {
                    strE3 = null;
                }
                property = strE3;
                if ((property == null || !(!c0.LJJJJJ(property))) && (property = System.getProperty("http.agent")) == null) {
                    property = "";
                }
                if (!c0.LJJJJJ(property)) {
                    C43350FFp.LJJIIZI = property;
                }
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (ecomCheckoutFingerprintUserAgentCollectionModel.enableTrack) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                linkedHashMap.put("page_name", "payment_method");
                linkedHashMap.put("duration", Long.valueOf(jElapsedRealtime2));
                linkedHashMap.put("is_success", Integer.valueOf(!c0.LJJJJJ(property) ? 1 : 0));
                linkedHashMap.put("source", z ? "cache" : c0.LJJJJJ(property) ^ true ? "uncached" : "blank");
                linkedHashMap.put("ua_length", Integer.valueOf(property.length()));
                linkedHashMap.put("is_main_thread", Integer.valueOf(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) ? 1 : 0));
                0j9Z.LIZLLL("rd_pipo_fingerprint_user_agent_duration", linkedHashMap);
            }
            if (!c0.LJJJJJ(property)) {
                map.put("fingerprint_user_agent", property);
            }
        }
    }

    public static void LIZIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scene", str2);
        linkedHashMap.put("installment_debug_info", str);
        06HB.LIZIZ("rd_pipo_bnpl_debug", linkedHashMap);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bnplDebugLog: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static 0jXD LIZJ(String str, String str2, String str3, PaymentInfo paymentInfo, String str4, Map map, String str5, boolean z) {
        Uri.Builder builderLIZ;
        String string;
        String strLIZJ;
        String str6 = str;
        String str7 = str2;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ecom_add_order_id_in_middle_page", false)) {
            str6 = null;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ecom_add_order_id_in_middle_page", false)) {
            str7 = null;
        }
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        boolean z2 = LJJJ(paymentMethod != null ? paymentMethod.id : null, str3) && !z;
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        String str8 = paymentMethod2 != null ? paymentMethod2.id : null;
        List list = 0ixZ.LJ().shouldUseSimpleRedirectUrl;
        boolean zLJJJJJL = list != null ? 03SI.LJJJJJL(str8, list) : false;
        0jUo.LIZ.getClass();
        String strLJI = 0jUo.LJI(str6, str7, str3, paymentInfo, (Integer) null, str4, (Boolean) null, str5, (String) null);
        if (z2) {
            strLJI = "aweme://ec/pay_finish";
        } else if (zLJJJJJL) {
            strLJI = 0ixZ.LJ().simpleRedirectUrl;
            if (strLJI == null) {
                strLJI = "";
            }
        } else {
            Pair[] pairArrLJIILL = 0jUo.LJIILL((BillInfoData) null, map);
            if (pairArrLJIILL != null && (builderLIZ = 07Rq.LIZ(UriProtector.parse(strLJI), (Pair[]) Arrays.copyOf(pairArrLJIILL, pairArrLJIILL.length))) != null && (string = builderLIZ.toString()) != null) {
                strLJI = string;
            }
        }
        PaymentMethod paymentMethod3 = paymentInfo.paymentMethod;
        boolean zLIZ = C285421aIF.LIZ(paymentMethod3 != null ? paymentMethod3.id : null);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("pay_request_id", str4);
        PaymentMethod paymentMethod4 = paymentInfo.paymentMethod;
        pairArr[1] = new Pair("pay_type", paymentMethod4 != null ? paymentMethod4.LJJIL() : null);
        String string2 = 0jD4.LIZLLL("aweme://ec/pay_code_finish", 02y9.LJIIIZ(pairArr)).toString();
        PaymentMethod paymentMethod5 = paymentInfo.paymentMethod;
        boolean zLIZ2 = 1GVl.LIZ(paymentMethod5 != null ? paymentMethod5.id : null);
        Pair[] pairArr2 = new Pair[2];
        pairArr2[0] = new Pair("pay_request_id", str4);
        PaymentMethod paymentMethod6 = paymentInfo.paymentMethod;
        pairArr2[1] = new Pair("pay_type", paymentMethod6 != null ? paymentMethod6.LJJIL() : null);
        String string3 = 0jD4.LIZLLL("aweme://ec/pipo_poll_finish", 02y9.LJIIIZ(pairArr2)).toString();
        PaymentMethod paymentMethod7 = paymentInfo.paymentMethod;
        if (C285411aIE.LIZ(paymentMethod7 != null ? paymentMethod7.id : null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            String str9 = 0ixZ.LJ().schema;
            if (str9 == null) {
                PipoPackageDiffSPI pipoPackageDiffSPI = (PipoPackageDiffSPI) PluggableExtentionKt.pluggableSpi$default(PipoPackageDiffSPI.class, false, false, false, 14, (Object) null);
                if (pipoPackageDiffSPI != null) {
                    pipoPackageDiffSPI.LIZIZ();
                    str9 = "snssdk1180";
                } else {
                    str9 = null;
                }
            }
            sbLIZ.append(str9);
            sbLIZ.append("://ec/order/app_pay_result");
            Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
            Pair[] pairArr3 = new Pair[2];
            pairArr3[0] = new Pair("pay_request_id", str4);
            PaymentMethod paymentMethod8 = paymentInfo.paymentMethod;
            pairArr3[1] = new Pair("pay_type", paymentMethod8 != null ? paymentMethod8.LJJIL() : null);
            strLIZJ = String.valueOf(07Rq.LIZ(uri, pairArr3));
        } else {
            PaymentMethod paymentMethod9 = paymentInfo.paymentMethod;
            if (!0ixZ.LIZJ(paymentMethod9 != null ? paymentMethod9.id : null) || (strLIZJ = 0ixZ.LIZLLL()) == null) {
                strLIZJ = 0jUo.LIZJ(strLJI);
            }
        }
        if (zLIZ) {
            strLJI = string2;
        } else if (zLIZ2) {
            strLJI = string3;
        }
        return new 0jXD(strLJI, strLIZJ);
    }

    public static boolean LIZLLL(PaymentMethod paymentMethod, String str) {
        boolean z;
        boolean z2;
        boolean z3;
        List list;
        if (paymentMethod == null) {
            return true;
        }
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        if (installmentInfo == null) {
            z2 = true;
            z = false;
            z3 = false;
            if (1 == 0 && 0 == 0 && 0 == 0) {
                return true;
            }
        } else {
            List list2 = installmentInfo.installmentPlans;
            if (list2 != null && !list2.isEmpty()) {
                InstallmentInfo installmentInfo2 = paymentMethod.installmentInfo;
                if (installmentInfo2 == null || (list = installmentInfo2.installmentPlans) == null) {
                    return true;
                }
                if ((list instanceof Collection) && list.isEmpty()) {
                    return true;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = ((InstallmentPlan) it.next()).id;
                    if (str2 == null || !03Tx.LIZ(str2)) {
                        z3 = true;
                        z2 = false;
                        z = false;
                    }
                }
                return true;
            }
            z = true;
            z2 = false;
            z3 = false;
        }
        079B.LIZ("pipo bnpl installment info is not expected in scene: " + str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scene", str);
        linkedHashMap.put("installment_debug_info", z2 + ", " + z + ", " + z3);
        06HB.LIZIZ("rd_pipo_bnpl_debug", linkedHashMap);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r6, java.lang.String r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, java.lang.String, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r2) {
        /*
            r1 = 0
            if (r2 == 0) goto L39
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r2.paymentMethod
            if (r0 == 0) goto Lb
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r0 = r0.installmentInfo
            if (r0 != 0) goto L17
        Lb:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r2.paymentMethod
            if (r0 == 0) goto L39
            java.util.List r0 = r0.installmentInfoList
            if (r0 == 0) goto L39
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
        L17:
            r1 = 1
            if (r0 == 0) goto L35
            if (r2 == 0) goto L35
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r2.paymentMethodInfo
            if (r0 == 0) goto L2a
            java.lang.String r0 = r0.tenure
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r2.paymentMethodInfo
            java.lang.String r0 = r0.installmentPlanId
            if (r0 != 0) goto L35
        L2a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r2.paymentMethod
            if (r0 == 0) goto L35
            boolean r0 = r0.LJJLIIIJ()
            if (r0 != r1) goto L35
            r1 = 0
        L35:
            return r1
        L36:
            if (r2 == 0) goto L35
            goto L2a
        L39:
            r0 = r1
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):boolean");
    }

    public static void LJI(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData, String str) {
        PaymentMethodInfo paymentMethodInfo;
        String str2;
        Object next;
        List listLJJ;
        Object next2;
        Object next3;
        if (paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null || (str2 = paymentMethodInfo.id) == null || !c0.LJJIJIIJI(str2, "_mb_", false)) {
            return;
        }
        try {
            03KJ r5 = new 03KJ();
            Object obj = null;
            if (paymentMethodsData != null && (listLJJ = paymentMethodsData.LJJ()) != null) {
                Iterator it = listLJJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    PaymentMethod paymentMethod = (PaymentMethod) next2;
                    if (Intrinsics.LJI(paymentMethod.id, paymentInfo.paymentMethodInfo.id)) {
                        r5.element = paymentMethod;
                        break;
                    }
                    List list = paymentMethod.subPaymentMethods;
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next3 = null;
                                break;
                            } else {
                                next3 = it2.next();
                                if (Intrinsics.LJI(((PaymentMethod) next3).id, paymentInfo.paymentMethodInfo.id)) {
                                    break;
                                }
                            }
                        }
                        PaymentMethod paymentMethod2 = (PaymentMethod) next3;
                        if (paymentMethod2 != null) {
                            r5.element = paymentMethod2;
                            break;
                        }
                    }
                }
            }
            03KJ r4 = new 03KJ();
            if (paymentMethodsData != null) {
                Iterator it3 = ((ArrayList) paymentMethodsData.LJIIJ()).iterator();
                while (it3.hasNext()) {
                    Object next4 = it3.next();
                    PaymentMethod paymentMethod3 = (PaymentMethod) next4;
                    if (Intrinsics.LJI(paymentMethod3.id, paymentInfo.paymentMethodInfo.id)) {
                        r4.element = paymentMethod3;
                    } else {
                        List list2 = paymentMethod3.subPaymentMethods;
                        if (list2 != null) {
                            Iterator it4 = list2.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it4.next();
                                    if (Intrinsics.LJI(((PaymentMethod) next).id, paymentInfo.paymentMethodInfo.id)) {
                                        break;
                                    }
                                }
                            }
                            PaymentMethod paymentMethod4 = (PaymentMethod) next;
                            if (paymentMethod4 != null) {
                                r4.element = paymentMethod4;
                            }
                        }
                    }
                    obj = next4;
                }
            }
            C43360FFq c43360FFq = C43350FFp.LJJIFFI;
            0iy2 r0 = new 0iy2(r5, r4, str);
            c43360FFq.getClass();
            LJJIIZ(r0);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final String LJII(PaymentMethod paymentMethod) {
        List list = paymentMethod.supportedPayCommuteTypes;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CommuteType commuteType = ((CommuteInfo) it.next()).commuteType;
                arrayList.add(commuteType != null ? 0jUU.LIZJ(commuteType) : null);
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "empty commute types";
    }

    public static void LJIIIIZZ(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData, String str) {
        Amount amount;
        String amount2;
        String amount3;
        if (paymentInfo == null || !paymentInfo.LJII()) {
            return;
        }
        try {
            PaymentMethod paymentMethod = paymentInfo.LIZ;
            0jGQ r2 = paymentMethod != null ? paymentMethod.LJI : null;
            0jGx.LIZ.getClass();
            Amount amountLJIIIIZZ = 0jGx.LJIIIIZZ(paymentMethod);
            if (amountLJIIIIZZ == null) {
                amountLJIIIIZZ = r2 != null ? r2.LIZJ : null;
            }
            HybridPaymentInfo hybridPaymentInfoLIZJ = 0jG2.LIZJ(paymentInfo.paymentMethod, paymentInfo.paymentMethodInfo, paymentInfo, paymentMethodsData);
            if (hybridPaymentInfoLIZJ == null || (amount = hybridPaymentInfoLIZJ.actualPaymentAmount) == null) {
                amount = r2 != null ? r2.LIZLLL : null;
            }
            if (amountLJIIIIZZ == null || (amount2 = amountLJIIIIZZ.getAmount()) == null) {
                amount2 = "0";
            }
            BigDecimal bigDecimal = new BigDecimal(amount2);
            if (amount == null || (amount3 = amount.getAmount()) == null) {
                amount3 = "0";
            }
            if (bigDecimal.add(new BigDecimal(amount3)).compareTo(new BigDecimal(str != null ? str : "0")) != 0) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("credit amount: ");
                sbLIZ.append(amountLJIIIIZZ != null ? amountLJIIIIZZ.getAmount() : null);
                sbLIZ.append(", remained amount: ");
                sbLIZ.append(amount != null ? amount.getAmount() : null);
                sbLIZ.append(", total amount: ");
                sbLIZ.append(str);
                linkedHashMap.put("credit_amount_debug_info", 02y4.LIZIZ(sbLIZ));
                06HB.LJIIIIZZ("rd_pipo_credit_debug", linkedHashMap);
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0051, code lost:
    
        if (r6 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005d, code lost:
    
        if (r7 != null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7) {
        /*
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L16
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomCheckoutPromotionTextConfigModel> r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomCheckoutPromotionTextConfigModel.class
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomCheckoutPromotionTextConfigModel r1 = X.0j7i.LIZ     // Catch: java.lang.Exception -> L16
            java.lang.String r0 = "ecom_checkout_promotion_text_config"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)     // Catch: java.lang.Exception -> L16
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomCheckoutPromotionTextConfigModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomCheckoutPromotionTextConfigModel) r0     // Catch: java.lang.Exception -> L16
            if (r0 == 0) goto L13
            r1 = r0
        L13:
            java.util.List r6 = r1.prefixes     // Catch: java.lang.Exception -> L16
            goto L17
        L16:
            r6 = 0
        L17:
            X.05Kr r5 = new X.05Kr
            r5.<init>()
            r4 = 0
            r3 = 1
            if (r6 == 0) goto L26
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L2c
        L26:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomCheckoutPromotionTextConfigModel r0 = X.0j7i.LIZ
            java.util.List r6 = r0.prefixes
            r5.element = r3
        L2c:
            if (r7 == 0) goto L51
            if (r6 == 0) goto L5f
            java.util.Iterator r2 = r6.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L34
            java.lang.String r0 = r7.id
            if (r0 == 0) goto L34
            boolean r0 = kotlin.text.w.LJJIIZ(r0, r1, r4)
            if (r0 != r3) goto L34
            return r3
        L51:
            if (r6 == 0) goto L5d
        L53:
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Exception -> L6a
            if (r0 != 0) goto L5d
            boolean r0 = r5.element     // Catch: java.lang.Exception -> L6a
            if (r0 == 0) goto L6e
        L5d:
            if (r7 == 0) goto L6e
        L5f:
            java.lang.String r1 = "rd_pipo_promotion_settings_debug"
            X.0jRI r0 = new X.0jRI     // Catch: java.lang.Exception -> L6a
            r0.<init>(r7, r5)     // Catch: java.lang.Exception -> L6a
            X.06HB.LJII(r1, r0)     // Catch: java.lang.Exception -> L6a
            return r4
        L6a:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L6e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):boolean");
    }

    public static List LJIIJ(PaymentMethod paymentMethod, List list) throws Resources.NotFoundException {
        String string;
        String str;
        String str2;
        List list2 = list;
        if (paymentMethod == null || (str2 = paymentMethod.balance) == null || !03Tx.LIZ(str2)) {
            04Zx r0 = 04Zx.LIZ;
            string = 05tD.LIZ().getResources().getString(2131843280);
        } else {
            04Zx r02 = 04Zx.LIZ;
            string = 05tD.LIZ().getResources().getString(2131843210);
        }
        InstallmentPlan installmentPlan = new InstallmentPlan("client_dummy_balance", (String) null, (String) null, (Amount) null, (Amount) null, (String) null, (String) null, 05tD.LIZ().getResources().getString(2131843281), string, (Amount) null, (Amount) null, (Double) null, (ECRichText) null, (DiscountInfo) null, (InstallmentBreakdown) null, (MarketingTool) null, (HybridPaymentInfo) null, (InterestFeePromotion) null, (PaymentPromotion) null, (InstallmentPlan) null, (InstallmentPlan) null, (String) null, (ExtraFeeStatement) null, (String) null, (String) null, (String) null, (PaymentServiceFeeInfo) null, (String) null, (String) null, (Amount) null, (Boolean) null, (Boolean) null, (Availability) null, (PaymentTip) null, (List) null, (Amount) null, (PaymentTip) null, (String) null, (ECRichText) null, (String) null, (List) null, (Integer) null, (String) null, (String) null, (List) null);
        if (paymentMethod == null || (str = paymentMethod.balance) == null || str.length() == 0) {
            if (list2 != null) {
                return 03SI.LJLJLJ(installmentPlan, list2);
            }
            return null;
        }
        List listSingletonList = Collections.singletonList(installmentPlan);
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(listSingletonList, list2);
    }

    public static boolean LJIIJJI(PaymentMethod paymentMethod) {
        if (!0jIP.LIZJ(paymentMethod)) {
            0jHo r2 = 0jHo.LIZ;
            String str = paymentMethod != null ? paymentMethod.id : null;
            r2.getClass();
            if (!0jHo.LIZ(str) && (paymentMethod == null || !paymentMethod.LJJZZI())) {
                if (!EcomMergeBalanceAndInstallmentSettings.LIZ(paymentMethod != null ? paymentMethod.id : null)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static PayRiskControlParam LJIIL(PaymentMethod paymentMethod) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        DisplayMetrics displayMetrics;
        JSONObject jSONObject = 0jXj.LIZ;
        String strOptString = jSONObject != null ? jSONObject.optString("device_fp_id") : null;
        JSONObject jSONObject2 = 0jXj.LIZ;
        String strOptString2 = jSONObject2 != null ? jSONObject2.optString("gp_device_fp_id") : null;
        String str2 = paymentMethod != null ? paymentMethod.LJIIIZ : null;
        Boolean bool = PaymentCCDCThreeDSConfigs.LIZ().browserJavaEnabled;
        String str3 = PaymentCCDCThreeDSConfigs.LIZ().browserAcceptHeader;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
            04au.LIZ(jLIZIZ, IAppSettingDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAppSettingDependencyService.class);
        }
        String appLanguage = ((IAppSettingDependencyService) iECommerceHostServiceLJFF).getAppLanguage();
        String str4 = PaymentCCDCThreeDSConfigs.LIZ().browserColorDepth;
        String strValueOf = String.valueOf(0zTG.LIZ(05tD.LIZ()));
        Application applicationLIZ = 05tD.LIZ();
        String strValueOf2 = String.valueOf((applicationLIZ == null || (displayMetrics = applicationLIZ.getResources().getDisplayMetrics()) == null) ? 0 : displayMetrics.heightPixels);
        String id = TimeZone.getDefault().getID();
        String strLIZ = 0qEc.LIZ();
        Boolean bool2 = PaymentCCDCThreeDSConfigs.LIZ().browserJavascriptEnabled;
        String str5 = paymentMethod != null ? paymentMethod.id : null;
        0jHj r02 = 0jHi.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLIZ2 = 0jHi.LIZ(str5);
        try {
            0jHi.LIZ.remove(str5);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (strLIZ2 != null) {
            linkedHashMap.put("verify_request_id", strLIZ2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        Boolean bool3 = 0lO7.LIZ().enable;
        Boolean bool4 = Boolean.TRUE;
        if (Intrinsics.LJI(bool3, bool4)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                str = 1fQE.LIZ;
            } catch (Throwable th2) {
                03yQ.LJ(th2);
            }
            if (str == null) {
                List<PipoEcomReportApplistInRiskModelConfig> list = Intrinsics.LJI(0lO7.LIZ().enable, bool4) ? 0lO7.LIZ().config : null;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                if (list != null) {
                    for (PipoEcomReportApplistInRiskModelConfig pipoEcomReportApplistInRiskModelConfig : list) {
                        boolean zLIZIZ = 1QHw.LIZIZ(pipoEcomReportApplistInRiskModelConfig.packageName, pipoEcomReportApplistInRiskModelConfig.schema);
                        String str6 = pipoEcomReportApplistInRiskModelConfig.appName;
                        if (str6 != null) {
                            linkedHashMap3.put(str6, 0jMC.LIZ(zLIZIZ));
                        }
                    }
                }
                1fQE.LIZ = 06ke.LJIIIIZZ(linkedHashMap3);
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getAppVerifyResult cost: ");
                sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
                079B.LIZ(02y4.LIZIZ(sbLIZ));
                str = 1fQE.LIZ;
                if (str == null) {
                    str = "";
                }
            }
            linkedHashMap2.put("app_verify_result", str);
        }
        if (Intrinsics.LJI(str5, "pm_pi_ins_pipobnpl_c_d")) {
            0jXs.LIZ.getClass();
            Map map = 0jXs.LJFF;
            if (map == null || map.isEmpty()) {
                079B.LJ("[bnpl_collect] extra has no probe (nothing cached), pay continues");
            } else {
                linkedHashMap2.putAll(map);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[bnpl_collect] extra carries probe envelope, keys=");
                sbLIZ2.append(map.keySet());
                sbLIZ2.append(" probeLen=");
                String str7 = (String) map.get("probe");
                sbLIZ2.append(str7 != null ? str7.length() : 0);
                079B.LJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        return new PayRiskControlParam((String) null, (String) null, appLanguage, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, strOptString, strOptString2, (String) null, (String) null, (String) null, (String) null, (String) null, "0", (String) null, (String) null, str2, bool, str3, str4, strValueOf2, strValueOf, id, strLIZ, bool2, linkedHashMap2);
    }

    public static PayRiskControlParam LJIILJJIL() {
        if (Intrinsics.LJI(0lO7.LIZ().enable, Boolean.TRUE)) {
            return LJIIL(null);
        }
        return null;
    }

    public static InstallmentPlan LJIILL(List list) {
        List listLJJIJIIJI = LJJIJIIJI(list);
        if (listLJJIJIIJI != null) {
            return (InstallmentPlan) 03SI.LJJLIIIJ(0, listLJJIJIIJI);
        }
        return null;
    }

    public static InstallmentPlan LJIILLIIL(PaymentMethod paymentMethod) {
        InstallmentInfo installmentInfoLJIJI;
        List list;
        Object obj = null;
        if (paymentMethod.LJJJJZI() || (installmentInfoLJIJI = paymentMethod.LJIJI()) == null || (list = installmentInfoLJIJI.installmentPlans) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((InstallmentPlan) next).isDefault, Boolean.TRUE)) {
                obj = next;
                break;
            }
        }
        return (InstallmentPlan) obj;
    }

    public static InstallmentPlan LJIIZILJ(PaymentMethod paymentMethod, boolean z) {
        InstallmentPlan installmentPlanLJIILL;
        InstallmentInfo installmentInfoLJIJI = paymentMethod.LJIJI();
        List list = installmentInfoLJIJI != null ? installmentInfoLJIJI.installmentPlans : null;
        if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d")) {
            0jHo r2 = 0jHo.LIZ;
            String str = paymentMethod.id;
            r2.getClass();
            if (0jHo.LIZ(str) && (installmentPlanLJIILL = LJIILL(list)) != null) {
                return installmentPlanLJIILL;
            }
            if (list != null) {
                return (InstallmentPlan) 03SI.LJJLIIIJ(0, list);
            }
        } else if (0jIP.LJIJJLI(paymentMethod) && !z && !paymentMethod.LJJJJZI()) {
            return LJIILLIIL(paymentMethod);
        }
        return null;
    }

    public static String LJIJ(BillInfoData billInfoData) {
        String str;
        LeadingElevatorBar leadingElevatorBar;
        HashMap mapLJIIJ = 06ke.LJIIJ((billInfoData == null || (leadingElevatorBar = billInfoData.leadingElevatorBar) == null) ? null : leadingElevatorBar.daInfo);
        Object obj = mapLJIIJ != null ? mapLJIIJ.get("bubble_type_info") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static String LJIJI(InstallmentPlan installmentPlan, PaymentMethod paymentMethod, BillInfoData billInfoData) {
        String strLJIJ = LJIJ(billInfoData);
        if (LJJII(paymentMethod, billInfoData != null ? billInfoData.paymentMethods : null) && strLJIJ != null) {
            return strLJIJ;
        }
        if (installmentPlan != null) {
            return installmentPlan.LIZIZ();
        }
        return null;
    }

    public static String LJIJJ(BillInfoData billInfoData, PaymentMethod paymentMethod) {
        String strLJIJ = LJIJ(billInfoData);
        if (LJJII(paymentMethod, billInfoData != null ? billInfoData.paymentMethods : null) && strLJIJ != null) {
            return strLJIJ;
        }
        if (paymentMethod != null) {
            return paymentMethod.LJJJI();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIJJLI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r3, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5) {
        /*
            java.lang.String r2 = LJIJ(r3)
            r1 = 0
            if (r3 == 0) goto L1e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r3.paymentMethods
        L9:
            boolean r0 = LJJII(r4, r0)
            if (r0 != 0) goto L19
            if (r3 == 0) goto L1c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r3.paymentMethods
        L13:
            boolean r0 = LJJII(r5, r0)
            if (r0 == 0) goto L20
        L19:
            if (r2 == 0) goto L20
            return r2
        L1c:
            r0 = r1
            goto L13
        L1e:
            r0 = r1
            goto L9
        L20:
            if (r5 == 0) goto L27
            java.lang.String r2 = r5.LJJJI()
            return r2
        L27:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJIJJLI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):java.lang.String");
    }

    public static Object LJIL(PaymentListRequest paymentListRequest, Function1 function1, 03z4 r6) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r6));
        PaymentApi.LIZ.getClass();
        0jMV.LIZ(paymentListRequest).LJJIJLIJ(0j9d.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0j6e(function1, r3), new 0j6f(r3));
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public static Integer LJJ(PayResult payResult, String str, String str2, String str3) {
        String path = str != null ? UriProtector.parse(str).getPath() : null;
        if (payResult == null) {
            return null;
        }
        int i = 0jWA.LIZ[payResult.ordinal()];
        int i2 = 1;
        if (i == 1 || i == 2 || i == 3) {
            return 2;
        }
        if (i != 4) {
            return null;
        }
        if (LJJJ(str2, str3) || Intrinsics.LJI(path, "/payment_redirect_v2") || Intrinsics.LJI(path, "/payment_external")) {
            i2 = 2;
        } else if (Intrinsics.LJI(path, "/payment_deeplink")) {
            i2 = 3;
        }
        return Integer.valueOf(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0j0f LJJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r8, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r9) {
        /*
            r7 = 0
            if (r8 == 0) goto L79
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LeadingElevatorBar r0 = r8.leadingElevatorBar
            if (r0 == 0) goto L79
            java.lang.String r0 = r0.daInfo
        L9:
            java.util.HashMap r1 = X.06ke.LJIIJ(r0)
            if (r1 == 0) goto L77
            java.lang.String r0 = "bubble_type"
            java.lang.Object r6 = r1.get(r0)
        L15:
            boolean r0 = r6 instanceof java.lang.String
            if (r0 == 0) goto L75
            java.lang.String r6 = (java.lang.String) r6
        L1b:
            r5 = 1
            if (r6 == 0) goto L73
            int r0 = r6.length()
            if (r0 <= 0) goto L73
        L24:
            if (r8 == 0) goto L70
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r8.paymentMethods
            if (r0 == 0) goto L70
            java.util.List r0 = r0.elevatorBar
            if (r0 == 0) goto L70
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElevatorBar r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElevatorBar) r0
            if (r0 == 0) goto L71
            java.lang.String r4 = r0.pmId
        L38:
            java.lang.String r3 = ""
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.pmToken
            if (r1 != 0) goto L41
        L40:
            r1 = r3
        L41:
            if (r9 == 0) goto L6e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r9.paymentMethod
            if (r2 == 0) goto L4e
            java.lang.String r7 = r2.id
            java.lang.String r0 = r2.token
            if (r0 == 0) goto L4e
            r3 = r0
        L4e:
            if (r4 == 0) goto L6c
            int r0 = r4.length()
            if (r0 == 0) goto L6c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r7)
            if (r0 == 0) goto L6c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L6c
        L62:
            X.0j0f r1 = new X.0j0f
            java.lang.String r0 = LJIJJ(r8, r2)
            r1.<init>(r6, r5, r0)
            return r1
        L6c:
            r5 = 0
            goto L62
        L6e:
            r2 = r7
            goto L4e
        L70:
            r0 = r7
        L71:
            r4 = r7
            goto L38
        L73:
            r6 = r7
            goto L24
        L75:
            r6 = r7
            goto L1b
        L77:
            r6 = r7
            goto L15
        L79:
            r0 = r7
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):X.0j0f");
    }

    public static boolean LJJIFFI(PaymentMethodInfo paymentMethodInfo) {
        String str;
        if (paymentMethodInfo != null) {
            String str2 = paymentMethodInfo.tenure;
            if (str2 != null && str2.length() != 0) {
                return false;
            }
            if (paymentMethodInfo != null) {
                String str3 = paymentMethodInfo.installmentPlanId;
                if (str3 != null && str3.length() != 0) {
                    return false;
                }
                if (paymentMethodInfo != null && (str = paymentMethodInfo.installmentOptionId) != null && str.length() != 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJJII(PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData) {
        ElevatorBar elevatorBar;
        String str;
        List list;
        if (paymentMethod == null) {
            return false;
        }
        String str2 = null;
        if (paymentMethodsData == null || (list = paymentMethodsData.elevatorBar) == null) {
            elevatorBar = null;
        } else {
            elevatorBar = (ElevatorBar) 03SI.LJJLIIIIJ(list);
            if (elevatorBar != null) {
                str2 = elevatorBar.pmId;
            }
        }
        if (elevatorBar == null || (str = elevatorBar.pmToken) == null) {
            str = "";
        }
        if (str2 == null || str2.length() == 0 || !Intrinsics.LJI(str2, paymentMethod.id)) {
            return false;
        }
        String str3 = paymentMethod.token;
        return Intrinsics.LJI(str, str3 != null ? str3 : "");
    }

    public static boolean LJJIII(InstallmentPlan installmentPlan, PaymentInfo paymentInfo) {
        String str;
        PaymentMethod paymentMethod;
        List list;
        InstallmentInfo installmentInfo;
        List list2;
        String str2;
        PaymentPromotion paymentPromotion;
        String desc;
        if (installmentPlan != null) {
            MarketingTool marketingTool = installmentPlan.marketingTool;
            return marketingTool == null || (str2 = marketingTool.text) == null || str2.length() == 0 || (paymentPromotion = installmentPlan.promotionInfo) == null || (desc = paymentPromotion.getDesc()) == null || desc.length() == 0;
        }
        if (paymentInfo != null) {
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            if (paymentMethodInfo != null) {
                str = paymentMethodInfo.tenure;
            } else {
                str = null;
                if (paymentInfo != null) {
                }
            }
            PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
            if (((paymentMethod2 != null && (installmentInfo = paymentMethod2.installmentInfo) != null) || ((paymentMethod = paymentInfo.paymentMethod) != null && (list = paymentMethod.installmentInfoList) != null && (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list)) != null)) && (list2 = installmentInfo.installmentPlans) != null) {
                for (Object obj : list2) {
                    InstallmentPlan installmentPlan2 = (InstallmentPlan) obj;
                    if (Intrinsics.LJI(installmentPlan2.tenure, str)) {
                        MarketingTool marketingTool2 = installmentPlan2.marketingTool;
                        if (!03Tx.LIZ(marketingTool2 != null ? marketingTool2.text : null)) {
                            PaymentPromotion paymentPromotion2 = installmentPlan2.promotionInfo;
                            if (03Tx.LIZ(paymentPromotion2 != null ? paymentPromotion2.getDesc() : null)) {
                            }
                        }
                        if (obj != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public static void LJJIIJ(PaymentMethodsData paymentMethodsData, PaymentMethod paymentMethod, InstallmentPlan installmentPlan, PaymentMethod paymentMethod2, String str) {
        Boolean boolValueOf;
        boolean z;
        if (paymentMethodsData != null) {
            ArrayList arrayList = (ArrayList) paymentMethodsData.LJIIJ();
            if (arrayList.isEmpty()) {
                z = false;
                boolValueOf = Boolean.valueOf(z);
            } else {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((PaymentMethod) it.next()).id, "pm_pi_ins_pipobnpl_c_d")) {
                        z = true;
                        break;
                    }
                }
                z = false;
                boolValueOf = Boolean.valueOf(z);
            }
        } else {
            boolValueOf = null;
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("scene", str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generate payment info pm: ");
            sbLIZ.append(paymentMethod != null ? paymentMethod.id : null);
            sbLIZ.append(", installment plan: ");
            sbLIZ.append(installmentPlan != null ? installmentPlan.tenure : null);
            sbLIZ.append(", ");
            sbLIZ.append(installmentPlan != null ? installmentPlan.id : null);
            sbLIZ.append(", installment_option_id: ");
            sbLIZ.append(installmentPlan != null ? installmentPlan.installmentOptionId : null);
            sbLIZ.append(", sub pm: ");
            sbLIZ.append(paymentMethod2 != null ? paymentMethod2.id : null);
            linkedHashMap.put("installment_debug_info", 02y4.LIZIZ(sbLIZ));
            06HB.LIZIZ("rd_pipo_bnpl_debug", linkedHashMap);
        }
    }

    public static void LJJIIZ(Function0 function0) {
        try {
            String str = (String) function0.invoke();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("installment_debug_info", str);
            06HB.LIZIZ("rd_pipo_bnpl_debug", linkedHashMap);
            079B.LIZ(str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJJIIZI(PaymentMethod paymentMethod, InstallmentPlan installmentPlan, String str) {
        if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ins_pipobnpl_c_d")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("scene", str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("payment view installment action, element key: ");
            sbLIZ.append(paymentMethod.LJIILL());
            sbLIZ.append(", installment plan: ");
            sbLIZ.append(installmentPlan != null ? installmentPlan.tenure : null);
            sbLIZ.append(", ");
            sbLIZ.append(installmentPlan != null ? installmentPlan.id : null);
            sbLIZ.append(", installment_option_id: ");
            sbLIZ.append(installmentPlan != null ? installmentPlan.installmentOptionId : null);
            linkedHashMap.put("installment_debug_info", 02y4.LIZIZ(sbLIZ));
            06HB.LIZIZ("rd_pipo_bnpl_debug", linkedHashMap);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x000f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r15, X.05PE r16, boolean r17, boolean r18, X.0jGp r19) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, X.05PE, boolean, boolean, X.0jGp):void");
    }

    public static List LJJIJIIJI(List list) {
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((InstallmentPlan) next).isDefault, Boolean.TRUE)) {
                if (next != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(list);
                    arrayList.remove(next);
                    ListProtector.add(arrayList, 0, next);
                    return arrayList;
                }
            }
        }
        return list;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0j7P LJJIJIIJIL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r9, java.lang.String r10) {
        /*
            X.0j7P r4 = X.0j7P.SUCC
            if (r8 == 0) goto L7f
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r0 = r8.paymentMethodInfo
            r1 = 0
            if (r0 == 0) goto L98
            java.lang.String r7 = r0.tenure
            java.lang.String r6 = r0.installmentPlanId
            java.lang.String r5 = r0.installmentOptionId
            java.lang.String r1 = r0.id
        L11:
            java.lang.String r0 = "pm_pi_ins_pipobnpl_c_d"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7f
            boolean r2 = X.03Tx.LIZ(r6)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "pipo_bnpl_tts_precheck_tenure"
            r0 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)
            if (r0 == 0) goto L33
            if (r2 == 0) goto L35
            boolean r2 = X.03Tx.LIZ(r7)
        L33:
            if (r2 != 0) goto L7f
        L35:
            X.0FFq r1 = X.C43350FFp.LJJIFFI
            boolean r0 = r8.LJII()
            r1.getClass()
            boolean r0 = LJ(r9, r10, r0)
            if (r0 != 0) goto L80
            X.0j7P r4 = X.0j7P.RAW_DATA_ERR
            java.lang.String r3 = "server error"
        L48:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r0 = "scene"
            r2.put(r0, r10)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = ", tenure: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", installment_id: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", installment_option_id: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "installment_debug_info"
            r2.put(r0, r1)
            java.lang.String r0 = "rd_pipo_bnpl_debug"
            X.06HB.LIZIZ(r0, r2)
        L7f:
            return r4
        L80:
            X.0j7P r4 = X.0j7P.CLIENT_ERR
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "pipo bnpl installment info is wrong due to client err: "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LIZ(r0)
            java.lang.String r3 = "client error"
            goto L48
        L98:
            r7 = r1
            r6 = r1
            r5 = r1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJIJIIJIL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, java.lang.String):X.0j7P");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJJIJIL(PaymentMethodsData paymentMethodsData) {
        String str;
        String str2;
        List listLJJ;
        BindInfo bindInfo;
        String str3;
        List list;
        ElevatorBar elevatorBar;
        PaymentMethod paymentMethod = null;
        if (paymentMethodsData == null || (list = paymentMethodsData.elevatorBar) == null || (elevatorBar = (ElevatorBar) 03SI.LJJLIIIIJ(list)) == null) {
            str = null;
            str2 = null;
        } else {
            str = elevatorBar.pmId;
            str2 = elevatorBar.pmToken;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        if (paymentMethodsData != null && (listLJJ = paymentMethodsData.LJJ()) != null) {
            for (Object obj : listLJJ) {
                PaymentMethod paymentMethod2 = (PaymentMethod) obj;
                if (Intrinsics.LJI(paymentMethod2.id, str)) {
                    String str4 = paymentMethod2.token;
                    if (str4 == null) {
                        str4 = "";
                    }
                    if (Intrinsics.LJI(str4, str2 != null ? str2 : "") && ((bindInfo = paymentMethod2.bindInfo) == null || (str3 = bindInfo.buttonText) == null || str3.length() == 0)) {
                        paymentMethod = obj;
                        break;
                    }
                }
            }
            paymentMethod = paymentMethod;
        }
        return 0jIP.LJIJJLI(paymentMethod) && paymentMethod != null && paymentMethod.LJJJJZI();
    }

    public static boolean LJJIJL(PaymentMethod paymentMethod, boolean z, boolean z2, PaymentInfo paymentInfo) {
        InstallmentInfo installmentInfoLJIJI;
        List list;
        if (paymentMethod == null) {
            return false;
        }
        if (z) {
            return true;
        }
        if ((0jIP.LJIJ(paymentMethod.id) && !paymentMethod.LJJLIIIJ()) || (installmentInfoLJIJI = paymentMethod.LJIJI()) == null || (list = installmentInfoLJIJI.installmentPlans) == null || list.isEmpty()) {
            return false;
        }
        return !LJJIZ(z2, paymentMethod, paymentInfo) || paymentMethod.LJJIII;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004b, code lost:
    
        if (r0.popupInfo != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIJLIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r4) {
        /*
            java.util.List r0 = X.0jIQ.LIZ
            r2 = 0
            if (r3 == 0) goto L56
            java.lang.String r1 = r3.id
        L7:
            java.lang.String r0 = "pm_pi_ew_pipocredit_c_d"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r1 = 1
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentEnableVnBalanceSettings$BalanceConfig r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentEnableVnBalanceSettings.LIZ()
            java.lang.Boolean r2 = r0.enableVnBalance
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L71
            if (r4 == 0) goto L71
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo r0 = r4.creditInfo
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ExpireAmount r0 = r0.recentWillExpireBalanceAmount
            if (r0 == 0) goto L71
            java.lang.String r0 = r0.amount
            if (r0 == 0) goto L71
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 != r1) goto L71
        L32:
            return r1
        L33:
            if (r3 == 0) goto L54
            java.lang.String r0 = r3.id
        L37:
            boolean r0 = X.0jIQ.LIZJ(r0)
            if (r0 == 0) goto L58
            if (r4 == 0) goto L4d
            if (r3 == 0) goto L43
            java.lang.String r2 = r3.id
        L43:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo r0 = r4.LJJII(r2)
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PopupInfo r0 = r0.popupInfo
            if (r0 != 0) goto L32
        L4d:
            if (r3 == 0) goto L71
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PopupInfo r0 = r3.popupInfo
            if (r0 == 0) goto L71
            return r1
        L54:
            r0 = r2
            goto L37
        L56:
            r1 = r2
            goto L7
        L58:
            if (r3 == 0) goto L5c
            java.lang.String r2 = r3.id
        L5c:
            java.lang.String r0 = "pm_pi_ew_pipointerestbearing_c_d"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L71
            boolean r0 = X.0j5W.LIZ()
            if (r0 == 0) goto L71
            if (r3 == 0) goto L71
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PopupInfo r0 = r3.popupInfo
            if (r0 == 0) goto L71
            return r1
        L71:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJIJLIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData):boolean");
    }

    public static boolean LJJIL(PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData) {
        CreditInfo creditInfo;
        Amount amount;
        String amount2;
        List list = 0jIQ.LIZ;
        if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ew_pipocredit_c_d")) {
            return (paymentMethodsData == null || (creditInfo = paymentMethodsData.creditInfo) == null || (amount = creditInfo.timeLimitedBalanceAmount) == null || (amount2 = amount.getAmount()) == null || !03Tx.LIZ(amount2)) ? false : true;
        }
        if (!0jIQ.LIZJ(paymentMethod != null ? paymentMethod.id : null) || paymentMethodsData == null) {
            return false;
        }
        CreditInfo creditInfoLJJII = paymentMethodsData.LJJII(paymentMethod != null ? paymentMethod.id : null);
        return (creditInfoLJJII == null || creditInfoLJJII.popupInfo == null) ? false : true;
    }

    public static boolean LJJIZ(boolean z, PaymentMethod paymentMethod, PaymentInfo paymentInfo) {
        InstallmentInfo installmentInfoLJIJI;
        List list;
        if (!0jIP.LJIJJLI(paymentMethod)) {
            return false;
        }
        if (paymentMethod != null && paymentMethod.LJJJJZI()) {
            return LJJIFFI(paymentInfo != null ? paymentInfo.paymentMethodInfo : null);
        }
        if (!z) {
            return false;
        }
        if (paymentMethod != null && (installmentInfoLJIJI = paymentMethod.LJIJI()) != null && (list = installmentInfoLJIJI.installmentPlans) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((InstallmentPlan) it.next()).isDefault, Boolean.TRUE)) {
                    return false;
                }
            }
        }
        return LJJIFFI(paymentInfo != null ? paymentInfo.paymentMethodInfo : null);
    }

    public static boolean LJJJ(String str, String str2) {
        List list;
        if (PipoTtsPaymentResultNativeQuerySettings.LIZ(str)) {
            return true;
        }
        0jUt.Companion.getClass();
        if (0jVo.LIZ(str2) != 0jUt.NONE) {
            BiddingRetryCashierTypeConfig biddingRetryCashierTypeConfig = 0jWJ.LIZ;
            if (str != null && str.length() != 0 && (list = 0jWJ.LIZ().enableNativePollPiList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (w.LJJIIZ(str, (String) it.next(), false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void LJJJI(Activity activity) {
        12Vv r1 = new 12Vv(activity);
        r1.LIZ(2131835057);
        r1.LJFF(2131835058);
        ((1ZBa) r1).LJII = true;
        0czd.LIZ(r1, new 0j9L(activity));
        new 04Ai(r1).LIZLLL();
    }

    public static 05Dm LJJJIL() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772963;
        r1.LJ = 2131099866;
        r1.LIZIZ = 0k4r.LIZ(6);
        r1.LIZJ = 0k4r.LIZ(11);
        return r1;
    }

    public static 05Dm LJJJJ() {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775162;
        r2.LJ = 2131099866;
        r2.LIZIZ = 0k4r.LIZ(11);
        r2.LIZJ = 0k4r.LIZ(11);
        return r2;
    }

    public static void LJJJJI(C43360FFq c43360FFq, String str, Context context, TuxTextView tuxTextView, boolean z, PaymentMethod paymentMethod, Function1 function1) {
        TuxIconDrawable tuxIconDrawableLIZ;
        TuxIconDrawable tuxIconDrawableLIZ2;
        PaymentPromotion paymentPromotionLJIJ;
        c43360FFq.getClass();
        tuxTextView.setText(str);
        tuxTextView.setMaxLines(1);
        tuxTextView.setBackgroundResource(2130970447);
        tuxTextView.setPadding(0k4r.LIZ(4), 0k4r.LIZ(1), 0k4r.LIZ(4), 0k4r.LIZ(1));
        tuxTextView.setTextColorRes(2131099851);
        boolean zLIZ = 03Tx.LIZ((paymentMethod == null || (paymentPromotionLJIJ = paymentMethod.LJIJ()) == null) ? null : paymentPromotionLJIJ.getPromotionLink());
        if (z) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775162;
            r1.LJ = 2131099851;
            r1.LIZIZ = 0k4r.LIZ(11);
            r1.LIZJ = 0k4r.LIZ(11);
            tuxIconDrawableLIZ = r1.LIZ(context);
        } else {
            tuxIconDrawableLIZ = null;
        }
        if (zLIZ) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772963;
            r12.LJ = 2131099851;
            r12.LIZIZ = 0k4r.LIZ(6);
            r12.LIZJ = 0k4r.LIZ(11);
            tuxIconDrawableLIZ2 = r12.LIZ(context);
        } else {
            tuxIconDrawableLIZ2 = null;
        }
        tuxTextView.setCompoundDrawablePadding(0k4r.LIZ(3));
        tuxTextView.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, tuxIconDrawableLIZ2, (Drawable) null);
        tuxTextView.setClickable(zLIZ);
        if (zLIZ) {
            00fM.q9(tuxTextView, new 0jFS(paymentMethod, function1));
        } else {
            00fM.q9(tuxTextView, (View.OnClickListener) null);
        }
    }

    public static void LJJJJIZL(String str, Context context, TuxTextView tuxTextView, boolean z, int i, PaymentMethod paymentMethod, Function1 function1) {
        String strLJJIIJZLJL;
        InstallmentInfo installmentInfo;
        List list;
        List list2;
        List list3;
        tuxTextView.setText(str);
        tuxTextView.setMaxLines(i);
        05Dm r3 = LJJJIL();
        boolean z2 = (paymentMethod == null || (list3 = paymentMethod.subPaymentMethods) == null || !(list3.isEmpty() ^ true)) ? false : true;
        Boolean boolValueOf = (paymentMethod == null || ((installmentInfo = paymentMethod.installmentInfo) == null && ((list2 = paymentMethod.installmentInfoList) == null || (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list2)) == null)) || (list = installmentInfo.installmentPlans) == null) ? null : Boolean.valueOf(0K0O.LIZ(list));
        if (paymentMethod != null) {
            z = paymentMethod.LJJLIIJ();
            if (z) {
                tuxTextView.setBackgroundResource(2130970446);
                tuxTextView.setTextColorRes(2131100665);
                r3.LJ = 2131100665;
            } else {
                tuxTextView.setBackgroundResource(2130970450);
                tuxTextView.setTextColorRes(2131099866);
            }
            strLJJIIJZLJL = paymentMethod.LJJIIJZLJL();
        } else {
            strLJJIIJZLJL = null;
        }
        if (03Tx.LIZ(strLJJIIJZLJL)) {
            tuxTextView.setCompoundDrawablePadding(0k4r.LIZ(3));
            tuxTextView.setCompoundDrawablesWithIntrinsicBounds(((0jGJ.LJJIIJ(0jGJ.LIZ, paymentMethod) && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) || !z || z2 || z) ? null : LJJJJ().LIZ(context), (Drawable) null, r3.LIZ(context), (Drawable) null);
            00fM.q9(tuxTextView, new 0jPC(paymentMethod, function1));
            return;
        }
        00fM.q9(tuxTextView, (View.OnClickListener) null);
        if (!z || z2 || z || (0jGJ.LJJIIJ(0jGJ.LIZ, paymentMethod) && Intrinsics.LJI(boolValueOf, Boolean.TRUE))) {
            tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            tuxTextView.setCompoundDrawablePadding(0k4r.LIZ(3));
            tuxTextView.setCompoundDrawablesWithIntrinsicBounds(LJJJJ().LIZ(context), (Drawable) null, (Drawable) null, (Drawable) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJJL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5, boolean r6, com.bytedance.tux.input.TuxTextView r7, android.view.View r8, java.lang.Boolean r9, kotlin.jvm.functions.Function2 r10) {
        /*
            if (r5 == 0) goto L84
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r4 = r5.LJIJI()
            if (r4 == 0) goto L84
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion r0 = r4.interestFeePromotion
            r2 = 0
            if (r0 == 0) goto L93
            java.lang.String r0 = r0.desc
        Lf:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L84
            r0 = 0
            X.060E.LJIILL(r0, r8)
            X.060E.LJIILL(r0, r7)
            if (r6 == 0) goto L89
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion r0 = r4.interestFeePromotion
            if (r0 == 0) goto L89
            java.lang.String r0 = r0.selectedDesc
            if (r0 == 0) goto L89
            boolean r1 = X.03Tx.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L89
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion r0 = r4.interestFeePromotion
            java.lang.String r0 = r0.selectedDesc
        L31:
            if (r0 == 0) goto L90
        L33:
            r7.setText(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion r0 = r4.interestFeePromotion
            if (r0 == 0) goto L87
            java.lang.String r3 = r0.link
        L3c:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 != 0) goto L43
            r3 = r2
        L43:
            r1 = 3
            if (r3 == 0) goto L96
            int r0 = X.0k4r.LIZ(r1)
            r7.setCompoundDrawablePadding(r0)
            if (r6 == 0) goto L85
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 != 0) goto L85
            X.0FFq r0 = X.C43350FFp.LJJIFFI
            r0.getClass()
            X.05Dm r1 = LJJJJ()
            android.content.Context r0 = r7.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r3 = r1.LIZ(r0)
        L68:
            X.0FFq r0 = X.C43350FFp.LJJIFFI
            r0.getClass()
            X.05Dm r1 = LJJJIL()
            android.content.Context r0 = r7.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r1.LIZ(r0)
            r7.setCompoundDrawablesWithIntrinsicBounds(r3, r2, r0, r2)
            X.0jGw r0 = new X.0jGw
            r0.<init>(r10, r5, r4)
            X.00fM.W7(r7, r0)
        L84:
            return
        L85:
            r3 = r2
            goto L68
        L87:
            r3 = r2
            goto L3c
        L89:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion r0 = r4.interestFeePromotion
            if (r0 == 0) goto L90
            java.lang.String r0 = r0.desc
            goto L31
        L90:
            java.lang.String r0 = ""
            goto L33
        L93:
            r0 = r2
            goto Lf
        L96:
            X.0FFq r0 = X.C43350FFp.LJJIFFI
            X.00fM.W7(r7, r2)
            if (r6 == 0) goto Lc1
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 != 0) goto Lc1
            int r0 = X.0k4r.LIZ(r1)
            r7.setCompoundDrawablePadding(r0)
            X.0FFq r0 = X.C43350FFp.LJJIFFI
            r0.getClass()
            X.05Dm r1 = LJJJJ()
            android.content.Context r0 = r7.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r1.LIZ(r0)
            r7.setCompoundDrawables(r0, r2, r2, r2)
            return
        Lc1:
            r7.setCompoundDrawables(r2, r2, r2, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJJJJL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, boolean, com.bytedance.tux.input.TuxTextView, android.view.View, java.lang.Boolean, kotlin.jvm.functions.Function2):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b9 A[PHI: r4
  0x00b9: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean), (r4v3 boolean), (r4v3 boolean) binds: [B:10:0x001f, B:23:0x0040, B:19:0x0034, B:21:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJL(X.C43360FFq r6, java.lang.String r7, android.content.Context r8, com.bytedance.tux.input.TuxTextView r9, boolean r10, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r11, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r12, kotlin.jvm.functions.Function1 r13, int r14) {
        /*
            r0 = r14 & 16
            r4 = 0
            r2 = 1
            if (r0 == 0) goto Lbe
            r3 = 1
        L7:
            r0 = r14 & 64
            r1 = 0
            if (r0 == 0) goto L12
            if (r11 == 0) goto Lbb
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r12 = r11.LJIJJLI(r4)
        L12:
            r6.getClass()
            r9.setText(r7)
            r9.setMaxLines(r3)
            X.05Dm r3 = LJJJIL()
            if (r11 == 0) goto Lb9
            java.util.List r0 = r11.subPaymentMethods
            if (r0 == 0) goto L2e
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L2e
            r4 = 1
        L2e:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r0 = r11.installmentInfo
            if (r0 != 0) goto L3e
            java.util.List r0 = r11.installmentInfoList
            if (r0 == 0) goto Lb9
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo) r0
            if (r0 == 0) goto Lb9
        L3e:
            java.util.List r0 = r0.installmentPlans
            if (r0 == 0) goto Lb9
            boolean r0 = X.0K0O.LIZ(r0)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L4a:
            if (r12 == 0) goto L9c
            java.lang.Boolean r0 = r12.isNotMeetPromotionThreshold()
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r11 == 0) goto L6c
            if (r7 == 0) goto Lac
            r0 = 2130970446(0x7f04074e, float:1.7549602E38)
            r9.setBackgroundResource(r0)
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            r9.setTextColorRes(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LJ = r0
        L6c:
            java.lang.String r0 = r12.getPromotionLink()
            boolean r0 = X.03Tx.LIZ(r0)
            r6 = 3
            if (r0 == 0) goto Lc1
            int r0 = X.0k4r.LIZ(r6)
            r9.setCompoundDrawablePadding(r0)
            X.0jGJ r0 = X.0jGJ.LIZ
            boolean r0 = X.0jGJ.LJJIIJ(r0, r11)
            if (r0 == 0) goto L9d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            if (r0 == 0) goto L9d
        L8c:
            r2 = r1
        L8d:
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r3.LIZ(r8)
            r9.setCompoundDrawablesWithIntrinsicBounds(r2, r1, r0, r1)
            X.0jFT r0 = new X.0jFT
            r0.<init>(r11, r13)
            X.00fM.q9(r9, r0)
        L9c:
            return
        L9d:
            if (r10 == 0) goto L8c
            if (r4 != 0) goto L8c
            if (r7 != 0) goto L8c
            X.05Dm r0 = LJJJJ()
            com.bytedance.tux.drawable.TuxIconDrawable r2 = r0.LIZ(r8)
            goto L8d
        Lac:
            r0 = 2130970450(0x7f040752, float:1.754961E38)
            r9.setBackgroundResource(r0)
            r0 = 2131099866(0x7f0600da, float:1.7812097E38)
            r9.setTextColorRes(r0)
            goto L6c
        Lb9:
            r5 = r1
            goto L4a
        Lbb:
            r12 = r1
            goto L12
        Lbe:
            r3 = 0
            goto L7
        Lc1:
            X.00fM.q9(r9, r1)
            if (r10 == 0) goto Ld8
            if (r4 != 0) goto Ld8
            if (r7 != 0) goto Ld8
            X.0jGJ r0 = X.0jGJ.LIZ
            boolean r0 = X.0jGJ.LJJIIJ(r0, r11)
            if (r0 == 0) goto Ldc
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            if (r0 == 0) goto Ldc
        Ld8:
            r9.setCompoundDrawables(r1, r1, r1, r1)
            return
        Ldc:
            int r0 = X.0k4r.LIZ(r6)
            r9.setCompoundDrawablePadding(r0)
            X.05Dm r0 = LJJJJ()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r0.LIZ(r8)
            r9.setCompoundDrawablesWithIntrinsicBounds(r0, r1, r1, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJJJL(X.0FFq, java.lang.String, android.content.Context, com.bytedance.tux.input.TuxTextView, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion, kotlin.jvm.functions.Function1, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00a1 A[EDGE_INSN: B:63:0x00a1->B:64:0x00a4 BREAK  A[LOOP:0: B:50:0x0073->B:158:0x0208]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJLI(X.C43360FFq r8, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r9, int r10, com.bytedance.tux.input.TuxTextView r11, com.bytedance.tux.input.TuxTextView r12, android.view.View r13, com.bytedance.tux.input.TuxTextView r14, androidx.cardview.widget.CardView r15, com.bytedance.tux.input.TuxTextView r16, android.view.ViewGroup r17, android.view.ViewGroup r18, java.util.List r19, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r20, java.lang.Boolean r21, java.lang.Boolean r22, java.lang.Boolean r23, int r24) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJJJLI(X.0FFq, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, int, com.bytedance.tux.input.TuxTextView, com.bytedance.tux.input.TuxTextView, android.view.View, com.bytedance.tux.input.TuxTextView, androidx.cardview.widget.CardView, com.bytedance.tux.input.TuxTextView, android.view.ViewGroup, android.view.ViewGroup, java.util.List, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd A[PHI: r6
  0x00cd: PHI (r6v2 boolean) = (r6v1 boolean), (r6v4 boolean), (r6v4 boolean) binds: [B:19:0x003c, B:33:0x0078, B:35:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJLL(X.C43360FFq r5, java.lang.String r6, android.content.Context r7, com.bytedance.tux.input.TuxTextView r8, boolean r9, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r10, kotlin.jvm.functions.Function1 r11) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJJJLL(X.0FFq, java.lang.String, android.content.Context, com.bytedance.tux.input.TuxTextView, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x0215, code lost:
    
        if (X.0K0O.LIZ(r13 != null ? r13.LJII : null) != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0615, code lost:
    
        if (X.0K0O.LIZ(r13 != null ? r13.LJ : null) == false) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x066e, code lost:
    
        if (X.0K0O.LIZ(r13 != null ? r13.LJII : null) != false) goto L528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0670, code lost:
    
        if (r11 == null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0672, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x0674, code lost:
    
        if (r0 == null) goto L533;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0676, code lost:
    
        r0 = r0.installmentInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0678, code lost:
    
        if (r0 != null) goto L539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x067a, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x067c, code lost:
    
        if (r0 == null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x067e, code lost:
    
        r0 = r0.installmentInfoList;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x0680, code lost:
    
        if (r0 == null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x0682, code lost:
    
        r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo) X.03SI.LJJLIIIIJ(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x0688, code lost:
    
        if (r0 == null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x068a, code lost:
    
        r9 = r0.installmentPlans;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x0692, code lost:
    
        if (X.0jGJ.LJIIL(r13) == false) goto L603;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x0698, code lost:
    
        if (X.0K0O.LIZ(r9) == false) goto L631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x069a, code lost:
    
        if (r11 == null) goto L602;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x069c, code lost:
    
        r0 = r11.paymentMethodInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x069e, code lost:
    
        if (r0 == null) goto L602;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x06a0, code lost:
    
        r10 = r0.tenure;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x06a2, code lost:
    
        if (r9 == null) goto L600;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x06a4, code lost:
    
        r1 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x06ac, code lost:
    
        if (r1.hasNext() == false) goto L716;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x06ae, code lost:
    
        r9 = r1.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x06bb, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(((com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r9).tenure, r10) == false) goto L718;
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x06bd, code lost:
    
        r9 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x06bf, code lost:
    
        if (r9 == null) goto L601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x06c5, code lost:
    
        if (X.03Tx.LIZ(r10) == false) goto L601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x06c7, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x06c8, code lost:
    
        r5 = X.0jGI.LIZ;
        r1 = X.02y4.LIZ();
        r1.append("tenure: ");
        r1.append(r10);
        r1.append(", ospScene: ");
        r1.append(r14);
        r1.append(", isSelectLegalTenure: ");
        r1.append(r7);
        r1.append(", price_version_id: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x06e9, code lost:
    
        if (r9 == null) goto L598;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x06eb, code lost:
    
        r0 = r9.paymentPriceVersionId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x06ed, code lost:
    
        r1.append(r0);
        r0 = X.02y4.LIZIZ(r1);
        r5.getClass();
        X.0jGI.LJFF("osp_whetherNeedCheckPaymentSummary_new_flow", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x06fa, code lost:
    
        if (r9 == null) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x06fc, code lost:
    
        r0 = r9.paymentPriceVersionId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x06fe, code lost:
    
        if (r0 != null) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x0700, code lost:
    
        if (r11 == null) goto L597;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0702, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0704, code lost:
    
        if (r0 == null) goto L597;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0706, code lost:
    
        r0 = r0.paymentPriceVersionId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x0708, code lost:
    
        r5 = X.0jGI.LIZ;
        r1 = X.02y4.LIZ();
        r1.append("price_id: ");
        r1.append(r0);
        r1 = X.02y4.LIZIZ(r1);
        r5.getClass();
        X.0jGI.LJFF("osp_whetherNeedCheckPaymentSummary_new_flow", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x071e, code lost:
    
        if (r0 == null) goto L696;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x0724, code lost:
    
        if (r0.length() == 0) goto L696;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0726, code lost:
    
        if (r7 == false) goto L590;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x0728, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append(r0);
        r1.append("@@##@@");
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0732, code lost:
    
        if (r11 == null) goto L589;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0734, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0736, code lost:
    
        if (r0 == null) goto L589;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x0738, code lost:
    
        r0 = r0.id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x073a, code lost:
    
        r1.append(r0);
        r1.append("@@##@@");
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0740, code lost:
    
        if (r11 == null) goto L588;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0742, code lost:
    
        r0 = r11.paymentMethodInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0744, code lost:
    
        if (r0 == null) goto L588;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x0746, code lost:
    
        r0 = r0.tenure;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0748, code lost:
    
        r1.append(r0);
        r1 = X.02y4.LIZIZ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x0756, code lost:
    
        return new X.05PE(java.lang.Boolean.TRUE, r1, (java.lang.Object) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x0757, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x0759, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x075b, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append(r0);
        r1.append("@@##@@");
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x0765, code lost:
    
        if (r11 == null) goto L596;
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x0767, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0769, code lost:
    
        if (r0 == null) goto L596;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x076b, code lost:
    
        r0 = r0.id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x076d, code lost:
    
        r1.append(r0);
        r1 = X.02y4.LIZIZ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x0775, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x0777, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x0779, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x077c, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x077f, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x0780, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x0783, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x078a, code lost:
    
        if (X.0K0O.LIZ(r9) == false) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x078c, code lost:
    
        if (r11 == null) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x078e, code lost:
    
        r0 = r11.paymentMethodInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x0790, code lost:
    
        if (r0 == null) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:608:0x0792, code lost:
    
        r7 = r0.tenure;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x0794, code lost:
    
        r5 = X.0jGI.LIZ;
        r0 = X.02y4.LIZ();
        r0.append("tenure: ");
        r0.append(r7);
        r1 = X.02y4.LIZIZ(r0);
        r5.getClass();
        X.0jGI.LJFF("osp_whetherNeedCheckPaymentSummary", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x07ac, code lost:
    
        if (r9 == null) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x07ae, code lost:
    
        r5 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x07b6, code lost:
    
        if (r5.hasNext() == false) goto L719;
     */
    /* JADX WARN: Code restructure failed: missing block: B:614:0x07b8, code lost:
    
        r1 = r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x07c5, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(((com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r1).tenure, r7) == false) goto L721;
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x07c7, code lost:
    
        r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x07c9, code lost:
    
        if (r1 == null) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:618:0x07cb, code lost:
    
        r0 = r1.paymentUnitId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x07cd, code lost:
    
        if (r0 != null) goto L635;
     */
    /* JADX WARN: Code restructure failed: missing block: B:620:0x07cf, code lost:
    
        if (r11 == null) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x07d1, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x07d3, code lost:
    
        if (r0 == null) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x07d5, code lost:
    
        r0 = r0.paymentUnitId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x07d8, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x07da, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x07dc, code lost:
    
        if (r11 == null) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x07de, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:628:0x07e0, code lost:
    
        if (r0 == null) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x07e2, code lost:
    
        r0 = r0.paymentUnitId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:630:0x07e5, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x07e7, code lost:
    
        if (r11 == null) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:632:0x07e9, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x07eb, code lost:
    
        if (r0 == null) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:634:0x07ed, code lost:
    
        r0 = r0.paymentPriceVersionId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x07ef, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x07f2, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:696:0x089d, code lost:
    
        r1 = java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x08a1, code lost:
    
        if (r11 == null) goto L703;
     */
    /* JADX WARN: Code restructure failed: missing block: B:698:0x08a3, code lost:
    
        r0 = r11.paymentMethod;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x08a5, code lost:
    
        if (r0 == null) goto L703;
     */
    /* JADX WARN: Code restructure failed: missing block: B:700:0x08a7, code lost:
    
        r0 = r0.id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x08ac, code lost:
    
        return new X.05PE(r1, r0, (java.lang.Object) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x08ad, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00c9, code lost:
    
        if (X.0K0O.LIZ(r13 != null ? r13.LJ : null) == false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:673:0x085d  */
    /* JADX WARN: Removed duplicated region for block: B:685:0x087e  */
    /* JADX WARN: Removed duplicated region for block: B:688:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:693:0x0893  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05PE LJJJJZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r11, boolean r12, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r13, boolean r14, X.0jGp r15) {
        /*
            Method dump skipped, instructions count: 2223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43360FFq.LJJJJZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, boolean, X.0jGp):X.05PE");
    }
}
