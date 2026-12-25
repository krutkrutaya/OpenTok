package X;

import com.bytedance.router.RouteIntent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$startPrefetch$productRequest$1", f = "ShopPrefetchDataManager.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.0zdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225690zdW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C226740zfD LLJJIJI;
    public final /* synthetic */ C226760zfF LLJJIJIIJIL;
    public final /* synthetic */ RouteIntent LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225690zdW(C226740zfD c226740zfD, C226760zfF c226760zfF, RouteIntent routeIntent, String str, String str2, String str3, Map<String, Object> map, 03z4<? super C225690zdW> r9) {
        super(2, r9);
        this.LLJJIJI = c226740zfD;
        this.LLJJIJIIJIL = c226760zfF;
        this.LLJJIJIL = routeIntent;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C225690zdW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "ShopPrefetchDataManager@c051.startPrefetch$productRequest$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LL
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L12
            goto L53
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r14)
            X.0zfF r12 = r13.LLJJIJIIJIL
            X.0zfD r6 = r13.LLJJIJI
            com.bytedance.router.RouteIntent r7 = r13.LLJJIJIL
            java.lang.String r8 = r13.LLJJJ
            java.lang.String r9 = r13.LLJJJIL
            java.lang.String r10 = r13.LLJJJJ
            java.util.Map<java.lang.String, java.lang.Object> r11 = r13.LLJJJJJIL
            java.lang.String r1 = r12.LIZIZ     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            X.0zgH r0 = X.EnumC227400zgH.PRODUCT     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            java.lang.String r0 = r0.getValue()     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            if (r0 != 0) goto L47
            java.lang.String r1 = r12.LIZIZ     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            X.0zgH r0 = X.EnumC227400zgH.UNDEFINED     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            java.lang.String r0 = r0.getValue()     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            if (r0 == 0) goto L59
        L47:
            r13.LL = r2     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            java.lang.Object r14 = r6.LIZ(r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            if (r14 != r3) goto L56
            X.02xm.LIZIZ(r5)
            return r3
        L53:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
        L56:
            com.google.gson.n r14 = (com.google.gson.n) r14     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L77
            r4 = r14
        L59:
            X.0zfD r0 = r13.LLJJIJI
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r2 = r0.LIZIZ
            if (r4 == 0) goto L65
            java.lang.String r0 = X.06ke.LJIIIIZZ(r4)
            if (r0 != 0) goto L67
        L65:
            java.lang.String r0 = ""
        L67:
            java.lang.String r1 = "product_tab_info"
            r2.put(r1, r0)
            X.0zfD r0 = r13.LLJJIJI
            r0.LJ(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L77:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225690zdW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
