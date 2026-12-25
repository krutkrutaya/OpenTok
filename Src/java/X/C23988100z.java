package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderFirstPageCacheV1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderPendingCacheV1;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.100z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23988100z {
    public final 03v2 LIZ = 03uV.LIZ();
    public final LinkedHashSet<String> LIZIZ = new LinkedHashSet<>();

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("orders.list.pending.v2.");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static OrderFirstPageCacheV1 LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("orders.list.first_page.v2.");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String string = C231060zmB.LJ().getString(strLIZIZ, "");
        if (c0.LJJJJJ(string)) {
            return new OrderFirstPageCacheV1(0, System.currentTimeMillis(), 0L, false, 03FD.INSTANCE, 13, null);
        }
        try {
            OrderFirstPageCacheV1 orderFirstPageCacheV1 = (OrderFirstPageCacheV1) 0qho.LIZIZ(string, OrderFirstPageCacheV1.class);
            return orderFirstPageCacheV1 == null ? new OrderFirstPageCacheV1(0, System.currentTimeMillis(), 0L, false, 03FD.INSTANCE, 13, null) : orderFirstPageCacheV1;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadFirstPage failed: key=");
            sbLIZ2.append(strLIZIZ);
            C234230zrI.LIZ("OrdersV2Store", 02y4.LIZIZ(sbLIZ2), e);
            return new OrderFirstPageCacheV1(0, System.currentTimeMillis(), 0L, false, 03FD.INSTANCE, 13, null);
        }
    }

    public static OrderPendingCacheV1 LIZLLL(String str) {
        String strLIZIZ = LIZIZ(str);
        String string = C231060zmB.LJ().getString(strLIZIZ, "");
        if (c0.LJJJJJ(string)) {
            return new OrderPendingCacheV1(0, System.currentTimeMillis(), 03FD.INSTANCE, 1, null);
        }
        try {
            OrderPendingCacheV1 orderPendingCacheV1 = (OrderPendingCacheV1) 0qho.LIZIZ(string, OrderPendingCacheV1.class);
            return orderPendingCacheV1 == null ? new OrderPendingCacheV1(0, System.currentTimeMillis(), 03FD.INSTANCE, 1, null) : orderPendingCacheV1;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("readList failed: key=");
            sbLIZ.append(strLIZIZ);
            C234230zrI.LIZ("OrdersV2Store", 02y4.LIZIZ(sbLIZ), e);
            return new OrderPendingCacheV1(0, System.currentTimeMillis(), 03FD.INSTANCE, 1, null);
        }
    }

    public static void LJ(Object obj, String str) {
        try {
            C231060zmB.LJ().putString(str, 0qho.LJI(false, false, false, obj));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("persist failed: key=");
            sbLIZ.append(str);
            C234230zrI.LIZ("OrdersV2Store", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public static boolean LJI(LocalOrderWrapper localOrderWrapper, long j) throws 09uT {
        CheckoutSession resolvedCheckoutSession;
        C101C checkoutState;
        if (!Intrinsics.LJI(localOrderWrapper.state, C232550zoa.INSTANCE) && ((resolvedCheckoutSession = localOrderWrapper.getResolvedCheckoutSession()) == null || (checkoutState = resolvedCheckoutSession.getCheckoutState()) == null || checkoutState == C101C.COMPLETED)) {
            return false;
        }
        long createAtTime = localOrderWrapper.getCreateAtTime();
        return createAtTime > 0 && j - createAtTime >= ((0nQa) C23992101d.LIZIZ.getValue()).LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C101H
            if (r0 == 0) goto L2c
            r6 = r10
            X.101H r6 = (X.C101H) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r6.LLJJJIL
            r0 = 1
            r4 = 0
            if (r1 == 0) goto L3a
            if (r1 != r0) goto L32
            X.03v2 r3 = r6.LLJJIJIIJIL
            java.lang.Object r9 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r5)
            goto L4e
        L2c:
            X.101H r6 = new X.101H
            r6.<init>(r7, r10)
            goto L12
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r5)
            X.03v2 r3 = r7.LIZ
            r6.LL = r8
            r6.LLJJIJI = r9
            r6.LLJJIJIIJIL = r3
            r6.LLJJJIL = r0
            java.lang.Object r0 = r3.LIZLLL(r4, r6)
            if (r0 != r2) goto L4e
            return r2
        L4e:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderPendingCacheV1 r0 = LIZLLL(r8)     // Catch: java.lang.Throwable -> L9f
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper> r0 = r0.items     // Catch: java.lang.Throwable -> L9f
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L9f
        L58:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L99
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L9f
            r0 = r1
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper) r0     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = r0.getOrderId()     // Catch: java.lang.Throwable -> L9f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L58
        L6f:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r1 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper) r1     // Catch: java.lang.Throwable -> L9f
            if (r1 != 0) goto L9b
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderFirstPageCacheV1 r0 = LIZJ(r8)     // Catch: java.lang.Throwable -> L9f
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper> r0 = r0.items     // Catch: java.lang.Throwable -> L9f
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L9f
        L7d:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L97
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L9f
            r0 = r1
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper) r0     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = r0.getOrderId()     // Catch: java.lang.Throwable -> L9f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L7d
        L94:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r1 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper) r1     // Catch: java.lang.Throwable -> L9f
            goto L9b
        L97:
            r1 = r4
            goto L94
        L99:
            r1 = r4
            goto L6f
        L9b:
            r3.LIZJ(r4)
            return r1
        L9f:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23988100z.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r22, X.03z4<? super X.C101Q> r23) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23988100z.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r8, kotlin.jvm.functions.Function1<? super java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper>, kotlin.Unit> r9, X.03z4<? super com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderPendingCacheV1> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C101I
            if (r0 == 0) goto L2c
            r4 = r10
            X.101I r4 = (X.C101I) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJIL
            r6 = 0
            r0 = 1
            if (r1 == 0) goto L3a
            if (r1 != r0) goto L32
            X.03v2 r5 = r4.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r9 = r4.LLJJIJI
            java.lang.Object r8 = r4.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r3)
            goto L4e
        L2c:
            X.101I r4 = new X.101I
            r4.<init>(r7, r10)
            goto L12
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r3)
            X.03v2 r5 = r7.LIZ
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJIJIIJIL = r5
            r4.LLJJJIL = r0
            java.lang.Object r0 = r5.LIZLLL(r6, r4)
            if (r0 != r2) goto L4e
            return r2
        L4e:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderPendingCacheV1 r4 = LIZLLL(r8)     // Catch: java.lang.Throwable -> L77
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper> r0 = r4.items     // Catch: java.lang.Throwable -> L77
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L77
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L77
            r9.invoke(r1)     // Catch: java.lang.Throwable -> L77
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L77
            r0 = 20
            java.util.List r1 = X.03SI.LLI(r1, r0)     // Catch: java.lang.Throwable -> L77
            int r0 = r4.version     // Catch: java.lang.Throwable -> L77
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderPendingCacheV1 r1 = r4.copy(r0, r2, r1)     // Catch: java.lang.Throwable -> L77
            java.lang.String r0 = LIZIZ(r8)     // Catch: java.lang.Throwable -> L77
            LJ(r1, r0)     // Catch: java.lang.Throwable -> L77
            r5.LIZJ(r6)
            return r1
        L77:
            r0 = move-exception
            r5.LIZJ(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23988100z.LJII(java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(long r20, java.lang.String r22, X.03z4 r23, kotlin.jvm.internal.AwS428S0200000_27_I1 r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23988100z.LJIIIIZZ(long, java.lang.String, X.03z4, kotlin.jvm.internal.AwS428S0200000_27_I1, boolean):java.lang.Object");
    }
}
