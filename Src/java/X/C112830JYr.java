package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ams.producer.MeasurementCoroutineScheduler$startLoopIfNeed$1", f = "MeasurementScheduler.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0JYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112830JYr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 07k3 LL;
    public 07k3 LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0F6J LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112830JYr(0F6J r2, 03z4<? super C112830JYr> r3) {
        super(2, r3);
        this.LLJJJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112830JYr c112830JYr = new C112830JYr(this.LLJJJIL, r4);
        c112830JYr.LLJJJ = obj;
        return c112830JYr;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[LOOP:0: B:6:0x001f->B:41:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Exception {
        /*
            r22 = this;
            java.lang.String r14 = "MeasurementCoroutineScheduler@7600.startLoopIfNeed$1"
            X.02xm.LIZ(r14)
            java.lang.Object r10 = X.042Q.LJFF()
            r7 = r22
            int r1 = r7.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto La2
            if (r1 != r0) goto Lca
            long r8 = r7.LLJJIJIIJIL
            X.07k3 r6 = r7.LLJJIJI
            X.07k3 r0 = r7.LL
            java.lang.Object r1 = r7.LLJJJ
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r23)
        L1f:
            boolean r2 = X.03SW.LJI(r1)
            if (r2 == 0) goto Lc4
            X.0F6J r11 = r7.LLJJJIL     // Catch: java.lang.Exception -> L85
            long r12 = X.0HDR.LIZIZ()     // Catch: java.lang.Exception -> L85
            long r2 = X.0HDs.LJI(r8)     // Catch: java.lang.Exception -> L85
            boolean r2 = X.0GMU.LJIL(r2)     // Catch: java.lang.Exception -> L85
            r2 = r2 ^ 1
            if (r2 == 0) goto L7c
            long r4 = X.0HDs.LJI(r8)     // Catch: java.lang.Exception -> L85
            long r2 = r0.element     // Catch: java.lang.Exception -> L83
            long r2 = X.0GMU.LJJIFFI(r4, r2)     // Catch: java.lang.Exception -> L83
            r0.element = r4     // Catch: java.lang.Exception -> L83
            X.0JYu r15 = new X.0JYu     // Catch: java.lang.Exception -> L83
            long r16 = X.0GMU.LJIIL(r4)     // Catch: java.lang.Exception -> L83
            long r18 = X.0GMU.LJIIL(r2)     // Catch: java.lang.Exception -> L83
            long r2 = r6.element     // Catch: java.lang.Exception -> L83
            X.0GHl r4 = X.0GHl.MICROSECONDS     // Catch: java.lang.Exception -> L83
            long r20 = X.0GMU.LJJIIJZLJL(r2, r4)     // Catch: java.lang.Exception -> L83
            r15.<init>(r16, r18, r20)     // Catch: java.lang.Exception -> L83
            java.util.concurrent.ConcurrentHashMap r2 = r11.LIZJ     // Catch: java.lang.Exception -> L83
            java.util.Collection r2 = r2.values()     // Catch: java.lang.Exception -> L83
            java.util.Iterator r5 = r2.iterator()     // Catch: java.lang.Exception -> L83
        L62:
            boolean r2 = r5.hasNext()     // Catch: java.lang.Exception -> L83
            if (r2 == 0) goto L7c
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Exception -> L83
            X.0JYo r4 = (X.C112800JYo) r4     // Catch: java.lang.Exception -> L83
            X.0JYq r3 = r4.LJFF     // Catch: java.lang.Exception -> L83
            X.0JYq r2 = X.C112820JYq.LIZIZ     // Catch: java.lang.Exception -> L83
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)     // Catch: java.lang.Exception -> L83
            if (r2 == 0) goto L62
            r4.LIZ(r15)     // Catch: java.lang.Exception -> L83
            goto L62
        L7c:
            long r2 = X.0HDs.LJI(r12)     // Catch: java.lang.Exception -> L83
            r6.element = r2     // Catch: java.lang.Exception -> L83
            goto L8b
        L83:
            r3 = move-exception
            goto L86
        L85:
            r3 = move-exception
        L86:
            boolean r2 = r3 instanceof java.util.concurrent.CancellationException
            if (r2 == 0) goto L8b
            throw r3
        L8b:
            long r2 = X.0F6J.LIZLLL
            r7.LLJJJ = r1
            r7.LL = r0
            r7.LLJJIJI = r6
            r7.LLJJIJIIJIL = r8
            r4 = 1
            r7.LLJJIJIL = r4
            java.lang.Object r2 = X.03zw.LIZIZ(r2, r7)
            if (r2 != r10) goto L1f
            X.02xm.LIZIZ(r14)
            return r10
        La2:
            X.042g.LIZIZ(r23)
            java.lang.Object r1 = r7.LLJJJ
            X.033M r1 = (X.033M) r1
            X.07k3 r0 = new X.07k3
            r0.<init>()
            X.0GMq r2 = X.0GMU.LLJJIJI
            r2.getClass()
            r2 = 0
            r0.element = r2
            X.07k3 r6 = new X.07k3
            r6.<init>()
            r6.element = r2
            long r8 = X.0HDR.LIZIZ()
            goto L1f
        Lc4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r14)
            return r0
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112830JYr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
