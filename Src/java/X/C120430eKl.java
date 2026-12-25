package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$transformWhile$1", f = "Limit.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.0eKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120430eKl extends 03z8 implements Function2<03gY<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ 038Y<03gY<Object>, Object, 03z4<? super Boolean>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120430eKl(03gM<Object> r2, 038Y<? super 03gY<Object>, Object, ? super 03z4<? super Boolean>, ? extends Object> r3, 03z4<? super C120430eKl> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C120430eKl c120430eKl = new C120430eKl(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c120430eKl.LLJJIJI = obj;
        return c120430eKl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.03gY, Y.AgS180S0200000_18_I1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws X.0K86 {
        /*
            r7 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 1
            if (r0 == 0) goto L1b
            if (r0 != r5) goto L13
            java.lang.Object r2 = r7.LLJJIJI
            X.042g.LIZIZ(r8)     // Catch: X.0K86 -> L11
            goto L3e
        L11:
            r1 = move-exception
            goto L39
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r8)
            java.lang.Object r4 = r7.LLJJIJI
            X.03gY r4 = (X.03gY) r4
            X.03gM<java.lang.Object> r3 = r7.LLJJIJIIJIL
            X.038Y<X.03gY<java.lang.Object>, java.lang.Object, X.03z4<? super java.lang.Boolean>, java.lang.Object> r1 = r7.LLJJIJIL
            Y.AgS180S0200000_18_I1 r2 = new Y.AgS180S0200000_18_I1
            r0 = 10
            r2.<init>(r1, r4, r0)
            r7.LLJJIJI = r2     // Catch: X.0K86 -> L38
            r7.LL = r5     // Catch: X.0K86 -> L38
            java.lang.Object r0 = r3.collect(r2, r7)     // Catch: X.0K86 -> L38
            if (r0 != r6) goto L3e
            return r6
        L38:
            r1 = move-exception
        L39:
            X.03gY r0 = r1.owner
            if (r0 == r2) goto L3e
            throw r1
        L3e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120430eKl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
