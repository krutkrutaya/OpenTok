package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1", f = "LazyLayoutItemAnimation.kt", l = {141, 148}, m = "invokeSuspend")
/* renamed from: X.02sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C721702sv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC400301iB LL;
    public int LLJJIJI;
    public final /* synthetic */ C0224008e LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC400301iB<C217900tr> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C721702sv(C0224008e c0224008e, InterfaceC400301iB<C217900tr> interfaceC400301iB, long j, 03z4<? super C721702sv> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c0224008e;
        this.LLJJIJIL = interfaceC400301iB;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C721702sv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r5 = 2
            r6 = 1
            if (r0 == 0) goto L1a
            if (r0 == r6) goto L17
            if (r0 != r5) goto Lf
            goto L8c
        Lf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L17:
            X.01iB r8 = r10.LL
            goto L53
        L1a:
            X.042g.LIZIZ(r11)
            X.008e r0 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            X.00dz<X.00tr, X.01iJ> r0 = r0.LJIILJJIL     // Catch: java.util.concurrent.CancellationException -> L99
            boolean r0 = r0.LJFF()     // Catch: java.util.concurrent.CancellationException -> L99
            if (r0 == 0) goto L4f
            X.01iB<X.00tr> r8 = r10.LLJJIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            boolean r0 = r8 instanceof X.C026J     // Catch: java.util.concurrent.CancellationException -> L99
            if (r0 != 0) goto L2f
            X.026J<X.00tr> r8 = X.C2728016m.LIZ     // Catch: java.util.concurrent.CancellationException -> L99
        L2f:
            X.008e r0 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            X.00dz<X.00tr, X.01iJ> r0 = r0.LJIILJJIL     // Catch: java.util.concurrent.CancellationException -> L99
            boolean r0 = r0.LJFF()     // Catch: java.util.concurrent.CancellationException -> L99
            if (r0 != 0) goto L5d
            X.008e r0 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            X.00dz<X.00tr, X.01iJ> r3 = r0.LJIILJJIL     // Catch: java.util.concurrent.CancellationException -> L99
            long r0 = r10.LLJJJ     // Catch: java.util.concurrent.CancellationException -> L99
            X.00tr r2 = new X.00tr     // Catch: java.util.concurrent.CancellationException -> L99
            r2.<init>(r0)     // Catch: java.util.concurrent.CancellationException -> L99
            r10.LL = r8     // Catch: java.util.concurrent.CancellationException -> L99
            r10.LLJJIJI = r6     // Catch: java.util.concurrent.CancellationException -> L99
            java.lang.Object r0 = r3.LJI(r2, r10)     // Catch: java.util.concurrent.CancellationException -> L99
            if (r0 != r4) goto L56
            goto L52
        L4f:
            X.01iB<X.00tr> r8 = r10.LLJJIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            goto L2f
        L52:
            return r4
        L53:
            X.042g.LIZIZ(r11)     // Catch: java.util.concurrent.CancellationException -> L99
        L56:
            X.008e r0 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LIZJ     // Catch: java.util.concurrent.CancellationException -> L99
            r0.invoke()     // Catch: java.util.concurrent.CancellationException -> L99
        L5d:
            X.008e r0 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            X.00dz<X.00tr, X.01iJ> r0 = r0.LJIILJJIL     // Catch: java.util.concurrent.CancellationException -> L99
            java.lang.Object r0 = r0.LJ()     // Catch: java.util.concurrent.CancellationException -> L99
            X.00tr r0 = (X.C217900tr) r0     // Catch: java.util.concurrent.CancellationException -> L99
            long r2 = r0.LIZ     // Catch: java.util.concurrent.CancellationException -> L99
            long r0 = r10.LLJJJ     // Catch: java.util.concurrent.CancellationException -> L99
            long r0 = X.C217900tr.LIZLLL(r2, r0)     // Catch: java.util.concurrent.CancellationException -> L99
            X.008e r2 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            X.00dz<X.00tr, X.01iJ> r6 = r2.LJIILJJIL     // Catch: java.util.concurrent.CancellationException -> L99
            X.00tr r7 = new X.00tr     // Catch: java.util.concurrent.CancellationException -> L99
            r7.<init>(r0)     // Catch: java.util.concurrent.CancellationException -> L99
            X.02gJ r9 = new X.02gJ     // Catch: java.util.concurrent.CancellationException -> L99
            X.008e r2 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            r9.<init>(r2, r0)     // Catch: java.util.concurrent.CancellationException -> L99
            r11 = 4
            r0 = 0
            r10.LL = r0     // Catch: java.util.concurrent.CancellationException -> L99
            r10.LLJJIJI = r5     // Catch: java.util.concurrent.CancellationException -> L99
            java.lang.Object r0 = X.C119500dz.LIZLLL(r6, r7, r8, r9, r10, r11)     // Catch: java.util.concurrent.CancellationException -> L99
            if (r0 != r4) goto L8f
            return r4
        L8c:
            X.042g.LIZIZ(r11)     // Catch: java.util.concurrent.CancellationException -> L99
        L8f:
            X.008e r0 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            r1 = 0
            r0.LJI(r1)     // Catch: java.util.concurrent.CancellationException -> L99
            X.008e r0 = r10.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L99
            r0.LJI = r1     // Catch: java.util.concurrent.CancellationException -> L99
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C721702sv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
