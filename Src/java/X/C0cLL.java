package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLL {
    public final AbstractC90960C8m LIZ;
    public final Function1<Long, Unit> LIZIZ;
    public final Function0<Double> LIZJ;

    public C0CLL(AbstractC90960C8m abstractC90960C8m) {
        C0CLM c0clm = C0CLM.LL;
        C0CLN c0cln = new C0CLN();
        this.LIZ = abstractC90960C8m;
        this.LIZIZ = c0clm;
        this.LIZJ = c0cln;
    }

    public final void LIZ(0HWW r6) throws 09uT {
        int iLIZJ = LIZJ(r6);
        if (iLIZJ > 0) {
            try {
                this.LIZIZ.invoke(Long.valueOf(iLIZJ));
            } catch (InterruptedException e) {
                C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("delay failed for flow ");
                sbLIZ.append(r6);
                sbLIZ.append(", with delay ");
                sbLIZ.append(iLIZJ);
                c90870C8dLIZJ.LJIIIIZZ("CoreReversalHelper", C753602y4.LIZIZ(sbLIZ), e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0HWW r7, X.03z4<? super java.lang.Integer> r8) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0HXK
            if (r0 == 0) goto L24
            r5 = r8
            X.0HXK r5 = (X.0HXK) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            int r4 = r5.LLJJIJI
            X.0HWW r7 = r5.LL
            goto L49
        L24:
            X.0HXK r5 = new X.0HXK
            r5.<init>(r6, r8)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            int r4 = r6.LIZJ(r7)
            if (r4 <= 0) goto L77
            long r0 = (long) r4
            r5.LL = r7     // Catch: java.lang.InterruptedException -> L53
            r5.LLJJIJI = r4     // Catch: java.lang.InterruptedException -> L53
            r5.LLJJJ = r2     // Catch: java.lang.InterruptedException -> L53
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)     // Catch: java.lang.InterruptedException -> L53
            if (r0 != r3) goto L4c
            return r3
        L49:
            X.042g.LIZIZ(r1)     // Catch: java.lang.InterruptedException -> L51
        L4c:
            java.lang.Integer r0 = X.07Hl.LJ(r4)     // Catch: java.lang.InterruptedException -> L51
            return r0
        L51:
            r3 = move-exception
            goto L54
        L53:
            r3 = move-exception
        L54:
            X.0C8m r0 = r6.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "delay failed for flow "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", with delay "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "CoreReversalHelper"
            r2.LJIIIIZZ(r0, r1, r3)
        L77:
            r0 = 0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CLL.LIZIZ(X.0HWW, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LIZJ(0HWW r3) throws 09uT {
        int i = 0HWi.LIZ[r3.ordinal()];
        if (i == 1) {
            return this.LIZ.Fp().LJJJLZIJ.LIZ;
        }
        if (i == 2) {
            return this.LIZ.Fp().LJJJLZIJ.LIZJ;
        }
        if (i == 3) {
            return this.LIZ.Fp().LJJJLZIJ.LJ;
        }
        if (i == 4) {
            return this.LIZ.Fp().LJJJLZIJ.LJI;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZLLL(0HWW r7) throws 09uT {
        int i;
        int i2 = 0HWi.LIZ[r7.ordinal()];
        if (i2 == 1) {
            i = this.LIZ.Fp().LJJJLZIJ.LIZIZ;
        } else if (i2 == 2) {
            i = this.LIZ.Fp().LJJJLZIJ.LIZLLL;
        } else if (i2 == 3) {
            i = this.LIZ.Fp().LJJJLZIJ.LJFF;
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            i = this.LIZ.Fp().LJJJLZIJ.LJII;
        }
        if (i > 0) {
            return ((Number) this.LIZJ.invoke()).doubleValue() < 1.0d / ((double) i);
        }
        return false;
    }
}
