package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1$1", f = "Draggable.kt", l = {428}, m = "invokeSuspend")
/* renamed from: X.02rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712502rR extends 03z8 implements Function2<Function1<? super C424401m4, ? extends Unit>, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<AbstractC180900nt> LLJJIJIL;
    public final /* synthetic */ AbstractC604702a3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C712502rR(03KJ<AbstractC180900nt> r2, AbstractC604702a3 abstractC604702a3, 03z4<? super C712502rR> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = abstractC604702a3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C712502rR c712502rR = new C712502rR(this.LLJJIJIL, this.LLJJJ, r5);
        c712502rR.LLJJIJIIJIL = obj;
        return c712502rR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0032 -> B:6:0x0014). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x003e -> B:6:0x0014). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L41
            if (r0 != r3) goto L4c
            X.03KJ r2 = r5.LL
            java.lang.Object r0 = r5.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            X.042g.LIZIZ(r6)
        L14:
            r2.element = r6
        L16:
            X.03KJ<X.00nt> r1 = r5.LLJJIJIL
            java.lang.Object r2 = r1.element
            boolean r1 = r2 instanceof X.C424601m6
            if (r1 != 0) goto L49
            boolean r1 = r2 instanceof X.C424301m3
            if (r1 != 0) goto L49
            boolean r1 = r2 instanceof X.C424401m4
            r6 = 0
            if (r1 == 0) goto L2c
            if (r2 == 0) goto L2c
            r0.invoke(r2)
        L2c:
            X.03KJ<X.00nt> r2 = r5.LLJJIJIL
            X.02a3 r1 = r5.LLJJJ
            X.08B5<X.00nt> r1 = r1.LLLF
            if (r1 == 0) goto L14
            r5.LLJJIJIIJIL = r0
            r5.LL = r2
            r5.LLJJIJI = r3
            java.lang.Object r6 = r1.LJFF(r5)
            if (r6 != r4) goto L14
            return r4
        L41:
            X.042g.LIZIZ(r6)
            java.lang.Object r0 = r5.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            goto L16
        L49:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C712502rR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
