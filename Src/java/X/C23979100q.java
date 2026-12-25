package X;

import Y.AComparatorS30S0000000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.100q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23979100q implements InterfaceC232140znv {
    public final C23988100z LIZ;
    public final C23983100u LIZIZ;
    public final C232190zo0 LIZJ;

    public C23979100q() {
        C23988100z c23988100z = new C23988100z();
        C23983100u c23983100u = new C23983100u();
        C232190zo0 c232190zo0 = new C232190zo0();
        this.LIZ = c23988100z;
        this.LIZIZ = c23983100u;
        this.LIZJ = c232190zo0;
    }

    public static OrderSnapshotV2 LIZIZ(boolean z, long j, List list, List list2, List list3) {
        List<LocalOrderWrapper> listLJJJLL = 03SI.LJJJLL(list);
        List<LocalOrderWrapper> listLJJJLL2 = 03SI.LJJJLL(list2);
        List<LocalOrderWrapper> listLJJJLL3 = 03SI.LJJJLL(list3);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (LocalOrderWrapper localOrderWrapper : listLJJJLL) {
            linkedHashMap.put(localOrderWrapper.getStableDisplayId(), localOrderWrapper);
        }
        for (LocalOrderWrapper localOrderWrapper2 : listLJJJLL2) {
            String stableDisplayId = localOrderWrapper2.getStableDisplayId();
            LocalOrderWrapper localOrderWrapper3 = (LocalOrderWrapper) linkedHashMap.get(stableDisplayId);
            if (localOrderWrapper3 == null) {
                linkedHashMap.put(stableDisplayId, localOrderWrapper2);
            } else if (LJIIIZ(localOrderWrapper3, localOrderWrapper2)) {
                linkedHashMap.put(stableDisplayId, localOrderWrapper2);
            } else {
                localOrderWrapper3.order.setOpenUrl(localOrderWrapper2.order.getOpenUrl());
            }
        }
        for (LocalOrderWrapper localOrderWrapper4 : listLJJJLL3) {
            String stableDisplayId2 = localOrderWrapper4.getStableDisplayId();
            LocalOrderWrapper localOrderWrapper5 = (LocalOrderWrapper) linkedHashMap.get(stableDisplayId2);
            if (localOrderWrapper5 == null) {
                linkedHashMap.put(stableDisplayId2, localOrderWrapper4);
            } else if (LJIIIZ(localOrderWrapper5, localOrderWrapper4)) {
                linkedHashMap.put(stableDisplayId2, localOrderWrapper4);
            } else {
                localOrderWrapper5.order.setOpenUrl(localOrderWrapper4.order.getOpenUrl());
            }
        }
        return new OrderSnapshotV2(03SI.LLD(new AComparatorS30S0000000_27_I1(24), linkedHashMap.values()), Long.valueOf(j), Boolean.valueOf(z));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZJ(C101C c101c) throws 09uT {
        int i = C101T.LIZ[c101c.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2 || i == 3) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        throw new 09uT();
    }

    public static int LIZLLL(LocalOrderWrapper localOrderWrapper) {
        CheckoutOrder checkoutOrder;
        String str;
        String str2;
        ShopOrderDisplayModelV2 shopOrderDisplayModelV2 = localOrderWrapper.order;
        String displayTitle = shopOrderDisplayModelV2.getDisplayTitle();
        int i = ((displayTitle == null || c0.LJJJJJ(displayTitle)) ? 1 : 0) ^ 1;
        String displayMessage = shopOrderDisplayModelV2.getDisplayMessage();
        if (displayMessage != null && !c0.LJJJJJ(displayMessage)) {
            i++;
        }
        03FD orderItems = shopOrderDisplayModelV2.getOrderItems();
        if (orderItems == null) {
            orderItems = 03FD.INSTANCE;
        }
        if (!orderItems.isEmpty()) {
            i += 2;
        }
        CheckoutSession checkoutSession = localOrderWrapper.checkoutSession;
        if (checkoutSession != null && (str2 = checkoutSession.id) != null && !c0.LJJJJJ(str2)) {
            i++;
        }
        CheckoutSession checkoutSession2 = localOrderWrapper.checkoutSession;
        if (checkoutSession2 != null && (checkoutOrder = checkoutSession2.order) != null && (str = checkoutOrder.id) != null && !c0.LJJJJJ(str)) {
            i++;
        }
        String checkoutCreateOriginDataRaw = shopOrderDisplayModelV2.getCheckoutCreateOriginDataRaw();
        if (checkoutCreateOriginDataRaw != null && !c0.LJJJJJ(checkoutCreateOriginDataRaw)) {
            i += 2;
        }
        String externalCheckoutId = shopOrderDisplayModelV2.getExternalCheckoutId();
        if (externalCheckoutId != null && !c0.LJJJJJ(externalCheckoutId)) {
            i++;
        }
        String outerOrderId = shopOrderDisplayModelV2.getOuterOrderId();
        if (outerOrderId != null && !c0.LJJJJJ(outerOrderId)) {
            i++;
        }
        if (localOrderWrapper.getResolvedTiktokOrderId() != null) {
            i++;
        }
        String tiktokShopId = shopOrderDisplayModelV2.getTiktokShopId();
        if (tiktokShopId != null && !c0.LJJJJJ(tiktokShopId)) {
            i++;
        }
        String permalinkUrl = localOrderWrapper.getPermalinkUrl();
        if (permalinkUrl != null && !c0.LJJJJJ(permalinkUrl)) {
            i++;
        }
        String creativeID = localOrderWrapper.getCreativeID();
        if (creativeID != null && !c0.LJJJJJ(creativeID)) {
            i++;
        }
        String adLogExtra = localOrderWrapper.getAdLogExtra();
        return (adLogExtra == null || c0.LJJJJJ(adLogExtra)) ? i : i + 1;
    }

    public static C101C LJ(LocalOrderWrapper localOrderWrapper) {
        CheckoutSession resolvedCheckoutSession = localOrderWrapper.getResolvedCheckoutSession();
        C101C checkoutState = resolvedCheckoutSession != null ? resolvedCheckoutSession.getCheckoutState() : null;
        C101Y c101y = C101C.Companion;
        int status = localOrderWrapper.order.getStatus();
        c101y.getClass();
        C101C c101cLIZ = C101Y.LIZ(status);
        if (checkoutState != null) {
            if (c101cLIZ == null || LIZJ(c101cLIZ) <= LIZJ(checkoutState)) {
                return checkoutState;
            }
        } else if (c101cLIZ == null) {
            return C101C.NORMAL;
        }
        return c101cLIZ;
    }

    public static long LJFF(LocalOrderWrapper localOrderWrapper) {
        Long l;
        ShopOrderDisplayModelV2 shopOrderDisplayModelV2 = localOrderWrapper.order;
        if (!Intrinsics.LJI(localOrderWrapper.state, C232240zo5.INSTANCE)) {
            CheckoutSession checkoutSession = localOrderWrapper.checkoutSession;
            return (checkoutSession == null || (l = checkoutSession.lastCreatAtTime) == null || l.longValue() <= 0) ? localOrderWrapper.getCreateAtTime() : l.longValue();
        }
        Long lValueOf = Long.valueOf(shopOrderDisplayModelV2.getUpdatedTime());
        if (lValueOf.longValue() <= 0) {
            lValueOf = Long.valueOf(shopOrderDisplayModelV2.getExternalOrderCheckoutTime());
            if (lValueOf.longValue() <= 0) {
                Long lValueOf2 = Long.valueOf(shopOrderDisplayModelV2.getCreatedTime());
                return lValueOf2.longValue() > 0 ? lValueOf2.longValue() : localOrderWrapper.getCreateAtTime();
            }
        }
        return lValueOf.longValue();
    }

    public static boolean LJI(LocalOrderWrapper localOrderWrapper, LocalOrderWrapper localOrderWrapper2) throws 09uT {
        int iLIZLLL = LIZLLL(localOrderWrapper);
        int iLIZLLL2 = LIZLLL(localOrderWrapper2);
        if (iLIZLLL2 != iLIZLLL) {
            return iLIZLLL2 > iLIZLLL;
        }
        long jLJFF = LJFF(localOrderWrapper);
        long jLJFF2 = LJFF(localOrderWrapper2);
        if (jLJFF2 != jLJFF) {
            return jLJFF2 > jLJFF;
        }
        long createAtTime = localOrderWrapper.getCreateAtTime();
        long createAtTime2 = localOrderWrapper2.getCreateAtTime();
        return createAtTime2 != createAtTime && createAtTime2 > createAtTime;
    }

    public static LocalOrderWrapper LJII(LocalOrderWrapper localOrderWrapper) {
        LocalOrderWrapper localOrderWrapperCopy = localOrderWrapper.copy(localOrderWrapper.order, localOrderWrapper.internalTiktokOrderId, localOrderWrapper.checkoutSession, localOrderWrapper.checkoutIntent, localOrderWrapper.entryContext, C232240zo5.INSTANCE, localOrderWrapper.pendingRetryCount, localOrderWrapper.lastRetryAt);
        CheckoutSession resolvedCheckoutSession = localOrderWrapperCopy.getResolvedCheckoutSession();
        C101Y c101y = C101C.Companion;
        int status = localOrderWrapperCopy.order.getStatus();
        c101y.getClass();
        C101C c101cLIZ = C101Y.LIZ(status);
        if (resolvedCheckoutSession == null || c101cLIZ == null || LIZJ(c101cLIZ) < LIZJ(resolvedCheckoutSession.getCheckoutState())) {
            return localOrderWrapperCopy;
        }
        return localOrderWrapperCopy.copy(localOrderWrapperCopy.order, localOrderWrapperCopy.internalTiktokOrderId, resolvedCheckoutSession.copy(resolvedCheckoutSession.ucp, resolvedCheckoutSession.id, resolvedCheckoutSession.currency, resolvedCheckoutSession.buyer, resolvedCheckoutSession.lineItems, resolvedCheckoutSession.discounts, resolvedCheckoutSession.totals, resolvedCheckoutSession.fulfillment, resolvedCheckoutSession.expiresAt, resolvedCheckoutSession.links, resolvedCheckoutSession.payment, resolvedCheckoutSession.order, resolvedCheckoutSession.messages, resolvedCheckoutSession.status, resolvedCheckoutSession.continueUrl, resolvedCheckoutSession.protocolType, resolvedCheckoutSession.actions, c101cLIZ.getRawValue(), resolvedCheckoutSession.lastCreatAtTime), localOrderWrapperCopy.checkoutIntent, localOrderWrapperCopy.entryContext, localOrderWrapperCopy.state, localOrderWrapperCopy.pendingRetryCount, localOrderWrapperCopy.lastRetryAt);
    }

    public static OrderSnapshotV2 LJIIIIZZ(OrderSnapshotV2 orderSnapshotV2, List list, long j, boolean z) {
        List<LocalOrderWrapper> list2 = 03FD.INSTANCE;
        List<LocalOrderWrapper> list3 = orderSnapshotV2.items;
        if (list3 == null) {
            list3 = list2;
        }
        return LIZIZ(z, j, list2, list3, list);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0115 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r5, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r6) throws X.09uT {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23979100q.LJIIIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper):boolean");
    }

    @Override // X.InterfaceC232140znv
    public final Object LIZ(long j, 03z4<? super ShopOrderDisplayModelV2> r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new C232210zo2(j, this, null));
    }
}
