package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.PluginManager$executeDependencyReadyLogic$1", f = "PluginManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1B5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263891B5j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C263901B5k LL;
    public final /* synthetic */ C263931B5n LLJJIJI;
    public final /* synthetic */ 0LYb LLJJIJIIJIL;
    public final /* synthetic */ 039i<? extends 0LYb> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263891B5j(C263901B5k c263901B5k, C263931B5n c263931B5n, 0LYb r4, 039i<? extends 0LYb> r5, 03z4<? super C263891B5j> r6) {
        super(2, r6);
        this.LL = c263901B5k;
        this.LLJJIJI = c263931B5n;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C263891B5j(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006b A[Catch: all -> 0x0094, TryCatch #0 {all -> 0x0094, blocks: (B:3:0x000b, B:5:0x0049, B:7:0x004d, B:9:0x0051, B:10:0x0065, B:12:0x006b, B:14:0x0079, B:16:0x0085, B:20:0x008e, B:17:0x0089), top: B:24:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PluginManager@a35a.executeDependencyReadyLogic$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            X.1B5k r6 = r8.LL     // Catch: java.lang.Throwable -> L94
            X.1B5G r5 = new X.1B5G     // Catch: java.lang.Throwable -> L94
            X.1B5u r2 = r6.LIZJ     // Catch: java.lang.Throwable -> L94
            r1 = 14
            r0 = 0
            r5.<init>(r2, r0, r0, r1)     // Catch: java.lang.Throwable -> L94
            X.1B5B r4 = new X.1B5B     // Catch: java.lang.Throwable -> L94
            X.1B4u r0 = r6.LIZ     // Catch: java.lang.Throwable -> L94
            android.content.Context r3 = r0.LIZ     // Catch: java.lang.Throwable -> L94
            com.bytedance.hybrid.spark.SparkContext r2 = r0.LJFF     // Catch: java.lang.Throwable -> L94
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1     // Catch: java.lang.Throwable -> L94
            r0 = 2
            r1.<init>(r6, r0)     // Catch: java.lang.Throwable -> L94
            r4.<init>(r5, r3, r2, r1)     // Catch: java.lang.Throwable -> L94
            X.1B5n r1 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L94
            X.1B5m r0 = X.EnumC263921B5m.EXECUTING_DEPENDENCY_READY     // Catch: java.lang.Throwable -> L94
            r1.LJ = r0     // Catch: java.lang.Throwable -> L94
            X.0LYb r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L94
            r0.executeDependencyReady(r4)     // Catch: java.lang.Throwable -> L94
            X.1B5n r1 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L94
            r0 = 1
            r1.LIZLLL = r0     // Catch: java.lang.Throwable -> L94
            X.0LYb r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L94
            r1.getClass()     // Catch: java.lang.Throwable -> L94
            java.util.Set r0 = r0.getDependencies()     // Catch: java.lang.Throwable -> L94
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L94
            r0 = r0 ^ 1
            if (r0 == 0) goto L89
            boolean r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L8e
            boolean r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L8e
        L51:
            X.1B5n r1 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L94
            X.1B5m r0 = X.EnumC263921B5m.COMPLETED     // Catch: java.lang.Throwable -> L94
            r1.LJ = r0     // Catch: java.lang.Throwable -> L94
            X.0LYb r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L94
            java.util.Set r0 = r0.getLifecycleStages()     // Catch: java.lang.Throwable -> L94
            X.1B5n r4 = r8.LLJJIJI     // Catch: java.lang.Throwable -> L94
            X.1B5k r3 = r8.LL     // Catch: java.lang.Throwable -> L94
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L94
        L65:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L8e
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L94
            X.1B5u r1 = (X.InterfaceC264001B5u) r1     // Catch: java.lang.Throwable -> L94
            java.util.Set<X.1B5u> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L94
            boolean r0 = r0.contains(r1)     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L65
            java.util.Map<X.1B5u, java.util.concurrent.CountDownLatch> r0 = r3.LJFF     // Catch: java.lang.Throwable -> L94
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L94
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L94
            java.util.concurrent.CountDownLatch r0 = (java.util.concurrent.CountDownLatch) r0     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L65
            r0.countDown()     // Catch: java.lang.Throwable -> L94
            goto L65
        L89:
            boolean r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L8e
            goto L51
        L8e:
            X.1B5k r0 = r8.LL     // Catch: java.lang.Throwable -> L94
            r0.LIZJ()     // Catch: java.lang.Throwable -> L94
            goto L9d
        L94:
            X.1B5n r1 = r8.LLJJIJI
            r1.getClass()
            X.1B5m r0 = X.EnumC263921B5m.FAILED
            r1.LJ = r0
        L9d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263891B5j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
