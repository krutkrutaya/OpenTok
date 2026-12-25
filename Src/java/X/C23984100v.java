package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.spi.IUcpAttributionDebugService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.100v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23984100v {
    public final C23988100z LIZ;
    public final C238410zy2 LIZIZ;
    public final 03SV LIZJ;

    public C23984100v(int i) {
        C23988100z c23988100z = new C23988100z();
        C238410zy2 c238410zy2 = new C238410zy2();
        this.LIZ = c23988100z;
        this.LIZIZ = c238410zy2;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    }

    public static Long LIZ(CheckoutIntent checkoutIntent) {
        Map<String, String> map;
        String str;
        String string;
        if (checkoutIntent == null || (map = checkoutIntent.passThrough) == null || (str = map.get("checkout_create_time")) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return 02xx.LJIILIIL(string);
    }

    public static CheckoutIntent LIZIZ(CheckoutIntent checkoutIntent, long j) {
        if (checkoutIntent == null) {
            return null;
        }
        Map<String, String> mapLJII = checkoutIntent.passThrough;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        linkedHashMap.put("checkout_create_time", String.valueOf(j));
        return checkoutIntent.copy(checkoutIntent.items, checkoutIntent.source, checkoutIntent.sellerProfileId, linkedHashMap, checkoutIntent.protocolType, checkoutIntent.currency);
    }

    public static CheckoutSession LIZLLL(CheckoutSession checkoutSession, CheckoutIntent checkoutIntent, LocalOrderWrapper localOrderWrapper) {
        CheckoutIntent checkoutIntent2;
        long jLongValue;
        Long l;
        if (localOrderWrapper != null) {
            CheckoutSession checkoutSession2 = localOrderWrapper.checkoutSession;
            if (checkoutSession2 != null && (l = checkoutSession2.lastCreatAtTime) != null) {
                jLongValue = l.longValue();
                return checkoutSession.copy(checkoutSession.ucp, checkoutSession.id, checkoutSession.currency, checkoutSession.buyer, checkoutSession.lineItems, checkoutSession.discounts, checkoutSession.totals, checkoutSession.fulfillment, checkoutSession.expiresAt, checkoutSession.links, checkoutSession.payment, checkoutSession.order, checkoutSession.messages, checkoutSession.status, checkoutSession.continueUrl, checkoutSession.protocolType, checkoutSession.actions, checkoutSession._checkoutState, Long.valueOf(jLongValue));
            }
            checkoutIntent2 = localOrderWrapper.checkoutIntent;
        } else {
            checkoutIntent2 = null;
        }
        Long lLIZ = LIZ(checkoutIntent2);
        if (lLIZ == null && (lLIZ = LIZ(checkoutIntent)) == null) {
            Long l2 = checkoutSession.lastCreatAtTime;
            jLongValue = l2 != null ? l2.longValue() : System.currentTimeMillis();
        } else {
            jLongValue = lLIZ.longValue();
        }
        return checkoutSession.copy(checkoutSession.ucp, checkoutSession.id, checkoutSession.currency, checkoutSession.buyer, checkoutSession.lineItems, checkoutSession.discounts, checkoutSession.totals, checkoutSession.fulfillment, checkoutSession.expiresAt, checkoutSession.links, checkoutSession.payment, checkoutSession.order, checkoutSession.messages, checkoutSession.status, checkoutSession.continueUrl, checkoutSession.protocolType, checkoutSession.actions, checkoutSession._checkoutState, Long.valueOf(jLongValue));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0zy7] */
    public static void LJI(final CheckoutIntent checkoutIntent, CheckoutSession checkoutSession, final String str) {
        final String strLJI;
        02zH r3 = C237160zw1.LIZ;
        IUcpAttributionDebugService iUcpAttributionDebugService = (IUcpAttributionDebugService) r3.getValue();
        if (iUcpAttributionDebugService == null || !iUcpAttributionDebugService.isAttributionValidationEnabled()) {
            return;
        }
        if (checkoutSession != null) {
            try {
                strLJI = 0qho.LJI(false, false, false, checkoutSession);
            } catch (Exception e) {
                C234230zrI.LIZ("OrdersV2Center", "triggerAttributionDebugValidation failed", e);
                return;
            }
        } else {
            strLJI = null;
        }
        ?? r1 = new Serializable(str, checkoutIntent, strLJI) { // from class: X.0zy7
            public static final C238470zy8 Companion = new Object() { // from class: X.0zy8
            };
            public static final long serialVersionUID = 1;
            public final String checkoutCreateOriginData;
            public final CheckoutIntent checkoutIntent;
            public final String checkoutSessionJson;

            {
                this.checkoutCreateOriginData = str;
                this.checkoutIntent = checkoutIntent;
                this.checkoutSessionJson = strLJI;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C238460zy7)) {
                    return false;
                }
                C238460zy7 c238460zy7 = (C238460zy7) obj;
                return Intrinsics.LJI(this.checkoutCreateOriginData, c238460zy7.checkoutCreateOriginData) && Intrinsics.LJI(this.checkoutIntent, c238460zy7.checkoutIntent) && Intrinsics.LJI(this.checkoutSessionJson, c238460zy7.checkoutSessionJson);
            }

            public int hashCode() {
                int iHashCode = this.checkoutCreateOriginData.hashCode() * 31;
                CheckoutIntent checkoutIntent2 = this.checkoutIntent;
                int iHashCode2 = (iHashCode + (checkoutIntent2 == null ? 0 : checkoutIntent2.hashCode())) * 31;
                String str2 = this.checkoutSessionJson;
                return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OpenLoopAttributionDebugRequest(checkoutCreateOriginData=");
                sbLIZ.append(this.checkoutCreateOriginData);
                sbLIZ.append(", checkoutIntent=");
                sbLIZ.append(this.checkoutIntent);
                sbLIZ.append(", checkoutSessionJson=");
                sbLIZ.append(this.checkoutSessionJson);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        try {
            IUcpAttributionDebugService iUcpAttributionDebugService2 = (IUcpAttributionDebugService) r3.getValue();
            if (iUcpAttributionDebugService2 != 0) {
                iUcpAttributionDebugService2.validateAttribution("OrdersV2Center", r1);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r38, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r39, java.lang.String r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23984100v.LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x020a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r40, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r41, java.lang.String r42, X.03z4<? super X.030D<java.lang.Long>> r43) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23984100v.LJ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r39, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r40, java.lang.String r41, X.03z4<? super kotlin.Unit> r42) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23984100v.LJFF(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r15, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r16, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderState r17, java.lang.Long r18, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent>> r19) {
        /*
            r14 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.AnonymousClass1017
            r9 = r14
            if (r0 == 0) goto L6f
            r5 = r3
            X.1017 r5 = (X.AnonymousClass1017) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L15:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 != r3) goto L75
            X.03KJ r12 = r5.LLJJIJI
            X.03KJ r8 = r5.LL
            X.042g.LIZIZ(r1)
        L29:
            java.lang.Object r2 = r8.element
            java.lang.Object r1 = r12.element
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L33:
            X.042g.LIZIZ(r1)
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            r10 = r15
            r8.element = r10
            X.03KJ r12 = new X.03KJ
            r12.<init>()
            r11 = r16
            r12.element = r11
            X.100z r2 = r9.LIZ
            java.lang.String r1 = X.05ni.LIZIZ()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L57
            if (r1 != 0) goto L59
        L57:
            java.lang.String r1 = ""
        L59:
            X.100s r6 = new X.100s
            r7 = r18
            r13 = r17
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            r5.LL = r8
            r5.LLJJIJI = r12
            r5.LLJJJ = r3
            java.lang.Object r0 = r2.LJII(r1, r6, r5)
            if (r0 != r4) goto L29
            return r4
        L6f:
            X.1017 r5 = new X.1017
            r5.<init>(r9, r3)
            goto L15
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23984100v.LJII(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderState, java.lang.Long, X.03z4):java.lang.Object");
    }
}
