package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ForEachGestureKt$awaitEachGesture$2", f = "ForEachGesture.kt", l = {102, 105, 110}, m = "invokeSuspend")
/* renamed from: X.02qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C708902qr extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CoroutineContext LLJJIJIL;
    public final /* synthetic */ Function2<C029D, 03z4<? super Unit>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C708902qr(03z4 r2, CoroutineContext coroutineContext, Function2 function2) {
        super(2, r2);
        this.LLJJIJIL = coroutineContext;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C708902qr c708902qr = new C708902qr(r5, this.LLJJIJIL, this.LLJJJ);
        c708902qr.LLJJIJIIJIL = obj;
        return c708902qr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0020 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.029D, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0046 -> B:8:0x0018). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x005e -> B:8:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L61
            if (r0 == r3) goto L35
            if (r0 == r4) goto L2d
            if (r0 != r5) goto L6d
            java.lang.Object r0 = r7.LLJJIJIIJIL
            X.029D r0 = (X.C029D) r0
            X.042g.LIZIZ(r8)
        L18:
            kotlin.coroutines.CoroutineContext r1 = r7.LLJJIJIL
            boolean r1 = X.03ze.LJIIIIZZ(r1)
            if (r1 == 0) goto L6a
            kotlin.jvm.functions.Function2<X.029D, X.03z4<? super kotlin.Unit>, java.lang.Object> r1 = r7.LLJJJ     // Catch: java.util.concurrent.CancellationException -> L4b
            r7.LLJJIJIIJIL = r0     // Catch: java.util.concurrent.CancellationException -> L4b
            r7.LLJJIJI = r3     // Catch: java.util.concurrent.CancellationException -> L4b
            java.lang.Object r1 = r1.invoke(r0, r7)     // Catch: java.util.concurrent.CancellationException -> L4b
            if (r1 != r6) goto L3c
            goto L69
        L2d:
            java.lang.Object r0 = r7.LLJJIJIIJIL
            X.029D r0 = (X.C029D) r0
            X.042g.LIZIZ(r8)     // Catch: java.util.concurrent.CancellationException -> L49
            goto L18
        L35:
            java.lang.Object r0 = r7.LLJJIJIIJIL
            X.029D r0 = (X.C029D) r0
            X.042g.LIZIZ(r8)     // Catch: java.util.concurrent.CancellationException -> L49
        L3c:
            r7.LLJJIJIIJIL = r0     // Catch: java.util.concurrent.CancellationException -> L4b
            r7.LLJJIJI = r4     // Catch: java.util.concurrent.CancellationException -> L4b
            X.00ox r1 = X.EnumC187500ox.Final     // Catch: java.util.concurrent.CancellationException -> L4b
            java.lang.Object r1 = X.C180700nr.LIZIZ(r0, r1, r7)     // Catch: java.util.concurrent.CancellationException -> L4b
            if (r1 != r6) goto L18
            goto L75
        L49:
            r2 = move-exception
            goto L4c
        L4b:
            r2 = move-exception
        L4c:
            kotlin.coroutines.CoroutineContext r1 = r7.LLJJIJIL
            boolean r1 = X.03ze.LJIIIIZZ(r1)
            if (r1 == 0) goto L76
            r7.LLJJIJIIJIL = r0
            r7.LLJJIJI = r5
            X.00ox r1 = X.EnumC187500ox.Final
            java.lang.Object r1 = X.C180700nr.LIZIZ(r0, r1, r7)
            if (r1 != r6) goto L18
            return r6
        L61:
            X.042g.LIZIZ(r8)
            java.lang.Object r0 = r7.LLJJIJIIJIL
            X.029D r0 = (X.C029D) r0
            goto L18
        L69:
            return r6
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L75:
            return r6
        L76:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C708902qr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
