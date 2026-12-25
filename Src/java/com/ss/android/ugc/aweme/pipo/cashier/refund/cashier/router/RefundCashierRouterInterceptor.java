package com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.router;

import X.11vQ;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RefundCashierRouterInterceptor implements IInterceptor {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo")) {
            return Intrinsics.LJI(routeIntent != null ? routeIntent.getPath() : null, "/cashier/refund_page");
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0061 A[PHI: r7
  0x0061: PHI (r7v4 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:30:0x005f, B:28:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a A[PHI: r7
  0x006a: PHI (r7v3 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:30:0x005f, B:32:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0086 A[PHI: r10
  0x0086: PHI (r10v15 java.lang.String) = (r10v0 java.lang.String), (r10v16 java.lang.String) binds: [B:44:0x0084, B:42:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008e A[PHI: r10
  0x008e: PHI (r10v14 java.lang.String) = (r10v0 java.lang.String), (r10v15 java.lang.String) binds: [B:44:0x0084, B:46:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0092 A[PHI: r10 r11
  0x0092: PHI (r10v1 java.lang.String) = (r10v14 java.lang.String), (r10v15 java.lang.String) binds: [B:48:0x0090, B:46:0x008c] A[DONT_GENERATE, DONT_INLINE]
  0x0092: PHI (r11v0 java.lang.String) = (r11v13 java.lang.String), (r11v14 java.lang.String) binds: [B:48:0x0090, B:46:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009a A[PHI: r10 r11
  0x009a: PHI (r10v13 java.lang.String) = (r10v1 java.lang.String), (r10v14 java.lang.String) binds: [B:50:0x0098, B:48:0x0090] A[DONT_GENERATE, DONT_INLINE]
  0x009a: PHI (r11v12 java.lang.String) = (r11v0 java.lang.String), (r11v13 java.lang.String) binds: [B:50:0x0098, B:48:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009e A[PHI: r10 r11 r12
  0x009e: PHI (r10v12 java.lang.String) = (r10v1 java.lang.String), (r10v13 java.lang.String) binds: [B:50:0x0098, B:52:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r11v11 java.lang.String) = (r11v0 java.lang.String), (r11v12 java.lang.String) binds: [B:50:0x0098, B:52:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r12v11 java.lang.String) = (r12v0 java.lang.String), (r12v12 java.lang.String) binds: [B:50:0x0098, B:52:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a6 A[PHI: r10 r11 r12
  0x00a6: PHI (r10v2 java.lang.String) = (r10v12 java.lang.String), (r10v13 java.lang.String) binds: [B:54:0x00a4, B:52:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r11v1 java.lang.String) = (r11v11 java.lang.String), (r11v12 java.lang.String) binds: [B:54:0x00a4, B:52:0x009c] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r12v1 java.lang.String) = (r12v11 java.lang.String), (r12v12 java.lang.String) binds: [B:54:0x00a4, B:52:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00aa A[PHI: r10 r11 r12 r13
  0x00aa: PHI (r10v11 java.lang.String) = (r10v2 java.lang.String), (r10v12 java.lang.String) binds: [B:56:0x00a8, B:54:0x00a4] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r11v10 java.lang.String) = (r11v1 java.lang.String), (r11v11 java.lang.String) binds: [B:56:0x00a8, B:54:0x00a4] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r12v10 java.lang.String) = (r12v1 java.lang.String), (r12v11 java.lang.String) binds: [B:56:0x00a8, B:54:0x00a4] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r13v9 java.lang.String) = (r13v0 java.lang.String), (r13v10 java.lang.String) binds: [B:56:0x00a8, B:54:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b2 A[PHI: r10 r11 r12 r13
  0x00b2: PHI (r10v10 java.lang.String) = (r10v2 java.lang.String), (r10v11 java.lang.String) binds: [B:56:0x00a8, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x00b2: PHI (r11v9 java.lang.String) = (r11v1 java.lang.String), (r11v10 java.lang.String) binds: [B:56:0x00a8, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x00b2: PHI (r12v9 java.lang.String) = (r12v1 java.lang.String), (r12v10 java.lang.String) binds: [B:56:0x00a8, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x00b2: PHI (r13v8 java.lang.String) = (r13v0 java.lang.String), (r13v9 java.lang.String) binds: [B:56:0x00a8, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b6 A[PHI: r10 r11 r12 r13 r14
  0x00b6: PHI (r10v3 java.lang.String) = (r10v10 java.lang.String), (r10v11 java.lang.String) binds: [B:60:0x00b4, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x00b6: PHI (r11v2 java.lang.String) = (r11v9 java.lang.String), (r11v10 java.lang.String) binds: [B:60:0x00b4, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x00b6: PHI (r12v2 java.lang.String) = (r12v9 java.lang.String), (r12v10 java.lang.String) binds: [B:60:0x00b4, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x00b6: PHI (r13v1 java.lang.String) = (r13v8 java.lang.String), (r13v9 java.lang.String) binds: [B:60:0x00b4, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x00b6: PHI (r14v0 java.lang.String) = (r14v7 java.lang.String), (r14v8 java.lang.String) binds: [B:60:0x00b4, B:58:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00be A[PHI: r10 r11 r12 r13 r14
  0x00be: PHI (r10v9 java.lang.String) = (r10v3 java.lang.String), (r10v10 java.lang.String) binds: [B:62:0x00bc, B:60:0x00b4] A[DONT_GENERATE, DONT_INLINE]
  0x00be: PHI (r11v8 java.lang.String) = (r11v2 java.lang.String), (r11v9 java.lang.String) binds: [B:62:0x00bc, B:60:0x00b4] A[DONT_GENERATE, DONT_INLINE]
  0x00be: PHI (r12v8 java.lang.String) = (r12v2 java.lang.String), (r12v9 java.lang.String) binds: [B:62:0x00bc, B:60:0x00b4] A[DONT_GENERATE, DONT_INLINE]
  0x00be: PHI (r13v7 java.lang.String) = (r13v1 java.lang.String), (r13v8 java.lang.String) binds: [B:62:0x00bc, B:60:0x00b4] A[DONT_GENERATE, DONT_INLINE]
  0x00be: PHI (r14v6 java.lang.String) = (r14v0 java.lang.String), (r14v7 java.lang.String) binds: [B:62:0x00bc, B:60:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c2 A[PHI: r10 r11 r12 r13 r14 r15
  0x00c2: PHI (r10v8 java.lang.String) = (r10v3 java.lang.String), (r10v9 java.lang.String) binds: [B:62:0x00bc, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r11v7 java.lang.String) = (r11v2 java.lang.String), (r11v8 java.lang.String) binds: [B:62:0x00bc, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r12v7 java.lang.String) = (r12v2 java.lang.String), (r12v8 java.lang.String) binds: [B:62:0x00bc, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r13v6 java.lang.String) = (r13v1 java.lang.String), (r13v7 java.lang.String) binds: [B:62:0x00bc, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r14v5 java.lang.String) = (r14v0 java.lang.String), (r14v6 java.lang.String) binds: [B:62:0x00bc, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r15v5 java.lang.String) = (r15v0 java.lang.String), (r15v6 java.lang.String) binds: [B:62:0x00bc, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ca A[PHI: r10 r11 r12 r13 r14 r15
  0x00ca: PHI (r10v4 java.lang.String) = (r10v8 java.lang.String), (r10v9 java.lang.String) binds: [B:66:0x00c8, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r11v3 java.lang.String) = (r11v7 java.lang.String), (r11v8 java.lang.String) binds: [B:66:0x00c8, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r12v3 java.lang.String) = (r12v7 java.lang.String), (r12v8 java.lang.String) binds: [B:66:0x00c8, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r13v2 java.lang.String) = (r13v6 java.lang.String), (r13v7 java.lang.String) binds: [B:66:0x00c8, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r14v1 java.lang.String) = (r14v5 java.lang.String), (r14v6 java.lang.String) binds: [B:66:0x00c8, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r15v1 java.lang.String) = (r15v5 java.lang.String), (r15v6 java.lang.String) binds: [B:66:0x00c8, B:64:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ce A[PHI: r1 r10 r11 r12 r13 r14 r15
  0x00ce: PHI (r1v19 java.lang.String) = (r1v13 java.lang.String), (r1v21 java.lang.String) binds: [B:68:0x00cc, B:66:0x00c8] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r10v7 java.lang.String) = (r10v4 java.lang.String), (r10v8 java.lang.String) binds: [B:68:0x00cc, B:66:0x00c8] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r11v6 java.lang.String) = (r11v3 java.lang.String), (r11v7 java.lang.String) binds: [B:68:0x00cc, B:66:0x00c8] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r12v6 java.lang.String) = (r12v3 java.lang.String), (r12v7 java.lang.String) binds: [B:68:0x00cc, B:66:0x00c8] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r13v5 java.lang.String) = (r13v2 java.lang.String), (r13v6 java.lang.String) binds: [B:68:0x00cc, B:66:0x00c8] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r14v4 java.lang.String) = (r14v1 java.lang.String), (r14v5 java.lang.String) binds: [B:68:0x00cc, B:66:0x00c8] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r15v4 java.lang.String) = (r15v1 java.lang.String), (r15v5 java.lang.String) binds: [B:68:0x00cc, B:66:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e1 A[PHI: r1 r10 r11 r12 r13 r14 r15 r18
  0x00e1: PHI (r1v18 java.lang.String) = (r1v13 java.lang.String), (r1v19 java.lang.String) binds: [B:68:0x00cc, B:73:0x00df] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r10v6 java.lang.String) = (r10v4 java.lang.String), (r10v7 java.lang.String) binds: [B:68:0x00cc, B:73:0x00df] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r11v5 java.lang.String) = (r11v3 java.lang.String), (r11v6 java.lang.String) binds: [B:68:0x00cc, B:73:0x00df] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r12v5 java.lang.String) = (r12v3 java.lang.String), (r12v6 java.lang.String) binds: [B:68:0x00cc, B:73:0x00df] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r13v4 java.lang.String) = (r13v2 java.lang.String), (r13v5 java.lang.String) binds: [B:68:0x00cc, B:73:0x00df] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r14v3 java.lang.String) = (r14v1 java.lang.String), (r14v4 java.lang.String) binds: [B:68:0x00cc, B:73:0x00df] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r15v3 java.lang.String) = (r15v1 java.lang.String), (r15v4 java.lang.String) binds: [B:68:0x00cc, B:73:0x00df] A[DONT_GENERATE, DONT_INLINE]
  0x00e1: PHI (r18v2 java.lang.String) = (r18v0 java.lang.String), (r18v3 java.lang.String) binds: [B:68:0x00cc, B:73:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r21, com.bytedance.router.RouteIntent r22) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.router.RefundCashierRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
