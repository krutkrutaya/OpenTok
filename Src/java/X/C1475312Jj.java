package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1475312Jj<PARAMS, RESULT> implements 0BpX<C1475412Jk<RESULT>> {
    public final PARAMS LIZ;
    public final Function2<PARAMS, 03z4<? super RESULT>, Object> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1475312Jj(PARAMS params, Function2<? super PARAMS, ? super 03z4<? super RESULT>, ? extends Object> function2) {
        this.LIZ = params;
        this.LIZIZ = function2;
    }

    public final 0C75 LIZ() {
        return C02890M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.07f5 r6, X.03z4<? super X.C1475412Jk<RESULT>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1475212Ji
            if (r0 == 0) goto L38
            r4 = r7
            X.12Ji r4 = (X.C1475212Ji) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 != r2) goto L3e
            X.042g.LIZIZ(r1)
        L22:
            X.12Jk r0 = new X.12Jk
            r0.<init>(r1)
            return r0
        L28:
            X.042g.LIZIZ(r1)
            kotlin.jvm.functions.Function2<PARAMS, X.03z4<? super RESULT>, java.lang.Object> r1 = r5.LIZIZ
            PARAMS r0 = r5.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.invoke(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L38:
            X.12Ji r4 = new X.12Ji
            r4.<init>(r5, r7)
            goto L12
        L3e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1475312Jj.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1475312Jj)) {
            return false;
        }
        C1475312Jj c1475312Jj = (C1475312Jj) obj;
        return Intrinsics.LJI(this.LIZ, c1475312Jj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1475312Jj.LIZIZ);
    }

    public final int hashCode() {
        PARAMS params = this.LIZ;
        return ((params == null ? 0 : params.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetRequestOperator(reqParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", execute=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
