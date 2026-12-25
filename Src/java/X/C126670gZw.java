package X;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126670gZw<T> {
    public final String LIZ;
    public final Function1<03z4<? super List<? extends T>>, Object> LIZIZ;
    public final 03SV LIZJ;
    public List<? extends T> LIZLLL;

    public C126670gZw(String str, Function1<? super 03z4<? super List<? extends T>>, ? extends Object> function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public final void LIZ(Function1<? super 030D<? extends List<? extends T>>, Unit> function1) {
        List<? extends T> list = this.LIZLLL;
        if (list == null) {
            if (!1I48.LJIIIIZZ) {
                1I48.LJFF++;
            }
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C126640gZt(function1, this, null), 3);
        } else {
            if (!1I48.LJIIIIZZ) {
                1I48.LJFF++;
                1I48.LJ++;
            }
            030D.constructor-impl(list);
            function1.invoke(030D.box-impl(list));
        }
    }

    public final void LIZIZ() {
        this.LIZLLL = null;
        040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C126650gZu(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.030D<? extends java.util.List<? extends T>>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C126660gZv
            if (r0 == 0) goto L20
            r4 = r6
            X.0gZv r4 = (X.C126660gZv) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3c
        L20:
            X.0gZv r4 = new X.0gZv
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            kotlin.jvm.functions.Function1<X.03z4<? super java.util.List<? extends T>>, java.lang.Object> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L45
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L45
            java.lang.Object r3 = r0.invoke(r4)     // Catch: java.lang.Throwable -> L45
            if (r3 != r2) goto L3f
            return r2
        L3c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L45
        L3f:
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> L45
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L45
            goto L4e
        L45:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L4e:
            boolean r0 = X.030D.isSuccess-impl(r3)
            if (r0 == 0) goto L61
            r1 = r3
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L61
            r5.LIZLLL = r1
        L61:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
            if (r2 == 0) goto L85
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r5.LIZ
            r1.append(r0)
            java.lang.String r0 = " load failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PlayableTricksSection"
            X.0ZxM.LIZ(r0, r1)
        L85:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126670gZw.LIZJ(X.03z4):java.lang.Object");
    }
}
