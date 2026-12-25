package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$FisheyeCarousel$5$3$1", f = "FishEyeCarousel.kt", l = {222, 226, 227}, m = "invokeSuspend")
/* renamed from: X.0f4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141730f4j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ C0eSS LLJJIJIIJIL;
    public final /* synthetic */ 1Q0Z<0tcE> LLJJIJIL;
    public final /* synthetic */ 01rI LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141730f4j(C0eSS c0eSS, 1Q0Z<? extends 0tcE> r3, 01rI r4, 01X7<Boolean> r5, 03z4<? super C141730f4j> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c0eSS;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C141730f4j(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "FishEyeCarouselKt@275.FisheyeCarousel$5$3$1"
            X.02xm.LIZ(r8)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r5 = 3
            r6 = 2
            r4 = 0
            r7 = 1
            if (r0 == 0) goto L27
            if (r0 == r7) goto L22
            if (r0 == r6) goto L1f
            if (r0 == r5) goto L22
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            int r3 = r9.LL
            goto L89
        L22:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> Lbd
            goto Lb0
        L27:
            X.042g.LIZIZ(r10)
            X.0eSS r0 = r9.LLJJIJIIJIL
            int r3 = r0.LIZ
            if (r3 < 0) goto L41
            X.1Q0Z<X.0tcE> r0 = r9.LLJJIJIL
            int r0 = r0.size()
            if (r3 >= r0) goto L41
            r0 = 1
        L39:
            if (r0 != 0) goto L43
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L41:
            r0 = 0
            goto L39
        L43:
            X.01rI r0 = r9.LLJJJ
            int r0 = r0.LJII()
            if (r0 != r3) goto L5c
            X.01rI r0 = r9.LLJJJ
            int r0 = r0.LJIIIIZZ()
            if (r0 != 0) goto L5c
            r0 = 1
        L54:
            if (r0 == 0) goto L5e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L5c:
            r0 = 0
            goto L54
        L5e:
            X.01X7<java.lang.Boolean> r1 = r9.LLJJJIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
            X.0eSS r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lbd
            X.0eSQ r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lbd
            int[] r1 = X.C0eSR.LIZ     // Catch: java.lang.Throwable -> Lbd
            int r0 = r0.ordinal()     // Catch: java.lang.Throwable -> Lbd
            r0 = r1[r0]     // Catch: java.lang.Throwable -> Lbd
            if (r0 == r7) goto La2
            if (r0 != r6) goto L9c
            r0 = 12
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> Lbd
            r9.LL = r3     // Catch: java.lang.Throwable -> Lbd
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r0 = X.009Q.LIZJ(r9, r0)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != r2) goto L8c
            X.02xm.LIZIZ(r8)
            return r2
        L89:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> Lbd
        L8c:
            X.01rI r1 = r9.LLJJJ     // Catch: java.lang.Throwable -> Lbd
            r9.LLJJIJI = r5     // Catch: java.lang.Throwable -> Lbd
            X.01pd r0 = X.01rI.LJIL     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r0 = r1.LJFF(r3, r4, r9)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != r2) goto Lb0
            X.02xm.LIZIZ(r8)
            return r2
        L9c:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> Lbd
            r0.<init>()     // Catch: java.lang.Throwable -> Lbd
            throw r0     // Catch: java.lang.Throwable -> Lbd
        La2:
            X.01rI r0 = r9.LLJJJ     // Catch: java.lang.Throwable -> Lbd
            r9.LLJJIJI = r7     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r0 = r0.LJIIJ(r3, r4, r9)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != r2) goto Lb0
            X.02xm.LIZIZ(r8)
            return r2
        Lb0:
            X.01X7<java.lang.Boolean> r1 = r9.LLJJJIL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Lbd:
            r2 = move-exception
            X.01X7<java.lang.Boolean> r1 = r9.LLJJJIL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.setValue(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141730f4j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
