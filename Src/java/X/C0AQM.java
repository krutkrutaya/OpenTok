package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQM implements 03gM<Object> {
    public final /* synthetic */ 03gM LL;
    public final /* synthetic */ Function2 LLJJIJI;

    public C0AQM(Function2 function2, 03gM r2) {
        this.LL = r2;
        this.LLJJIJI = function2;
    }

    public final Object collect(final 03gY r4, 03z4 r5) {
        03gM r2 = this.LL;
        final Function2 function2 = this.LLJJIJI;
        Object objCollect = r2.collect(new 03gY() { // from class: X.0AQQ
            /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object emit(T r8, X.03z4<? super kotlin.Unit> r9) {
                /*
                    r7 = this;
                    boolean r0 = r9 instanceof X.0GI7
                    if (r0 == 0) goto L51
                    r6 = r9
                    X.0GI7 r6 = (X.0GI7) r6
                    int r2 = r6.LLJJIJI
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L51
                    int r2 = r2 - r1
                    r6.LLJJIJI = r2
                L12:
                    java.lang.Object r5 = r6.LL
                    java.lang.Object r4 = X.042Q.LJFF()
                    int r0 = r6.LLJJIJI
                    r3 = 2
                    r2 = 1
                    if (r0 == 0) goto L28
                    if (r0 == r2) goto L3c
                    if (r0 != r3) goto L57
                    X.042g.LIZIZ(r5)
                L25:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L28:
                    X.042g.LIZIZ(r5)
                    X.03gY r1 = r2
                    kotlin.jvm.functions.Function2 r0 = r1
                    r6.LLJJIJIL = r8
                    r6.LLJJJ = r1
                    r6.LLJJIJI = r2
                    java.lang.Object r0 = r0.invoke(r8, r6)
                    if (r0 != r4) goto L43
                    return r4
                L3c:
                    X.03gY r1 = r6.LLJJJ
                    java.lang.Object r8 = r6.LLJJIJIL
                    X.042g.LIZIZ(r5)
                L43:
                    r0 = 0
                    r6.LLJJIJIL = r0
                    r6.LLJJJ = r0
                    r6.LLJJIJI = r3
                    java.lang.Object r0 = r1.emit(r8, r6)
                    if (r0 != r4) goto L25
                    return r4
                L51:
                    X.0GI7 r6 = new X.0GI7
                    r6.<init>(r7, r9)
                    goto L12
                L57:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0AQQ.emit(java.lang.Object, X.03z4):java.lang.Object");
            }
        }, r5);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
