package kotlinx.coroutines.flow;

import X.03z4;
import X.048R;
import X.08GU;
import X.08Iu;
import X.C0GLU;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class b<T> extends C0GLU<T> {
    public final Function2<08Iu<? super T>, 03z4<? super Unit>, Object> LLJJIJI;

    public b(Function2<? super 08Iu<? super T>, ? super 03z4<? super Unit>, ? extends Object> function2, CoroutineContext coroutineContext, int i, 048R r4) {
        super(function2, coroutineContext, i, r4);
        this.LLJJIJI = function2;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    @Override // X.C0GLU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collectTo(X.08Iu<? super T> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0IQH
            if (r0 == 0) goto L3b
            r4 = r7
            X.0IQH r4 = (X.0IQH) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2d
            if (r1 != r0) goto L49
            X.08Iu r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            boolean r0 = r6.LJIIL()
            if (r0 == 0) goto L41
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJIL = r0
            java.lang.Object r0 = super.collectTo(r6, r4)
            if (r0 != r2) goto L24
            return r2
        L3b:
            X.0IQH r4 = new X.0IQH
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."
            r1.<init>(r0)
            throw r1
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.b.collectTo(X.08Iu, X.03z4):java.lang.Object");
    }

    @Override // X.C0GLU
    public final 08GU<T> create(CoroutineContext coroutineContext, int i, 048R r5) {
        return new b(this.LLJJIJI, coroutineContext, i, r5);
    }
}
