package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02b0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C610602b0 extends 02zD implements Function1<C121200eG<Float, C401001iI>, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ InterfaceC179900nj LLJJIJIIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C610602b0(float f, 099v r3, InterfaceC179900nj interfaceC179900nj, Function1<? super Float, Unit> function1) {
        super(1);
        this.LL = f;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC179900nj;
        this.LLJJIJIL = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6) {
        /*
            r5 = this;
            X.00eG r6 = (X.C121200eG) r6
            java.lang.Object r0 = r6.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            float r1 = r0.floatValue()
            float r0 = r5.LL
            float r4 = X.C195900qJ.LIZLLL(r1, r0)
            X.099v r0 = r5.LLJJIJI
            float r0 = r0.element
            float r3 = r4 - r0
            X.00nj r0 = r5.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L1f
            float r2 = r0.LIZIZ(r3)     // Catch: java.util.concurrent.CancellationException -> L1f
            goto L23
        L1f:
            r6.LIZ()
            r2 = 0
        L23:
            kotlin.jvm.functions.Function1<java.lang.Float, kotlin.Unit> r1 = r5.LLJJIJIL
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            r1.invoke(r0)
            float r3 = r3 - r2
            float r1 = java.lang.Math.abs(r3)
            r0 = 1056964608(0x3f000000, float:0.5)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L48
            java.lang.Object r0 = r6.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 != 0) goto L55
            r0 = 1
        L46:
            if (r0 != 0) goto L4b
        L48:
            r6.LIZ()
        L4b:
            X.099v r1 = r5.LLJJIJI
            float r0 = r1.element
            float r0 = r0 + r2
            r1.element = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L55:
            r0 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C610602b0.invoke(java.lang.Object):java.lang.Object");
    }
}
