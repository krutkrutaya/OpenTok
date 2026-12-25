package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutBuyer;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutDestination;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutFulfillment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutFulfillmentMethod;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.103g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24047103g {
    public static void LIZ(n nVar) {
        boolean z;
        k kVarLJJIIJ;
        for (String str : 03SI.LLIIL(nVar.LJJIJL())) {
            k kVarLJJIIJ2 = nVar.LJJIIJ(str);
            if (!C24042103b.LJFF.contains(str)) {
                kVarLJJIIJ2.getClass();
                if ((kVarLJJIIJ2 instanceof m) || (((kVarLJJIIJ2 instanceof h) && kVarLJJIIJ2.LJIILJJIL().size() == 0) || (((z = kVarLJJIIJ2 instanceof n)) && kVarLJJIIJ2.LJIILL().size() == 0))) {
                    nVar.LJJIJLIJ(str);
                } else if (C24042103b.LJI.contains(str) && z) {
                    n nVarLJIILL = kVarLJJIIJ2.LJIILL();
                    for (String str2 : 03SI.LLIIL(nVarLJIILL.LJJIJL())) {
                        k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ(str2);
                        kVarLJJIIJ3.getClass();
                        if ((kVarLJJIIJ3 instanceof m) || (((kVarLJJIIJ3 instanceof h) && kVarLJJIIJ3.LJIILJJIL().size() == 0) || ((kVarLJJIIJ3 instanceof n) && kVarLJJIIJ3.LJIILL().size() == 0))) {
                            nVarLJIILL.LJJIJLIJ(str2);
                        }
                    }
                    if (nVarLJIILL.size() == 0) {
                        nVar.LJJIJLIJ(str);
                    }
                } else if (Intrinsics.LJI(str, "fulfillment") && z && ((kVarLJJIIJ = kVarLJJIIJ2.LJIILL().LJJIIJ("methods")) == null || (kVarLJJIIJ instanceof m) || ((kVarLJJIIJ instanceof h) && kVarLJJIIJ.LJIILJJIL().size() == 0))) {
                    nVar.LJJIJLIJ(str);
                }
            } else if (Intrinsics.LJI(str, "discounts")) {
                kVarLJJIIJ2.getClass();
                if (((kVarLJJIIJ2 instanceof h) && kVarLJJIIJ2.LJIILJJIL().size() == 0) || ((kVarLJJIIJ2 instanceof n) && kVarLJJIIJ2.LJIILL().size() == 0)) {
                    nVar.LJJ(str, m.LL);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C24042103b LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r12, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r13, com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams r14, X.C24042103b r15, java.lang.Long r16) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24047103g.LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams, X.103b, java.lang.Long):X.103b");
    }

    public static C24042103b LIZJ(C24042103b c24042103b, ShopifyEcpRequestParams shopifyEcpRequestParams) {
        String str;
        if (c24042103b != null) {
            ShopifyEcpCheckout shopifyEcpCheckout = shopifyEcpRequestParams.checkout;
            if (shopifyEcpCheckout != null && (str = shopifyEcpCheckout.id) != null && !c0.LJJJJJ(str)) {
                ShopifyEcpCheckout shopifyEcpCheckout2 = shopifyEcpRequestParams.checkout;
                if (Intrinsics.LJI(shopifyEcpCheckout2 != null ? shopifyEcpCheckout2.id : null, c24042103b.LIZ.id)) {
                }
            }
            return c24042103b;
        }
        return null;
    }

    public static void LIZLLL(String str, Throwable th) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" retains last valid data: ");
            sbLIZ.append(th.getClass().getSimpleName());
            C234230zrI.LIZJ("EcpOrderSyncSnapshot", 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent LJ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r9, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r10, com.google.gson.n r11, com.google.gson.n r12, java.lang.Long r13) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24047103g.LJ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, com.google.gson.n, com.google.gson.n, java.lang.Long):com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0008 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.google.gson.n r6) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24047103g.LJFF(com.google.gson.n):void");
    }

    public static CheckoutStoredUserAddress LJI(CheckoutSession checkoutSession) {
        List<CheckoutFulfillmentMethod> list;
        CheckoutDestination checkoutDestination;
        List<CheckoutDestination> list2;
        Object next;
        CheckoutFulfillment checkoutFulfillment = checkoutSession.fulfillment;
        if (checkoutFulfillment == null || (list = checkoutFulfillment.methods) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = ((CheckoutFulfillmentMethod) obj).type;
            if (str == null || Intrinsics.LJI(str, "shipping")) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        String str2 = ((CheckoutFulfillmentMethod) it2.next()).selectedDestinationId;
                        if (str2 != null && !c0.LJJJJJ(str2)) {
                            "Unresolved shipping destination selection".toString();
                            throw new IllegalArgumentException("Unresolved shipping destination selection");
                        }
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    List<CheckoutDestination> list3 = ((CheckoutFulfillmentMethod) it3.next()).destinations;
                    if (list3 == null || (checkoutDestination = (CheckoutDestination) 03SI.LJJLIIIIJ(list3)) == null) {
                    }
                }
                return null;
            }
            CheckoutFulfillmentMethod checkoutFulfillmentMethod = (CheckoutFulfillmentMethod) it.next();
            String str3 = checkoutFulfillmentMethod.selectedDestinationId;
            if (str3 != null && (!c0.LJJJJJ(str3)) && (list2 = checkoutFulfillmentMethod.destinations) != null) {
                Iterator<T> it4 = list2.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    if (Intrinsics.LJI(((CheckoutDestination) next).id, str3)) {
                        break;
                    }
                }
                checkoutDestination = (CheckoutDestination) next;
                if (checkoutDestination != null) {
                    break;
                }
            }
        }
        String str4 = checkoutDestination.id;
        String str5 = checkoutDestination.firstName;
        String str6 = checkoutDestination.lastName;
        String str7 = checkoutDestination.streetAddress;
        String str8 = checkoutDestination.extendedAddress;
        String str9 = checkoutDestination.addressLocality;
        String str10 = checkoutDestination.addressRegion;
        String str11 = checkoutDestination.postalCode;
        String str12 = checkoutDestination.addressCountry;
        String str13 = checkoutDestination.phoneNumber;
        CheckoutBuyer checkoutBuyer = checkoutSession.buyer;
        return new CheckoutStoredUserAddress(str4, str5, str6, str7, str8, str9, str10, str11, str12, null, str13, checkoutBuyer != null ? checkoutBuyer.email : null, null, null, null);
    }
}
