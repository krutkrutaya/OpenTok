package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DragGestureNode$initializePointerInputNode$1$1", f = "Draggable.kt", l = {512}, m = "invokeSuspend")
/* renamed from: X.02rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711602rI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC604702a3 LLJJIJIIJIL;
    public final /* synthetic */ C029F LLJJIJIL;
    public final /* synthetic */ 038Y<C185100oZ, C185100oZ, C01J3, Unit> LLJJJ;
    public final /* synthetic */ Function1<C185100oZ, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJJJIL;
    public final /* synthetic */ Function2<C185100oZ, C01J3, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C711602rI(AbstractC604702a3 abstractC604702a3, C029F c029f, 038Y<? super C185100oZ, ? super C185100oZ, ? super C01J3, Unit> r4, Function1<? super C185100oZ, Unit> function1, Function0<Unit> function0, Function0<Boolean> function02, Function2<? super C185100oZ, ? super C01J3, Unit> function2, 03z4<? super C711602rI> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = abstractC604702a3;
        this.LLJJIJIL = c029f;
        this.LLJJJ = r4;
        this.LLJJJIL = function1;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C711602rI c711602rI = new C711602rI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c711602rI.LLJJIJI = obj;
        return c711602rI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LL
            r1 = 1
            if (r0 == 0) goto L1d
            if (r0 != r1) goto L15
            java.lang.Object r3 = r11.LLJJIJI
            X.033M r3 = (X.033M) r3
            X.042g.LIZIZ(r12)     // Catch: java.util.concurrent.CancellationException -> L13
            goto L52
        L13:
            r2 = move-exception
            goto L40
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r12)
            java.lang.Object r3 = r11.LLJJIJI
            X.033M r3 = (X.033M) r3
            X.02a3 r0 = r11.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L3f
            X.00oE r9 = r0.LLJLLL     // Catch: java.util.concurrent.CancellationException -> L3f
            X.029F r4 = r11.LLJJIJIL     // Catch: java.util.concurrent.CancellationException -> L3f
            X.038Y<X.00oZ, X.00oZ, X.01J3, kotlin.Unit> r5 = r11.LLJJJ     // Catch: java.util.concurrent.CancellationException -> L3f
            kotlin.jvm.functions.Function1<X.00oZ, kotlin.Unit> r6 = r11.LLJJJIL     // Catch: java.util.concurrent.CancellationException -> L3f
            kotlin.jvm.functions.Function0<kotlin.Unit> r7 = r11.LLJJJJ     // Catch: java.util.concurrent.CancellationException -> L3f
            kotlin.jvm.functions.Function0<java.lang.Boolean> r8 = r11.LLJJJJJIL     // Catch: java.util.concurrent.CancellationException -> L3f
            kotlin.jvm.functions.Function2<X.00oZ, X.01J3, kotlin.Unit> r10 = r11.LLJJJJLIIL     // Catch: java.util.concurrent.CancellationException -> L3f
            r11.LLJJIJI = r3     // Catch: java.util.concurrent.CancellationException -> L3f
            r11.LL = r1     // Catch: java.util.concurrent.CancellationException -> L3f
            java.lang.Object r0 = X.C181100nv.LJFF(r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.util.concurrent.CancellationException -> L3f
            if (r0 != r2) goto L52
            return r2
        L3f:
            r2 = move-exception
        L40:
            X.02a3 r0 = r11.LLJJIJIIJIL
            X.08B5<X.00nt> r1 = r0.LLLF
            if (r1 == 0) goto L4b
            X.01m3 r0 = X.C424301m3.LIZ
            r1.LJIILJJIL(r0)
        L4b:
            boolean r0 = X.03SW.LJI(r3)
            if (r0 != 0) goto L52
            throw r2
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C711602rI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
