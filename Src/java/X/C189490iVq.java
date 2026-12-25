package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager$setValueForKeyInMemory$1", f = "EcUgPitayaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189490iVq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189490iVq(Object obj, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189490iVq(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0053 A[PHI: r0
  0x0053: PHI (r0v16 com.bytedance.pitaya.api.feature.IKVStore) = (r0v15 com.bytedance.pitaya.api.feature.IKVStore), (r0v20 com.bytedance.pitaya.api.feature.IKVStore) binds: [B:8:0x003f, B:13:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007d A[Catch: all -> 0x0086, CancellationException -> 0x009a, PHI: r0
  0x007d: PHI (r0v8 com.bytedance.pitaya.api.feature.IKVStore) = (r0v7 com.bytedance.pitaya.api.feature.IKVStore), (r0v12 com.bytedance.pitaya.api.feature.IKVStore) binds: [B:19:0x0069, B:24:0x007b] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {CancellationException -> 0x009a, all -> 0x0086, blocks: (B:18:0x0061, B:20:0x006b, B:22:0x0073, B:23:0x0077, B:26:0x0080, B:25:0x007d), top: B:32:0x0061 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EcUgPitayaManager@a4f0.setValueForKeyInMemory$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            java.lang.String r5 = r8.LL
            java.lang.String r4 = r8.LLJJIJI
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L93
            long r0 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r6 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r2 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r6 = r6.getService(r2)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r6 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r6
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r2 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r0, r2, r6)
        L2e:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r6 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r6
            boolean r0 = r6.isLocalTest()
            r2 = 0
            if (r0 == 0) goto L61
            java.util.concurrent.ConcurrentHashMap r1 = com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager.memoryKVStores
            java.lang.Object r0 = r1.get(r5)
            com.bytedance.pitaya.api.feature.IKVStore r0 = (com.bytedance.pitaya.api.feature.IKVStore) r0
            if (r0 != 0) goto L53
            com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager r0 = com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager.INSTANCE
            com.bytedance.pitaya.api.feature.IFeatureCore r0 = r0.getFeatureCore()
            if (r0 == 0) goto L4d
            com.bytedance.pitaya.api.feature.IKVStore r2 = r0.createInMemoryKVStore(r5)
        L4d:
            r1.put(r5, r2)
            r0 = r2
            if (r2 == 0) goto L56
        L53:
            r0.setValueForKey(r4, r3)
        L56:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
        L5b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L61:
            java.util.concurrent.ConcurrentHashMap r1 = com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager.memoryKVStores     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
            java.lang.Object r0 = r1.get(r5)     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
            com.bytedance.pitaya.api.feature.IKVStore r0 = (com.bytedance.pitaya.api.feature.IKVStore) r0     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
            if (r0 != 0) goto L7d
            com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager r0 = com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager.INSTANCE     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
            com.bytedance.pitaya.api.feature.IFeatureCore r0 = r0.getFeatureCore()     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
            if (r0 == 0) goto L77
            com.bytedance.pitaya.api.feature.IKVStore r2 = r0.createInMemoryKVStore(r5)     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
        L77:
            r1.put(r5, r2)     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
            r0 = r2
            if (r2 == 0) goto L80
        L7d:
            r0.setValueForKey(r4, r3)     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L86 java.util.concurrent.CancellationException -> L9a
            goto L5b
        L86:
            r1 = move-exception
            X.03yQ.LJ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L5b
        L93:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r6 = X.04au.LJFF(r0)
            goto L2e
        L9a:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189490iVq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
