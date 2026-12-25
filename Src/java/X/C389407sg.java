package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C389407sg extends C054703Js implements Function1<InterfaceC411107wB, InterfaceC411107wB> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C03KJ<Object> LLJJIJI;
    public final /* synthetic */ C03KJ<Function2<Object, InterfaceC411107wB, Object>> LLJJIJIIJIL;
    public final /* synthetic */ C388407sW LLJJIJIL;
    public final /* synthetic */ C03KJ<List<Function1<Object, Unit>>> LLJJJ;
    public final /* synthetic */ C03KJ<List<Function1<Object, Unit>>> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C389407sg(C388407sW c388407sW, 05Kr r2, C03KJ c03kj, C03KJ c03kj2, C03KJ c03kj3, C03KJ c03kj4) {
        super(1, C404507v7.class, "dispatch", "createReduxStore$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tiktok/kmp/fcp/slotstrategy/core/PlatformLock;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/redux/Action;", 0);
        this.LL = r2;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = c03kj2;
        this.LLJJIJIL = c388407sW;
        this.LLJJJ = c03kj3;
        this.LLJJJIL = c03kj4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024 A[Catch: all -> 0x0052, TryCatch #0 {all -> 0x0052, blocks: (B:5:0x0014, B:7:0x001c, B:10:0x0026, B:9:0x0024), top: B:28:0x0014 }] */
    /* JADX WARN: Type inference failed for: r0v7, types: [T] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC411107wB invoke(X.InterfaceC411107wB r10) {
        /*
            r9 = this;
            X.05Kr r8 = r9.LL
            X.03KJ<java.lang.Object> r3 = r9.LLJJIJI
            X.03KJ<kotlin.jvm.functions.Function2<java.lang.Object, X.07wB, java.lang.Object>> r7 = r9.LLJJIJIIJIL
            X.07sW r6 = r9.LLJJIJIL
            X.03KJ<java.util.List<kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit>>> r5 = r9.LLJJJ
            X.03KJ<java.util.List<kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit>>> r4 = r9.LLJJJIL
            boolean r0 = r10 instanceof X.C02zB
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L56
            r2 = 0
            r8.element = r1     // Catch: java.lang.Throwable -> L52
            T r1 = r7.element     // Catch: java.lang.Throwable -> L52
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1     // Catch: java.lang.Throwable -> L52
            if (r1 == 0) goto L24
            T r0 = r3.element     // Catch: java.lang.Throwable -> L52
            java.lang.Object r0 = r1.invoke(r0, r10)     // Catch: java.lang.Throwable -> L52
            if (r0 != 0) goto L26
        L24:
            T r0 = r3.element     // Catch: java.lang.Throwable -> L52
        L26:
            r3.element = r0     // Catch: java.lang.Throwable -> L52
            r8.element = r2
            java.lang.Object r1 = r6.LIZ
            monitor-enter(r1)
            T r0 = r4.element     // Catch: java.lang.Throwable -> L4f
            r5.element = r0     // Catch: java.lang.Throwable -> L4f
            java.lang.Iterable r0 = (java.lang.Iterable) r0     // Catch: java.lang.Throwable -> L4f
            java.util.List r0 = X.C03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> L4f
            monitor-exit(r1)
            java.util.Iterator r2 = r0.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r1 = r2.next()
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            T r0 = r3.element
            r1.invoke(r0)
            goto L3c
        L4e:
            return r10
        L4f:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L52:
            r0 = move-exception
            r8.element = r2
            throw r0
        L56:
            java.lang.String r1 = "Failed requirement."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C389407sg.invoke(java.lang.Object):java.lang.Object");
    }
}
