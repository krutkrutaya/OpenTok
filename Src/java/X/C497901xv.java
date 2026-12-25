package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C497901xv implements C01JK, Iterable<Map.Entry<? extends C01JJ<?>, ? extends Object>>, InterfaceC757502yh {
    public final C383301fR<C01JJ<?>, Object> LL = C00X8.LIZIZ();
    public C381101f5 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01JK
    public final <T> void LIZJ(C01JJ<T> c01jj, T t) {
        if (!(t instanceof C01JF) || !LJ(c01jj)) {
            this.LL.LJIIJJI(c01jj, t);
            return;
        }
        C01JF c01jf = (C01JF) this.LL.LIZLLL(c01jj);
        C383301fR<C01JJ<?>, Object> c383301fR = this.LL;
        C01JF c01jf2 = (C01JF) t;
        String str = c01jf2.LIZ;
        if (str == null) {
            str = c01jf.LIZ;
        }
        02zB r0 = c01jf2.LIZIZ;
        if (r0 == null) {
            r0 = c01jf.LIZIZ;
        }
        c383301fR.LJIIJJI(c01jj, new C01JF(str, r0));
    }

    public final <T> boolean LJ(C01JJ<T> c01jj) {
        return this.LL.LIZIZ(c01jj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C497901xv LJFF() {
        /*
            r18 = this;
            X.01xv r11 = new X.01xv
            r11.<init>()
            r1 = r18
            boolean r0 = r1.LLJJIJIIJIL
            r11.LLJJIJIIJIL = r0
            boolean r0 = r1.LLJJIJIL
            r11.LLJJIJIL = r0
            X.01fR<X.01JJ<?>, java.lang.Object> r10 = r11.LL
            X.01fR<X.01JJ<?>, java.lang.Object> r0 = r1.LL
            r10.getClass()
            java.lang.Object[] r9 = r0.LIZIZ
            java.lang.Object[] r8 = r0.LIZJ
            long[] r7 = r0.LIZ
            int r0 = r7.length
            int r6 = r0 + (-2)
            if (r6 < 0) goto L5d
            r5 = 0
        L22:
            r3 = r7[r5]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r12
            int r2 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r2 == 0) goto L58
            int r0 = r5 - r6
            int r0 = ~r0
            int r0 = r0 >>> 31
            r13 = 8
            int r12 = 8 - r0
            r2 = 0
        L3c:
            if (r2 >= r12) goto L56
            r16 = 255(0xff, double:1.26E-321)
            long r16 = r16 & r3
            r14 = 128(0x80, double:6.3E-322)
            int r0 = (r16 > r14 ? 1 : (r16 == r14 ? 0 : -1))
            if (r0 >= 0) goto L52
            int r0 = r5 << 3
            int r0 = r0 + r2
            r1 = r9[r0]
            r0 = r8[r0]
            r10.LJIIJJI(r1, r0)
        L52:
            long r3 = r3 >> r13
            int r2 = r2 + 1
            goto L3c
        L56:
            if (r12 != r13) goto L5d
        L58:
            if (r5 == r6) goto L5d
            int r5 = r5 + 1
            goto L22
        L5d:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C497901xv.LJFF():X.01xv");
    }

    public final <T> T LJIIIIZZ(C01JJ<T> c01jj) {
        T t = (T) this.LL.LIZLLL(c01jj);
        if (t != null) {
            return t;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Key not present: ");
        sbLIZ.append(c01jj);
        sbLIZ.append(" - consider getOrElse or getOrNull");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final <T> T LJIIIZ(C01JJ<T> c01jj, Function0<? extends T> function0) {
        T t = (T) this.LL.LIZLLL(c01jj);
        return t == null ? (T) function0.invoke() : t;
    }

    public final void LJIIJ(C497901xv c497901xv) {
        C383301fR<C01JJ<?>, Object> c383301fR = c497901xv.LL;
        Object[] objArr = c383301fR.LIZIZ;
        Object[] objArr2 = c383301fR.LIZJ;
        long[] jArr = c383301fR.LIZ;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        C01JJ<?> c01jj = (C01JJ) obj;
                        Object objInvoke = c01jj.LIZIZ.invoke(this.LL.LIZLLL(c01jj), objArr2[i4]);
                        if (objInvoke != null) {
                            this.LL.LJIIJJI(c01jj, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C497901xv)) {
            return false;
        }
        C497901xv c497901xv = (C497901xv) obj;
        return Intrinsics.LJI(this.LL, c497901xv.LL) && this.LLJJIJIIJIL == c497901xv.LLJJIJIIJIL && this.LLJJIJIL == c497901xv.LLJJIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31) + C128000fM.T2(this.LLJJIJIL);
    }

    @Override // java.lang.Iterable
    public final Iterator<Map.Entry<? extends C01JJ<?>, ? extends Object>> iterator() {
        C381101f5 c381101f5 = this.LLJJIJI;
        if (c381101f5 == null) {
            C383301fR<C01JJ<?>, Object> c383301fR = this.LL;
            c383301fR.getClass();
            c381101f5 = new C381101f5(c383301fR);
            this.LLJJIJI = c381101f5;
        }
        return ((C381401f8) c381101f5.entrySet()).iterator();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0077 A[PHI: r14
  0x0077: PHI (r14v4 java.lang.String) = (r14v3 java.lang.String), (r14v5 java.lang.String) binds: [B:12:0x003e, B:19:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r20 = this;
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            r11 = r20
            boolean r0 = r11.LLJJIJIIJIL
            java.lang.String r19 = ", "
            if (r0 == 0) goto L7c
            java.lang.String r0 = "mergeDescendants=true"
            r9.append(r0)
            r14 = r19
        L14:
            boolean r0 = r11.LLJJIJIL
            if (r0 == 0) goto L22
            r9.append(r14)
            java.lang.String r0 = "isClearingSemantics=true"
            r9.append(r0)
            r14 = r19
        L22:
            X.01fR<X.01JJ<?>, java.lang.Object> r0 = r11.LL
            java.lang.Object[] r12 = r0.LIZIZ
            java.lang.Object[] r10 = r0.LIZJ
            long[] r8 = r0.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            if (r7 < 0) goto L7f
            r6 = 0
        L30:
            r4 = r8[r6]
            long r0 = ~r4
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r4
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r15
            int r2 = (r0 > r15 ? 1 : (r0 == r15 ? 0 : -1))
            if (r2 == 0) goto L77
            int r0 = r6 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r13 = 8
            int r3 = 8 - r0
            r2 = 0
        L4a:
            if (r2 >= r3) goto L75
            r17 = 255(0xff, double:1.26E-321)
            long r17 = r17 & r4
            r15 = 128(0x80, double:6.3E-322)
            int r0 = (r17 > r15 ? 1 : (r17 == r15 ? 0 : -1))
            if (r0 >= 0) goto L71
            int r1 = r6 << 3
            int r1 = r1 + r2
            r0 = r12[r1]
            r1 = r10[r1]
            X.01JJ r0 = (X.C01JJ) r0
            r9.append(r14)
            java.lang.String r0 = r0.LIZ
            r9.append(r0)
            java.lang.String r0 = " : "
            r9.append(r0)
            r9.append(r1)
            r14 = r19
        L71:
            long r4 = r4 >> r13
            int r2 = r2 + 1
            goto L4a
        L75:
            if (r3 != r13) goto L7f
        L77:
            if (r6 == r7) goto L7f
            int r6 = r6 + 1
            goto L30
        L7c:
            java.lang.String r14 = ""
            goto L14
        L7f:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = X.C00BH.LIZ(r11)
            r1.append(r0)
            java.lang.String r0 = "{ "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = " }"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C497901xv.toString():java.lang.String");
    }
}
