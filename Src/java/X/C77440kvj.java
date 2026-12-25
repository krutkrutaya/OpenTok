package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.iap.component.experiment.DisableShortDramaClientParamCheckExperiment;
import com.ss.android.ugc.aweme.model.VipSubscriptionPrice;
import com.ss.android.ugc.aweme.model.VipSubscriptionPurchaseOption;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77440kvj {
    public static final C77440kvj LIZ = new C77440kvj();

    public static C0kuQ LIZ(VipSubscriptionPrice vipSubscriptionPrice) {
        if (vipSubscriptionPrice == null) {
            return null;
        }
        String str = C0krC.LIZ() ? vipSubscriptionPrice.iapId : vipSubscriptionPrice.mpProductId;
        if (str.length() == 0) {
            return null;
        }
        String str2 = vipSubscriptionPrice.basePlanId;
        if (str2.length() > 0) {
            return new C0kuQ(str, str2, vipSubscriptionPrice.promotionOfferId);
        }
        return null;
    }

    public static C0kuJ LIZIZ() {
        return new C0kuJ(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
    }

    public static void LIZJ(IPgcIapFacadeService iPgcIapFacadeService, String str, List list, final Function1 function1) {
        Object c030f;
        VipSubscriptionPrice vipSubscriptionPrice;
        String str2;
        String str3;
        String str4;
        Object c030f2;
        String str5;
        String str6;
        try {
            c030f = JsonParseUtils.LJ(list);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<serialization-failed: ");
            sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
            sbLIZ.append(Typography.greater);
            02y4.LIZIZ(sbLIZ);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
            vipSubscriptionPrice = null;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            VipSubscriptionPrice vipSubscriptionPrice2 = ((VipSubscriptionPurchaseOption) next).price;
            if (vipSubscriptionPrice2 != null && (str6 = vipSubscriptionPrice2.basePlanId) != null) {
                str7 = str6;
            }
            if (str7.length() > 0) {
                arrayList.add(next);
            }
        }
        boolean zLIZ = C0krC.LIZ();
        VipSubscriptionPurchaseOption vipSubscriptionPurchaseOption = (VipSubscriptionPurchaseOption) C03SI.LJJLIIIIJ(arrayList);
        if (vipSubscriptionPurchaseOption == null || (vipSubscriptionPrice = vipSubscriptionPurchaseOption.price) == null || (str2 = vipSubscriptionPrice.iapId) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (vipSubscriptionPrice == null || (str3 = vipSubscriptionPrice.mpProductId) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!zLIZ ? vipSubscriptionPrice == null || (str4 = vipSubscriptionPrice.mpProductId) == null : vipSubscriptionPrice == null || (str4 = vipSubscriptionPrice.iapId) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJFF("marketplace_prefetch_first_option", str2, str3, str4, zLIZ);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            VipSubscriptionPurchaseOption vipSubscriptionPurchaseOption2 = (VipSubscriptionPurchaseOption) it2.next();
            C77440kvj c77440kvj = LIZ;
            VipSubscriptionPrice vipSubscriptionPrice3 = vipSubscriptionPurchaseOption2.price;
            c77440kvj.getClass();
            C0kuQ c0kuQLIZ = LIZ(vipSubscriptionPrice3);
            if (c0kuQLIZ != null) {
                arrayList2.add(c0kuQLIZ);
            }
        }
        List listLJJJJLI = C03SI.LJJJJLI(arrayList2);
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJLI, 10));
        Iterator it3 = listLJJJJLI.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((C0kuQ) it3.next()).LIZ);
        }
        List listLJJJJLI2 = C03SI.LJJJJLI(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            VipSubscriptionPurchaseOption vipSubscriptionPurchaseOption3 = (VipSubscriptionPurchaseOption) it4.next();
            C77440kvj c77440kvj2 = LIZ;
            VipSubscriptionPrice vipSubscriptionPrice4 = vipSubscriptionPurchaseOption3.price;
            c77440kvj2.getClass();
            C0kuQ c0kuQLIZ2 = LIZ(vipSubscriptionPrice4);
            if (c0kuQLIZ2 != null) {
                VipSubscriptionPrice vipSubscriptionPrice5 = vipSubscriptionPurchaseOption3.price;
                if (vipSubscriptionPrice5 == null || (str5 = vipSubscriptionPrice5.localCurrencyCode) == null) {
                    str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (str5.length() != 0) {
                    arrayList4.add(new Pair(c0kuQLIZ2, str5));
                }
            }
        }
        final C0kuL c0kuL = new C0kuL(listLJJJJLI2, listLJJJJLI, 02y9.LJIJJ(arrayList4));
        ArrayList arrayList5 = new ArrayList();
        for (Object obj : listLJJJJLI2) {
            if (((String) obj).length() > 0) {
                arrayList5.add(obj);
            }
        }
        final List listLJJJJLI3 = C03SI.LJJJJLI(arrayList5);
        if (listLJJJJLI3.isEmpty()) {
            LIZLLL(0, false, EnumC77480kvn.PRODUCT_DETAIL_NOT_FOUND);
            function1.invoke(LIZIZ());
            return;
        }
        C77550kvu c77550kvu = new C77550kvu(str, (List<String>) listLJJJJLI3, "subs");
        try {
            c030f2 = JsonParseUtils.LJ(listLJJJJLI3);
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("<serialization-failed: ");
            sbLIZ2.append(thM5exceptionOrNullimpl2.getMessage());
            sbLIZ2.append(Typography.greater);
            02y4.LIZIZ(sbLIZ2);
        }
        Gson gson = C77540kvt.LIZ;
        063X r5 = new 063X();
        String str8 = c77550kvu.LIZ;
        063z r6 = 063x.LIZ;
        r5.LJI("merchant_id", str8, r6);
        r5.LJI("product_id_list", GsonProtectorUtils.toJson(C77540kvt.LIZ, c77550kvu.LIZIZ), r6);
        r5.LJI("product_type", c77550kvu.LIZJ, r6);
        r5.LJFF("biz_line", "subscription");
        r5.LJFF("option_type", "subscription");
        C047M.LJIIZILJ("pgc_iap_get_product_details_request", r5.LIZ);
        new AwS393S0200000_21_I1(c0kuL, c77550kvu, 87);
        if (iPgcIapFacadeService != null) {
            iPgcIapFacadeService.LIZIZ(c77550kvu, new InterfaceC15959140i() { // from class: X.0kvk
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Removed duplicated region for block: B:105:0x01cd A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:108:0x010b A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:42:0x0162  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x016a  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x0171  */
                /* JADX WARN: Removed duplicated region for block: B:54:0x0180  */
                /* JADX WARN: Removed duplicated region for block: B:57:0x0187  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x0192  */
                /* JADX WARN: Removed duplicated region for block: B:69:0x01a5  */
                /* JADX WARN: Removed duplicated region for block: B:72:0x01ac  */
                /* JADX WARN: Removed duplicated region for block: B:77:0x01b9  */
                /* JADX WARN: Removed duplicated region for block: B:80:0x01c6  */
                @Override // X.InterfaceC15959140i
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZLLL(X.C78650l0a r28) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 578
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C77450kvk.LIZLLL(X.0l0a):void");
                }

                @Override // X.InterfaceC15959140i
                public final void LJ(C0lFZ c0lFZ) {
                }
            });
        }
    }

    public static void LIZLLL(int i, boolean z, EnumC77480kvn enumC77480kvn) {
        C0l1E.LIZ("marketplace_price_fetch", z ? "success" : "failure", "marketplace_prefetch", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, enumC77480kvn != null ? enumC77480kvn.getValue() : null, Integer.valueOf(i), 256);
    }

    public static void LJ(C77500kvp c77500kvp, String str, EnumC77480kvn enumC77480kvn) {
        C0l1E.LIZ("client_param_resolution", str, c77500kvp.LIZ, c77500kvp.LIZIZ, c77500kvp.LIZJ, c77500kvp.LIZLLL, enumC77480kvn != null ? enumC77480kvn.getValue() : null, null, 384);
    }

    public static void LJFF(String str, String str2, String str3, String str4, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[productIdSelection] entryPoint=");
        sbLIZ.append(str);
        sbLIZ.append(" short_drama_subscription_use_iap_id=");
        sbLIZ.append(z ? "ON" : "OFF");
        sbLIZ.append(" using=");
        sbLIZ.append(z ? "iap_id" : "mp_product_id");
        sbLIZ.append(" usedProductId=");
        sbLIZ.append(str4);
        sbLIZ.append(" iapId=");
        sbLIZ.append(str2);
        sbLIZ.append(" mpProductId=");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
    }

    public static AbstractC77530kvs LJI(String str, String str2, List list, Function2 function2) {
        String str3;
        Object next;
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zHasNext) {
                next = null;
                break;
            }
            next = it.next();
            IapSubscriptionProduct iapSubscriptionProduct = (IapSubscriptionProduct) next;
            String str4 = iapSubscriptionProduct.basePlanId;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (Intrinsics.LJI(str4, str)) {
                String str5 = iapSubscriptionProduct.offerId;
                if (str5 == null) {
                    str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (Intrinsics.LJI(str5, str2)) {
                    break;
                }
            }
        }
        IapSubscriptionProduct iapSubscriptionProduct2 = (IapSubscriptionProduct) next;
        if (iapSubscriptionProduct2 == null) {
            return new C77520kvr(EnumC77480kvn.OFFER_MATCH_FAILED);
        }
        String str6 = iapSubscriptionProduct2.basePlanId;
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str7 = iapSubscriptionProduct2.offerId;
        if (str7 == null) {
            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str8 = (String) function2.invoke(str6, str7);
        if (str8 != null) {
            str3 = str8;
        }
        return str3.length() == 0 ? new C77520kvr(EnumC77480kvn.EMPTY_SDK_PAYLOAD) : new C77510kvq(iapSubscriptionProduct2, str3);
    }

    public static 06pK LJII(final IPgcIapFacadeService iPgcIapFacadeService, String str, final C77500kvp c77500kvp) {
        String str2 = c77500kvp.LJ;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str2.length() > 0) {
            LJ(c77500kvp, "cache_hit", null);
            return 06pK.LJIL(new C76810ksy(str2));
        }
        if (str2.length() == 0 && DisableShortDramaClientParamCheckExperiment.disabled()) {
            EnumC77480kvn enumC77480kvn = EnumC77480kvn.EMPTY_CLIENT_PARAM;
            LJ(c77500kvp, "sdk_recovery_disabled", enumC77480kvn);
            return 06pK.LJIL(new C0kt0(enumC77480kvn));
        }
        if (c77500kvp.LIZIZ.length() == 0) {
            EnumC77480kvn enumC77480kvn2 = EnumC77480kvn.PRODUCT_DETAIL_NOT_FOUND;
            LJ(c77500kvp, "sdk_recovery_failed", enumC77480kvn2);
            return 06pK.LJIL(new C0kt0(enumC77480kvn2));
        }
        final C77550kvu c77550kvu = new C77550kvu(str, (List<String>) Collections.singletonList(c77500kvp.LIZIZ), "subs");
        new AwS393S0200000_21_I1(c77500kvp, c77550kvu, 86);
        return 06pK.LJII(new 0ION() { // from class: X.0kvo
            public final void subscribe(0IOL<AbstractC76820ksz> r5) {
                IPgcIapFacadeService iPgcIapFacadeService2 = iPgcIapFacadeService;
                if (iPgcIapFacadeService2 != null) {
                    C77550kvu c77550kvu2 = c77550kvu;
                    final C77500kvp c77500kvp2 = c77500kvp;
                    final 0IOM r52 = (0IOM) r5;
                    iPgcIapFacadeService2.LIZIZ(c77550kvu2, new InterfaceC15959140i() { // from class: X.0kvl
                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                        @Override // X.InterfaceC15959140i
                        public final void LIZLLL(C78650l0a c78650l0a) throws 09uT {
                            C77440kvj c77440kvj = C77440kvj.LIZ;
                            new AwS511S0100000_21_I1(c78650l0a, 1298);
                            c77440kvj.getClass();
                            if (r52.isDisposed()) {
                                return;
                            }
                            if (!c78650l0a.LIZ) {
                                EnumC77480kvn enumC77480kvn3 = EnumC77480kvn.EMPTY_MARKETPLACE_RESULT;
                                C77440kvj.LJ(c77500kvp2, "sdk_recovery_failed", enumC77480kvn3);
                                r52.onSuccess(new C0kt0(enumC77480kvn3));
                                return;
                            }
                            Map<String, IapProductDetail> mapLJII = c78650l0a.LIZIZ;
                            if (mapLJII == null) {
                                mapLJII = 02y9.LJII();
                            }
                            IapProductDetail iapProductDetail = mapLJII.get(c77500kvp2.LIZIZ);
                            if (iapProductDetail == null) {
                                EnumC77480kvn enumC77480kvn4 = EnumC77480kvn.PRODUCT_DETAIL_NOT_FOUND;
                                C77440kvj.LJ(c77500kvp2, "sdk_recovery_failed", enumC77480kvn4);
                                r52.onSuccess(new C0kt0(enumC77480kvn4));
                                return;
                            }
                            List list = iapProductDetail.subscriptionOffer;
                            if (list == null) {
                                list = C03FD.INSTANCE;
                            }
                            C77500kvp c77500kvp3 = c77500kvp2;
                            AbstractC77530kvs abstractC77530kvsLJI = C77440kvj.LJI(c77500kvp3.LIZJ, c77500kvp3.LIZLLL, list, new AwS573S0100000_21_I1(iapProductDetail, 249));
                            if (abstractC77530kvsLJI instanceof C77510kvq) {
                                C77440kvj.LJ(c77500kvp2, "sdk_recovery_success", null);
                                r52.onSuccess(new C76810ksy(((C77510kvq) abstractC77530kvsLJI).LIZ));
                            } else {
                                if (!(abstractC77530kvsLJI instanceof C77520kvr)) {
                                    throw new 09uT();
                                }
                                C77520kvr c77520kvr = (C77520kvr) abstractC77530kvsLJI;
                                C77440kvj.LJ(c77500kvp2, "sdk_recovery_failed", c77520kvr.LIZ);
                                r52.onSuccess(new C0kt0(c77520kvr.LIZ));
                            }
                        }

                        @Override // X.InterfaceC15959140i
                        public final void LJ(C0lFZ c0lFZ) {
                        }
                    });
                }
            }
        });
    }

    public static String LJIIIIZZ(Object obj) {
        Object c030f;
        try {
            c030f = JsonParseUtils.LJ(obj);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<serialization-failed: ");
            sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
            sbLIZ.append(Typography.greater);
            c030f = 02y4.LIZIZ(sbLIZ);
        }
        return (String) c030f;
    }
}
