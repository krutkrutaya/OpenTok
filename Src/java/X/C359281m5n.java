package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359281m5n {
    public static void LIZIZ(AwemeRawAd awemeRawAd, Map map, Map map2, boolean z, boolean z2) {
        if (z) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                if (!Intrinsics.LJI(key, "view_tree_info") && !Intrinsics.LJI(key, "view_tree_timing_info")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            05hD r1 = 05h4.LIZLLL("draw_ad", "commerce_show_exception", awemeRawAd);
            r1.LIZJ("commerce_show_exception", "refer");
            r1.LIZ(linkedHashMap);
            r1.LJIIIIZZ();
        }
        if (z2) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
            Object obj = map2.get("view_tree_info");
            if (obj != null) {
                linkedHashMap2.put("view_tree_info", obj.toString());
            }
            Object obj2 = map2.get("view_tree_timing_info");
            if (obj2 != null) {
                linkedHashMap2.put("view_tree_timing_info", obj2.toString());
            }
            Throwable th = new Throwable("commerce_show_exception");
            String str = (String) map.get("exception_type");
            if (str == null) {
                str = "";
            }
            Npth.reportBizException("commerce_show_exception", th, str, map, linkedHashMap2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends java.lang.ref.WeakReference<android.view.View>> r7, X.03z4<? super X.0UsE> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C360711mBa
            if (r0 == 0) goto L21
            r5 = r8
            X.1mBa r5 = (X.C360711mBa) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L4e
        L21:
            X.1mBa r5 = new X.1mBa
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r2)
            java.lang.Class<com.ss.android.ugc.aweme.commerce.tech.api.viewtree.ICommerceViewTreeCollector> r0 = com.ss.android.ugc.aweme.commerce.tech.api.viewtree.ICommerceViewTreeCollector.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: java.lang.Throwable -> L57
            com.ss.android.ugc.aweme.commerce.tech.api.viewtree.ICommerceViewTreeCollector r0 = (com.ss.android.ugc.aweme.commerce.tech.api.viewtree.ICommerceViewTreeCollector) r0     // Catch: java.lang.Throwable -> L57
            if (r0 != 0) goto L3e
            r2 = r3
            goto L53
        L3e:
            X.1mD1 r2 = new X.1mD1     // Catch: java.lang.Throwable -> L57
            r2.<init>(r0, r7, r3)     // Catch: java.lang.Throwable -> L57
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L57
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r5)     // Catch: java.lang.Throwable -> L57
            if (r2 != r4) goto L51
            return r4
        L4e:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L57
        L51:
            X.0UsE r2 = (X.0UsE) r2     // Catch: java.lang.Throwable -> L57
        L53:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L57
            goto L60
        L57:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L60:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 != 0) goto L67
            return r2
        L67:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359281m5n.LIZ(java.util.List, X.03z4):java.lang.Object");
    }
}
