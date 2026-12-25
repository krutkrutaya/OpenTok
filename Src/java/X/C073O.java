package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.073O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073O<T> implements 03gY<T> {
    public final 03gY<T> LL;
    public final Function2<03gY<? super T>, 03z4<? super Unit>, Object> LLJJIJI;

    public C073O(Function2 function2, 03gY r2) {
        this.LL = r2;
        this.LLJJIJI = function2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0Mom
            if (r0 == 0) goto L67
            r6 = r8
            X.0Mom r6 = (X.0Mom) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 == r3) goto L28
            if (r0 != r4) goto L6d
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.0AFI r2 = r6.LLJJIJI
            X.073O r0 = r6.LL
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L79
            goto L4e
        L30:
            X.042g.LIZIZ(r1)
            X.0AFI r2 = new X.0AFI
            X.03gY<T> r1 = r7.LL
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            r2.<init>(r1, r0)
            kotlin.jvm.functions.Function2<X.03gY<? super T>, X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r7.LLJJIJI     // Catch: java.lang.Throwable -> L79
            r6.LL = r7     // Catch: java.lang.Throwable -> L79
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L79
            r6.LLJJJ = r3     // Catch: java.lang.Throwable -> L79
            java.lang.Object r0 = r0.invoke(r2, r6)     // Catch: java.lang.Throwable -> L79
            if (r0 != r5) goto L4d
            goto L75
        L4d:
            r0 = r7
        L4e:
            r2.releaseIntercepted()
            X.03gY<T> r1 = r0.LL
            boolean r0 = r1 instanceof X.C073O
            if (r0 == 0) goto L76
            X.073O r1 = (X.C073O) r1
            r0 = 0
            r6.LL = r0
            r6.LLJJIJI = r0
            r6.LLJJJ = r4
            java.lang.Object r0 = r1.LIZIZ(r6)
            if (r0 != r5) goto L25
            return r5
        L67:
            X.0Mom r6 = new X.0Mom
            r6.<init>(r7, r8)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L75:
            return r5
        L76:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L79:
            r0 = move-exception
            r2.releaseIntercepted()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C073O.LIZIZ(X.03z4):java.lang.Object");
    }

    public final Object emit(T t, 03z4<? super Unit> r3) {
        return this.LL.emit(t, r3);
    }
}
