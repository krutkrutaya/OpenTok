package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$job$1", f = "SuspendingPointerInputFilter.kt", l = {883, 884}, m = "invokeSuspend")
/* renamed from: X.02rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C714502rl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C608602ag<R> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C714502rl(long j, C608602ag<R> c608602ag, 03z4<? super C714502rl> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c608602ag;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C714502rl(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LL
            r3 = 8
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 == r2) goto L3d
            if (r0 != r5) goto L49
            X.042g.LIZIZ(r8)
        L13:
            X.02ag<R> r0 = r7.LLJJIJIIJIL
            X.046Z<? super X.00ou> r3 = r0.LLJJIJIIJIL
            if (r3 == 0) goto L2b
            X.00oy r2 = new X.00oy
            long r0 = r7.LLJJIJI
            r2.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r2)
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.042g.LIZIZ(r8)
            long r0 = r7.LLJJIJI
            long r0 = r0 - r3
            r7.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r6) goto L40
            return r6
        L3d:
            X.042g.LIZIZ(r8)
        L40:
            r7.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r7)
            if (r0 != r6) goto L13
            return r6
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C714502rl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
