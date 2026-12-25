package X;

import com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$ensureCarryFirstAnswer$1", f = "TakoCarryPreloadProviderImpl.kt", l = {669, 675}, m = "invokeSuspend")
/* renamed from: X.0ZGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoCarryPreloadProviderImpl LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<Boolean> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<19zc, Unit> LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGO(TakoCarryPreloadProviderImpl takoCarryPreloadProviderImpl, 06Yv<Boolean> r3, String str, Function1<? super 19zc, Unit> function1, 05Kr r6, long j, 03z4<? super C0ZGO> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = takoCarryPreloadProviderImpl;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = function1;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C0ZGO c0zgo = new C0ZGO(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c0zgo.LLJJIJI = obj;
        return c0zgo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0085, code lost:
    
        if (X.040A.LJI(r12, r0, r5) == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r0 = "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1"
            X.02xm.LIZ(r0)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r12.LL
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L1e
            if (r0 == r3) goto L2c
            if (r0 != r2) goto L8d
            X.042g.LIZIZ(r13)
        L16:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1"
            X.02xm.LIZIZ(r0)
            return r1
        L1e:
            X.042g.LIZIZ(r13)
            X.06Yv<java.lang.Boolean> r0 = r12.LLJJIJIL
            r12.LL = r3     // Catch: java.lang.Throwable -> L3d
            java.lang.Object r13 = r0.LJJIJIL(r12)     // Catch: java.lang.Throwable -> L3d
            if (r13 != r1) goto L2f
            goto L87
        L2c:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L3d
        L2f:
            java.lang.Boolean r13 = (java.lang.Boolean) r13     // Catch: java.lang.Throwable -> L3d
            boolean r0 = r13.booleanValue()     // Catch: java.lang.Throwable -> L3d
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L3d
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L3d
            goto L46
        L3d:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L46:
            r0 = 0
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L52
            r4 = r3
        L52:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r7 = r4.booleanValue()
            com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl r6 = r12.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap r5 = r6.LJFF
            java.lang.String r4 = r12.LLJJJ
            X.06Yv<java.lang.Boolean> r3 = r12.LLJJIJIL
            monitor-enter(r5)
            java.util.concurrent.ConcurrentHashMap r0 = r6.LJFF     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L95
            if (r0 != r3) goto L6e
            java.util.concurrent.ConcurrentHashMap r0 = r6.LJFF     // Catch: java.lang.Throwable -> L95
            r0.remove(r4)     // Catch: java.lang.Throwable -> L95
        L6e:
            monitor-exit(r5)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0ZGP r5 = new X.0ZGP
            kotlin.jvm.functions.Function1<X.19zc, kotlin.Unit> r6 = r12.LLJJJIL
            X.05Kr r8 = r12.LLJJJJ
            long r9 = r12.LLJJJJJIL
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r11)
            r12.LL = r2
            java.lang.Object r0 = X.040A.LJI(r12, r0, r5)
            if (r0 != r1) goto L16
        L87:
            java.lang.String r0 = "TakoCarryPreloadProviderImpl@fddf.ensureCarryFirstAnswer$1"
            X.02xm.LIZIZ(r0)
            return r1
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L95:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZGO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
