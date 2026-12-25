package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$selectionGestureInput$1$1", f = "SelectionGestures.kt", l = {107, 113, 115}, m = "invokeSuspend")
/* renamed from: X.02of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C695302of extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C00OJ LLJJIJIL;
    public final /* synthetic */ C00OE LLJJJ;
    public final /* synthetic */ InterfaceC314801Mq LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C695302of(C00OJ c00oj, C00OE c00oe, InterfaceC314801Mq interfaceC314801Mq, 03z4<? super C695302of> r5) {
        super(2, r5);
        this.LLJJIJIL = c00oj;
        this.LLJJJ = c00oe;
        this.LLJJJIL = interfaceC314801Mq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C695302of c695302of = new C695302of(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c695302of.LLJJIJIIJIL = obj;
        return c695302of;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r9.LLJJIJI
            r8 = 3
            r7 = 2
            r0 = 1
            if (r1 == 0) goto L19
            if (r1 == r0) goto L2b
            if (r1 == r7) goto L7d
            if (r1 == r8) goto L7d
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r10)
            java.lang.Object r6 = r9.LLJJIJIIJIL
            X.029D r6 = (X.C029D) r6
            r9.LLJJIJIIJIL = r6
            r9.LLJJIJI = r0
            java.lang.Object r10 = X.C00OR.LIZ(r6, r9)
            if (r10 != r4) goto L32
            return r4
        L2b:
            java.lang.Object r6 = r9.LLJJIJIIJIL
            X.029D r6 = (X.C029D) r6
            X.042g.LIZIZ(r10)
        L32:
            X.00ou r10 = (X.C187200ou) r10
            boolean r0 = X.C00OR.LIZLLL(r10)
            r5 = 0
            if (r0 == 0) goto L6a
            int r0 = r10.LIZJ
            r0 = r0 & 33
            if (r0 == 0) goto L6a
            java.util.List<X.00oZ> r3 = r10.LIZ
            int r2 = r3.size()
            r1 = 0
        L48:
            if (r1 >= r2) goto L5b
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = r0.LIZIZ()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6a
            int r1 = r1 + 1
            goto L48
        L5b:
            X.00OJ r1 = r9.LLJJIJIL
            X.00OE r0 = r9.LLJJJ
            r9.LLJJIJIIJIL = r5
            r9.LLJJIJI = r7
            java.lang.Object r0 = X.C00OR.LIZIZ(r6, r1, r0, r10, r9)
            if (r0 != r4) goto L80
            return r4
        L6a:
            boolean r0 = X.C00OR.LIZLLL(r10)
            if (r0 != 0) goto L80
            X.01Mq r0 = r9.LLJJJIL
            r9.LLJJIJIIJIL = r5
            r9.LLJJIJI = r8
            java.lang.Object r0 = X.C00OR.LIZJ(r6, r0, r10, r9)
            if (r0 != r4) goto L80
            return r4
        L7d:
            X.042g.LIZIZ(r10)
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C695302of.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
