package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CombinePaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0jGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83240jGq {
    public final PipoTtsPaymentUnitPriceFallbackSettings.PaymentUnitPriceFallbackConfig LIZ;
    public final double LIZIZ;
    public final boolean LIZJ;
    public final Set<Integer> LIZLLL;
    public final ConcurrentHashMap<String, C83250jGr> LJ;
    public final ConcurrentHashMap<String, List<Object>> LJFF;
    public final ConcurrentHashMap<String, C83260jGs> LJI;
    public final ConcurrentHashMap<String, C83230jGp> LJII;

    public C83240jGq() {
        PipoTtsPaymentUnitPriceFallbackSettings.PaymentUnitPriceFallbackConfig paymentUnitPriceFallbackConfigLIZ;
        try {
            PipoTtsPaymentUnitPriceFallbackSettings.LIZ.getClass();
            paymentUnitPriceFallbackConfigLIZ = PipoTtsPaymentUnitPriceFallbackSettings.LIZ();
            030D.constructor-impl(paymentUnitPriceFallbackConfigLIZ);
        } catch (Throwable th) {
            paymentUnitPriceFallbackConfigLIZ = new 030F(th);
            030D.constructor-impl(paymentUnitPriceFallbackConfigLIZ);
        }
        PipoTtsPaymentUnitPriceFallbackSettings.PaymentUnitPriceFallbackConfig paymentUnitPriceFallbackConfig = 030D.isFailure-impl(paymentUnitPriceFallbackConfigLIZ) ? PipoTtsPaymentUnitPriceFallbackSettings.LIZJ : paymentUnitPriceFallbackConfigLIZ;
        this.LIZ = paymentUnitPriceFallbackConfig;
        Double dValueOf = Double.valueOf(paymentUnitPriceFallbackConfig.pricingTraceBaselineSampleRate);
        double dLIZLLL = Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE ? 03K8.LIZLLL(dValueOf.doubleValue(), 0.0d, 1.0d) : 1.0d;
        this.LIZIZ = dLIZLLL;
        this.LIZJ = 03BK.Default.nextDouble() < dLIZLLL;
        this.LIZLLL = new LinkedHashSet();
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = new ConcurrentHashMap<>();
        this.LJII = new ConcurrentHashMap<>();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0041 A[PHI: r14
  0x0041: PHI (r14v5 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary>) = 
  (r14v1 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary>)
  (r14v6 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary>)
 binds: [B:38:0x0057, B:26:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0045 A[PHI: r14 r15
  0x0045: PHI (r14v4 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary>) = 
  (r14v2 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary>)
  (r14v2 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary>)
  (r14v5 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary>)
 binds: [B:49:0x007c, B:51:0x0080, B:29:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x0045: PHI (r15v4 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary) = 
  (r15v2 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary)
  (r15v2 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary)
  (r15v5 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary)
 binds: [B:49:0x007c, B:51:0x0080, B:29:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0063 A[Catch: all -> 0x0085, TryCatch #0 {all -> 0x0085, blocks: (B:16:0x002a, B:20:0x0034, B:44:0x006a, B:46:0x0074, B:47:0x0076, B:40:0x005f, B:42:0x0063, B:48:0x007a, B:50:0x007e, B:52:0x0082, B:37:0x0055, B:39:0x0059, B:32:0x0047, B:34:0x004b, B:36:0x0053), top: B:60:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007a A[Catch: all -> 0x0085, TryCatch #0 {all -> 0x0085, blocks: (B:16:0x002a, B:20:0x0034, B:44:0x006a, B:46:0x0074, B:47:0x0076, B:40:0x005f, B:42:0x0063, B:48:0x007a, B:50:0x007e, B:52:0x0082, B:37:0x0055, B:39:0x0059, B:32:0x0047, B:34:0x004b, B:36:0x0053), top: B:60:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C83250jGr LIZIZ(X.C83240jGq r17, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r18, java.lang.String r19, java.lang.String r20, boolean r21, java.lang.String r22, boolean r23, int r24) {
        /*
            r16 = r23
            r10 = r22
            r9 = r21
            r8 = r20
            r0 = r24 & 4
            if (r0 == 0) goto Le
            java.lang.String r8 = "committed"
        Le:
            r0 = r24 & 8
            r4 = 1
            if (r0 == 0) goto L14
            r9 = 1
        L14:
            r0 = r24 & 16
            if (r0 == 0) goto L1a
            java.lang.String r10 = "refresh"
        L1a:
            r0 = r24 & 32
            if (r0 == 0) goto L20
            r16 = 0
        L20:
            r5 = r17
            r5.getClass()
            r2 = 0
            r3 = r18
            if (r3 == 0) goto L2f
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r6 = r3.paymentMethods     // Catch: java.lang.Throwable -> L85
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary> r11 = r3.paymentSummary     // Catch: java.lang.Throwable -> L85
            goto L31
        L2f:
            r6 = r2
            r11 = r2
        L31:
            r12 = 0
            if (r3 == 0) goto L37
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r13 = r3.summary     // Catch: java.lang.Throwable -> L85
            goto L38
        L37:
            r13 = r2
        L38:
            java.lang.String r1 = "donation"
            if (r3 == 0) goto L3d
            goto L47
        L3d:
            r14 = r2
            if (r3 == 0) goto L41
            goto L55
        L41:
            r15 = r2
            if (r3 == 0) goto L45
            goto L5f
        L45:
            r1 = r2
            goto L6a
        L47:
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummaryList> r0 = r3.additionPaymentSummary     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L85
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummaryList r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummaryList) r0     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L3d
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary> r14 = r0.paymentBillSummary     // Catch: java.lang.Throwable -> L85
        L55:
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary> r0 = r3.additionSummary     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L41
            java.lang.Object r15 = r0.get(r1)     // Catch: java.lang.Throwable -> L85
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r15 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary) r15     // Catch: java.lang.Throwable -> L85
        L5f:
            java.lang.String r1 = r3.requestId     // Catch: java.lang.Throwable -> L85
            if (r1 == 0) goto L7a
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L85
            r4 = r4 ^ r0
            if (r4 == 0) goto L7a
        L6a:
            r7 = r19
            r17 = r1
            X.0jGr r1 = r5.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> L85
            if (r3 == 0) goto L76
            r3.LIZIZ = r1     // Catch: java.lang.Throwable -> L85
        L76:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L85
            goto L8e
        L7a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r3.paymentMethods     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L45
            X.0jGr r0 = r0.LIZ     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L45
            java.lang.Object r1 = r0.LJIIIZ     // Catch: java.lang.Throwable -> L85
            goto L6a
        L85:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L95
            r2 = r1
        L95:
            X.0jGr r2 = (X.C83250jGr) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83240jGq.LIZIZ(X.0jGq, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, java.lang.String, java.lang.String, boolean, java.lang.String, boolean, int):X.0jGr");
    }

    public static C83250jGr LIZJ(C83240jGq c83240jGq, PaymentMethodsData paymentMethodsData, List list, Summary summary, String str, String str2, boolean z, int i) {
        C83250jGr c83250jGrLIZ;
        boolean z2 = z;
        String str3 = str2;
        String str4 = str;
        String str5 = (i & 8) != 0 ? "payment_list" : null;
        if ((i & 16) != 0) {
            str4 = "committed";
        }
        if ((i & 32) != 0) {
            str3 = "refresh";
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        c83240jGq.getClass();
        try {
            c83250jGrLIZ = c83240jGq.LIZ(paymentMethodsData, str5, str4, true, str3, null, list, summary, null, null, z2, null);
            030D.constructor-impl(c83250jGrLIZ);
        } catch (Throwable th) {
            c83250jGrLIZ = new 030F(th);
            030D.constructor-impl(c83250jGrLIZ);
        }
        return 030D.isFailure-impl(c83250jGrLIZ) ? null : c83250jGrLIZ;
    }

    public static List LJIIIZ(Summary summary) {
        if (summary == null) {
            return null;
        }
        Object[] objArr = new Object[3];
        Price price = summary.total;
        objArr[0] = price != null ? price.getPriceVal() : null;
        Price price2 = summary.total;
        objArr[1] = price2 != null ? price2.getCurrency() : null;
        List<BillItem> list = summary.billItems;
        objArr[2] = list != null ? Integer.valueOf(list.hashCode()) : null;
        return 0304.LJIIJJI(objArr);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.05qG, java.util.List] */
    public final C83250jGr LIZ(PaymentMethodsData paymentMethodsData, String str, String str2, boolean z, String str3, List<PaymentBillSummary> list, List<PaymentPrice> list2, Summary summary, List<PaymentBillSummary> list3, Summary summary2, boolean z2, Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        List<CreditInfo> list4;
        int i;
        int i2;
        ArrayList arrayList4;
        int i3;
        int i4;
        C83250jGr c83250jGr;
        Object objValueOf = obj;
        if (!LJII() || !C82920jFk.LJIIJJI(paymentMethodsData)) {
            if (Intrinsics.LJI(str2, "committed") && paymentMethodsData != null) {
                paymentMethodsData.LIZ = null;
            }
            return null;
        }
        if (paymentMethodsData == null) {
            return null;
        }
        if (z2 && (c83250jGr = paymentMethodsData.LIZ) != null) {
            return c83250jGr;
        }
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(System.identityHashCode(paymentMethodsData));
        }
        Map<String, String> map = paymentMethodsData.independentPricingParam;
        String str4 = map != null ? map.get("payment_consult_id") : null;
        Object[] objArr = new Object[10];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = objValueOf;
        objArr[3] = str4;
        objArr[4] = paymentMethodsData.consultationId;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PaymentBillSummary paymentBillSummary : list) {
                arrayList.add(0304.LJIIJJI(new Object[]{paymentBillSummary.paymentPriceVersionId, paymentBillSummary.paymentUnitId, LJIIIZ(paymentBillSummary.billSummary)}));
            }
        } else {
            arrayList = null;
        }
        objArr[5] = arrayList;
        if (list2 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (PaymentPrice paymentPrice : list2) {
                arrayList2.add(0304.LJIIJJI(new Object[]{paymentPrice.paymentPriceVersionId, paymentPrice.paymentUnitId, LJIIIZ(paymentPrice.paymentSummary)}));
            }
        } else {
            arrayList2 = null;
        }
        objArr[6] = arrayList2;
        objArr[7] = LJIIIZ(summary);
        if (list3 != null) {
            arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            for (PaymentBillSummary paymentBillSummary2 : list3) {
                arrayList3.add(0304.LJIIJJI(new Object[]{paymentBillSummary2.paymentPriceVersionId, paymentBillSummary2.paymentUnitId, LJIIIZ(paymentBillSummary2.billSummary)}));
            }
        } else {
            arrayList3 = null;
        }
        objArr[8] = arrayList3;
        objArr[9] = LJIIIZ(summary2);
        List listLJIIJJI = 0304.LJIIJJI(objArr);
        C83250jGr c83250jGr2 = this.LJ.get(str2);
        if (Intrinsics.LJI(c83250jGr2 != null ? c83250jGr2.LJIIIIZZ : null, listLJIIJJI)) {
            c83250jGr2.LJ = c83250jGr2.LJ || z;
            if (Intrinsics.LJI(str2, "committed")) {
                paymentMethodsData.LIZ = c83250jGr2;
            }
            return c83250jGr2;
        }
        C83250jGr c83250jGr3 = new C83250jGr(this, UUID.randomUUID().toString(), str, str2, z, str3, str4, paymentMethodsData.consultationId, listLJIIJJI, objValueOf);
        this.LJ.put(str2, c83250jGr3);
        if (Intrinsics.LJI(str2, "committed")) {
            paymentMethodsData.LIZ = c83250jGr3;
        }
        if (this.LIZJ) {
            ?? LIZIZ = 0303.LIZIZ();
            03FD r0 = paymentMethodsData.storedMethods;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            LIZIZ.addAll(r0);
            03FD r02 = paymentMethodsData.paymentMethods;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            LIZIZ.addAll(r02);
            List listLJIIL = 0304.LJIIL(paymentMethodsData.creditInfo);
            CombinePaymentInfo combinePaymentInfo = paymentMethodsData.combinePaymentInfo;
            if (combinePaymentInfo == null || (list4 = combinePaymentInfo.creditInfoList) == null) {
                list4 = 03FD.INSTANCE;
            }
            Iterator it = ((ArrayList) 03SI.LJLJLLL(listLJIIL, list4)).iterator();
            while (it.hasNext()) {
                CreditInfo creditInfo = (CreditInfo) it.next();
                PaymentMethod paymentMethod = creditInfo.creditPaymentMethod;
                if (paymentMethod != null) {
                    LIZIZ.add(paymentMethod);
                }
                03FD r03 = creditInfo.storedMethods;
                if (r03 == null) {
                    r03 = 03FD.INSTANCE;
                }
                LIZIZ.addAll(r03);
                03FD r04 = creditInfo.paymentMethods;
                if (r04 == null) {
                    r04 = 03FD.INSTANCE;
                }
                LIZIZ.addAll(r04);
            }
            List listLIZ = 0303.LIZ((List) LIZIZ);
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("payment_method_count", Integer.valueOf(listLIZ.size()));
            boolean z3 = listLIZ instanceof Collection;
            if (z3 && listLIZ.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = listLIZ.iterator();
                i = 0;
                while (it2.hasNext()) {
                    String str5 = ((PaymentMethod) it2.next()).paymentUnitId;
                    if (str5 == null || c0.LJJJJJ(str5)) {
                        i++;
                        if (i < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
            }
            pairArr[1] = new Pair("missing_puid_count", Integer.valueOf(i));
            if (z3 && listLIZ.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it3 = listLIZ.iterator();
                i2 = 0;
                while (it3.hasNext()) {
                    String str6 = ((PaymentMethod) it3.next()).paymentPriceVersionId;
                    if (str6 == null || c0.LJJJJJ(str6)) {
                        i2++;
                        if (i2 < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
            }
            pairArr[2] = new Pair("missing_ppvid_count", Integer.valueOf(i2));
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            if (list != null) {
                arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((PaymentBillSummary) it4.next()).paymentPriceVersionId);
                }
            } else if (list2 != null) {
                arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it5 = list2.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(((PaymentPrice) it5.next()).paymentPriceVersionId);
                }
            } else {
                arrayList4 = null;
            }
            Pair[] pairArr2 = new Pair[4];
            String str7 = "empty";
            pairArr2[0] = new Pair("price_list_state", arrayList4 == null ? "missing" : arrayList4.isEmpty() ? "empty" : "present");
            pairArr2[1] = new Pair("price_entry_count", Integer.valueOf(arrayList4 != null ? arrayList4.size() : 0));
            if (arrayList4 == null || arrayList4.isEmpty()) {
                i3 = 0;
            } else {
                Iterator it6 = arrayList4.iterator();
                i3 = 0;
                while (it6.hasNext()) {
                    String str8 = (String) it6.next();
                    if (str8 == null || c0.LJJJJJ(str8)) {
                        i3++;
                        if (i3 < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
            }
            pairArr2[2] = new Pair("missing_ppvid_count", Integer.valueOf(i3));
            pairArr2[3] = new Pair("default_summary_present", C83280jGu.LIZ(summary != null));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr2);
            if (list3 != null || summary2 != null) {
                Pair[] pairArr3 = new Pair[5];
                pairArr3[0] = new Pair("price_table", "addition_payment_summary");
                if (list3 == null) {
                    str7 = "missing";
                } else if (!list3.isEmpty()) {
                    str7 = "present";
                }
                pairArr3[1] = new Pair("price_list_state", str7);
                pairArr3[2] = new Pair("price_entry_count", Integer.valueOf(list3 != null ? list3.size() : 0));
                if (list3 == null || ((list3 instanceof Collection) && list3.isEmpty())) {
                    i4 = 0;
                } else {
                    Iterator<T> it7 = list3.iterator();
                    i4 = 0;
                    while (it7.hasNext()) {
                        String str9 = ((PaymentBillSummary) it7.next()).paymentPriceVersionId;
                        if (str9 == null || c0.LJJJJJ(str9)) {
                            i4++;
                            if (i4 < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                }
                pairArr3[3] = new Pair("missing_ppvid_count", Integer.valueOf(i4));
                pairArr3[4] = new Pair("default_summary_present", C83280jGu.LIZ(summary2 != null));
                mapLJIILJJIL.put("donation", 02y9.LJIIJJI(pairArr3));
            }
            Map<String, Object> mapLIZIZ = c83250jGr3.LIZIZ("source_ready");
            mapLIZIZ.put("trigger", str3);
            mapLIZIZ.put("scene", Intrinsics.LJI(str, "payment_list") ? "second_pay_checked_payment" : "osp_default_select");
            mapLIZIZ.put("price_table", Intrinsics.LJI(str, "payment_list") ? "payment_price" : "payment_summary");
            mapLIZIZ.put("summary_key", "normal");
            mapLIZIZ.put("response_payment_info", C83280jGu.LIZIZ(mapLJIIJJI));
            mapLIZIZ.put("response_price_info", C83280jGu.LIZIZ(mapLJIILJJIL));
            mapLIZIZ.put("sample_reason", "baseline");
            LJI(mapLIZIZ);
        }
        return c83250jGr3;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.C83230jGp LIZLLL(X.C83250jGr r16, X.C83260jGs r17, boolean r18, java.lang.String r19, java.lang.String r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83240jGq.LIZLLL(X.0jGr, X.0jGs, boolean, java.lang.String, java.lang.String, java.lang.String):X.0jGp");
    }

    public final Map<String, Object> LJ(Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        int iLJFF = 03K8.LJFF(this.LIZ.pricingTraceMaxPayloadBytes, 1024, 8192);
        if (C83280jGu.LIZIZ(linkedHashMap).getBytes(Charsets.UTF_8).length <= iLJFF) {
            return linkedHashMap;
        }
        linkedHashMap.put("pricing_payload_truncated", "1");
        for (Object obj : 0304.LJIIJJI(new String[]{"selection_info", "response_payment_info", "response_price_info", "request_pricing_info"})) {
            if (C83280jGu.LIZIZ(linkedHashMap).getBytes(Charsets.UTF_8).length > iLJFF) {
                linkedHashMap.remove(obj);
            }
        }
        03S5.LJJIII(linkedHashMap.entrySet(), AFwS196S0000000_20_I1.get$arr$(259), true);
        Set setLJLZ = 03BU.LJLZ(new String[]{"pricing_trace_version", "pricing_flow", "step", "pricing_snapshot_id", "pricing_operation_id", "submission_check_result", "price_match_result", "sample_reason", "baseline_sample_rate", "pricing_payload_truncated"});
        List listLLIIL = 03SI.LLIIL(linkedHashMap.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLLIIL) {
            if (!setLJLZ.contains(obj2)) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (C83280jGu.LIZIZ(linkedHashMap).getBytes(Charsets.UTF_8).length > iLJFF) {
                linkedHashMap.remove(next);
            }
        }
        return linkedHashMap;
    }

    public final synchronized boolean LJFF(C83250jGr c83250jGr, List<? extends Object> list, C83260jGs c83260jGs, String str) {
        C83250jGr c83250jGr2 = this.LJ.get(c83250jGr.LIZLLL);
        if (Intrinsics.LJI(c83250jGr2 != null ? c83250jGr2.LIZIZ : null, c83250jGr.LIZIZ)) {
            C83230jGp c83230jGp = this.LJII.get(c83250jGr.LIZLLL);
            if (Intrinsics.LJI(c83230jGp != null ? c83230jGp.LJII : null, str)) {
                this.LJFF.put(c83250jGr.LIZLLL, list);
                this.LJI.put(c83250jGr.LIZLLL, c83260jGs);
                return true;
            }
        }
        return false;
    }

    public final void LJI(Map<String, ? extends Object> map) {
        try {
            if (LJII()) {
                Map mapLJIJJLI = 02y9.LJIJJLI(map);
                C0jGI c0jGI = C0jGI.LIZ;
                AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(this, (C83240jGq) mapLJIJJLI, (Map<String, ? extends Object>) 36);
                c0jGI.getClass();
                040A.LIZLLL(C0jGI.LIZIZ, (CoroutineContext) null, (040F) null, new 0ZDT("rd_pipo_payment_price_info_debug", awS392S0200000_20_I1, (03z4) null), 3);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean LJII() {
        return !Intrinsics.LJI(this.LIZ.enablePaymentUnitPricingTrace, Boolean.FALSE);
    }

    public final String LJIIIIZZ(C83250jGr c83250jGr, boolean z, String str, boolean z2) {
        String str2 = null;
        if (!LJII()) {
            return null;
        }
        if (this.LIZJ) {
            return "baseline";
        }
        if (!z || !Intrinsics.LJI(c83250jGr.LIZLLL, "committed") || !z2) {
            return null;
        }
        synchronized (this.LIZLLL) {
            if (this.LIZLLL.size() < 03K8.LJFF(this.LIZ.pricingTraceMaxAnomalyEvents, 0, 10)) {
                if (this.LIZLLL.add(Integer.valueOf(str.hashCode()))) {
                    str2 = "anomaly";
                }
            }
        }
        return str2;
    }
}
