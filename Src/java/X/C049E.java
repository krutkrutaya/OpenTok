package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.049E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C049E<T> extends 03gI<095n> implements 03gc<T>, 03gM, 03ga<T> {
    public final int LLJJJ;
    public final int LLJJJIL;
    public final C048R LLJJJJ;
    public Object[] LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C049E(int i, int i2, C048R c048r) {
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = c048r;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x008e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x007d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ <T> java.lang.Object LJIIJ(X.C049E<T> r9, X.03gY<? super T> r10, X.03z4<?> r11) throws java.lang.Throwable {
        /*
            boolean r0 = r11 instanceof X.095j
            if (r0 == 0) goto L2d
            r6 = r11
            X.095j r6 = (X.095j) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r8 = r6.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJJ
            r5 = 3
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L46
            if (r0 == r1) goto L3c
            if (r0 == r4) goto L33
            if (r0 == r5) goto L33
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2d:
            X.095j r6 = new X.095j
            r6.<init>(r9, r11)
            goto L12
        L33:
            X.03LW r2 = r6.LLJJIJIL
            X.095n r3 = r6.LLJJIJIIJIL
            X.03gY r10 = r6.LLJJIJI
            X.049E r9 = r6.LL
            goto L72
        L3c:
            X.095n r3 = r6.LLJJIJIIJIL
            X.03gY r10 = r6.LLJJIJI
            X.049E r9 = r6.LL
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> Lac
            goto L65
        L46:
            X.042g.LIZIZ(r8)
            X.049h r3 = r9.LJ()
            X.095n r3 = (X.095n) r3
            boolean r0 = r10 instanceof X.073O     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L65
            r0 = r10
            X.073O r0 = (X.073O) r0     // Catch: java.lang.Throwable -> Laa
            r6.LL = r9     // Catch: java.lang.Throwable -> Laa
            r6.LLJJIJI = r10     // Catch: java.lang.Throwable -> Laa
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> Laa
            r6.LLJJJJ = r1     // Catch: java.lang.Throwable -> Laa
            java.lang.Object r0 = r0.LIZIZ(r6)     // Catch: java.lang.Throwable -> Laa
            if (r0 != r7) goto L65
            return r7
        L65:
            kotlin.coroutines.CoroutineContext r1 = r6.getContext()     // Catch: java.lang.Throwable -> La8
            X.03SS r0 = X.03LW.LLIIJLIL     // Catch: java.lang.Throwable -> La8
            kotlin.coroutines.CoroutineContext$Element r2 = r1.get(r0)     // Catch: java.lang.Throwable -> La8
            X.03LW r2 = (X.03LW) r2     // Catch: java.lang.Throwable -> La8
            goto L75
        L72:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> La6
        L75:
            java.lang.Object r1 = r9.LJIJ(r3)     // Catch: java.lang.Throwable -> La6
            X.03Ip r0 = X.C048Y.LIZ     // Catch: java.lang.Throwable -> La6
            if (r1 != r0) goto L8e
            r6.LL = r9     // Catch: java.lang.Throwable -> La6
            r6.LLJJIJI = r10     // Catch: java.lang.Throwable -> La6
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> La6
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> La6
            r6.LLJJJJ = r4     // Catch: java.lang.Throwable -> La6
            java.lang.Object r0 = r9.LJIIIIZZ(r3, r6)     // Catch: java.lang.Throwable -> La6
            if (r0 != r7) goto L75
            goto La4
        L8e:
            if (r2 == 0) goto L93
            X.03ze.LJI(r2)     // Catch: java.lang.Throwable -> La6
        L93:
            r6.LL = r9     // Catch: java.lang.Throwable -> La6
            r6.LLJJIJI = r10     // Catch: java.lang.Throwable -> La6
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> La6
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> La6
            r6.LLJJJJ = r5     // Catch: java.lang.Throwable -> La6
            java.lang.Object r0 = r10.emit(r1, r6)     // Catch: java.lang.Throwable -> La6
            if (r0 != r7) goto L75
            goto La5
        La4:
            return r7
        La5:
            return r7
        La6:
            r0 = move-exception
            goto Lad
        La8:
            r0 = move-exception
            goto Lad
        Laa:
            r0 = move-exception
            goto Lad
        Lac:
            r0 = move-exception
        Lad:
            r9.LJII(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C049E.LJIIJ(X.049E, X.03gY, X.03z4):java.lang.Object");
    }

    public final void LIZ() {
        synchronized (this) {
            LJIJI(LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ, this.LLJJL, LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ, LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ + this.LLJL);
        }
    }

    public final List<T> LIZIZ() {
        synchronized (this) {
            int iLJIILJJIL = (int) ((LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ) - this.LLJJJJLIIL);
            if (iLJIILJJIL == 0) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(iLJIILJJIL);
            Object[] objArr = this.LLJJJJJIL;
            for (int i = 0; i < iLJIILJJIL; i++) {
                arrayList.add(objArr[((int) (this.LLJJJJLIIL + i)) & (objArr.length - 1)]);
            }
            return arrayList;
        }
    }

    public final boolean LIZJ(T t) {
        int i;
        boolean z;
        03z4<Unit>[] r5 = 07uz.LIZ;
        synchronized (this) {
            if (LJIILLIIL(t)) {
                r5 = LJIILIIL(r5);
                z = true;
            } else {
                z = false;
            }
        }
        for (03z4<Unit> r1 : r5) {
            if (r1 != null) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }
        }
        return z;
    }

    public final AbstractC0052049h LJFF() {
        return new 095n();
    }

    public final AbstractC0052049h[] LJI() {
        return new 095n[2];
    }

    public final Object LJIIIIZZ(095n r7, 095j r8) {
        046g r5 = new 046g(1, 040y.LIZLLL(r8));
        r5.LJJ();
        synchronized (this) {
            if (LJIIZILJ(r7) < 0) {
                r7.LIZIZ = r5;
            } else {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r5.resumeWith(unit);
            }
        }
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public final void LJIIIZ() {
        if (this.LLJJJIL != 0 || this.LLJL > 1) {
            Object[] objArr = this.LLJJJJJIL;
            while (this.LLJL > 0) {
                long jLJIILJJIL = LJIILJJIL();
                int i = this.LLJJLIIIJLLLLLLLZ;
                int i2 = this.LLJL;
                if (objArr[((int) ((jLJIILJJIL + (i + i2)) - 1)) & (objArr.length - 1)] != C048Y.LIZ) {
                    return;
                }
                this.LLJL = i2 - 1;
                objArr[((int) (LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ + this.LLJL)) & (objArr.length - 1)] = null;
            }
        }
    }

    public final void LJIIJJI() {
        095n[] r10;
        this.LLJJJJJIL[((int) LJIILJJIL()) & (r4.length - 1)] = null;
        this.LLJJLIIIJLLLLLLLZ--;
        long jLJIILJJIL = LJIILJJIL() + 1;
        if (this.LLJJJJLIIL < jLJIILJJIL) {
            this.LLJJJJLIIL = jLJIILJJIL;
        }
        if (this.LLJJL < jLJIILJJIL) {
            if (((03gI) this).LLJJIJI != 0 && (r10 = ((03gI) this).LL) != null) {
                for (095n r7 : r10) {
                    if (r7 != null) {
                        095n r72 = r7;
                        long j = r72.LIZ;
                        if (j >= 0 && j < jLJIILJJIL) {
                            r72.LIZ = jLJIILJJIL;
                        }
                    }
                }
            }
            this.LLJJL = jLJIILJJIL;
        }
    }

    public final void LJIIL(Object obj) {
        int i = this.LLJJLIIIJLLLLLLLZ + this.LLJL;
        Object[] objArrLJIILL = this.LLJJJJJIL;
        if (objArrLJIILL == null) {
            objArrLJIILL = LJIILL(0, 2, null);
        } else if (i >= objArrLJIILL.length) {
            objArrLJIILL = LJIILL(i, objArrLJIILL.length * 2, objArrLJIILL);
        }
        objArrLJIILL[((int) (LJIILJJIL() + i)) & (objArrLJIILL.length - 1)] = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03z4<Unit>[] LJIILIIL(03z4<Unit>[] r13) {
        095n[] r6;
        095n r3;
        046g r2;
        int length = r13.length;
        if (((03gI) this).LLJJIJI != 0 && (r6 = ((03gI) this).LL) != null) {
            int length2 = r6.length;
            int i = 0;
            r13 = r13;
            while (i < length2) {
                095n r32 = r6[i];
                if (r32 != null && (r2 = (r3 = r32).LIZIZ) != null && LJIIZILJ(r3) >= 0) {
                    int length3 = r13.length;
                    r13 = r13;
                    if (length >= length3) {
                        r13 = Arrays.copyOf(r13, Math.max(2, r13.length * 2));
                    }
                    r13[length] = r2;
                    r3.LIZIZ = null;
                    length++;
                }
                i++;
                r13 = r13;
            }
        }
        return r13;
    }

    public final long LJIILJJIL() {
        return Math.min(this.LLJJL, this.LLJJJJLIIL);
    }

    public final Object[] LJIILL(int i, int i2, Object[] objArr) {
        if (i2 <= 0) {
            "Buffer size overflow".toString();
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i2];
        this.LLJJJJJIL = objArr2;
        if (objArr == null) {
            return objArr2;
        }
        long jLJIILJJIL = LJIILJJIL();
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = (int) (i3 + jLJIILJJIL);
            objArr2[i4 & (i2 - 1)] = objArr[(objArr.length - 1) & i4];
        }
        return objArr2;
    }

    public final boolean LJIILLIIL(T t) {
        if (((03gI) this).LLJJIJI == 0) {
            if (this.LLJJJ != 0) {
                LJIIL(t);
                int i = this.LLJJLIIIJLLLLLLLZ + 1;
                this.LLJJLIIIJLLLLLLLZ = i;
                if (i > this.LLJJJ) {
                    LJIIJJI();
                }
                this.LLJJL = LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ;
            }
            return true;
        }
        if (this.LLJJLIIIJLLLLLLLZ >= this.LLJJJIL && this.LLJJL <= this.LLJJJJLIIL) {
            int i2 = 0CA6.LIZ[this.LLJJJJ.ordinal()];
            if (i2 == 1) {
                return false;
            }
            if (i2 == 2) {
                return true;
            }
        }
        LJIIL(t);
        int i3 = this.LLJJLIIIJLLLLLLLZ + 1;
        this.LLJJLIIIJLLLLLLLZ = i3;
        if (i3 > this.LLJJJIL) {
            LJIIJJI();
        }
        long jLJIILJJIL = LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ;
        long j = this.LLJJJJLIIL;
        if (((int) (jLJIILJJIL - j)) > this.LLJJJ) {
            LJIJI(j + 1, this.LLJJL, LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ, LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ + this.LLJL);
        }
        return true;
    }

    public final long LJIIZILJ(095n r8) {
        long j = r8.LIZ;
        if (j < LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ) {
            return j;
        }
        if (this.LLJJJIL <= 0 && j <= LJIILJJIL() && this.LLJL != 0) {
            return j;
        }
        return -1L;
    }

    public final Object LJIJ(095n r9) {
        Object obj;
        03z4<Unit>[] r4 = 07uz.LIZ;
        synchronized (this) {
            long jLJIIZILJ = LJIIZILJ(r9);
            if (jLJIIZILJ < 0) {
                obj = C048Y.LIZ;
            } else {
                long j = r9.LIZ;
                obj = this.LLJJJJJIL[((int) jLJIIZILJ) & (r4.length - 1)];
                if (obj instanceof C0B6O) {
                    obj = ((C0B6O) obj).LLJJIJIIJIL;
                }
                r9.LIZ = jLJIIZILJ + 1;
                r4 = LJIJJ(j);
            }
        }
        for (03z4<Unit> r1 : r4) {
            if (r1 != null) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }
        }
        return obj;
    }

    public final void LJIJI(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jLJIILJJIL = LJIILJJIL(); jLJIILJJIL < jMin; jLJIILJJIL++) {
            this.LLJJJJJIL[((int) jLJIILJJIL) & (r4.length - 1)] = null;
        }
        this.LLJJJJLIIL = j;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = (int) (j3 - jMin);
        this.LLJL = (int) (j4 - j3);
    }

    public final 03z4<Unit>[] LJIJJ(long j) {
        long j2;
        095n[] r7;
        long j3 = this.LLJJL;
        03z4<Unit>[] r13 = 07uz.LIZ;
        if (j > j3) {
            return r13;
        }
        long jLJIILJJIL = LJIILJJIL();
        long j4 = this.LLJJLIIIJLLLLLLLZ + jLJIILJJIL;
        if (this.LLJJJIL == 0 && this.LLJL > 0) {
            j4++;
        }
        if (((03gI) this).LLJJIJI != 0 && (r7 = ((03gI) this).LL) != null) {
            for (095n r0 : r7) {
                if (r0 != null) {
                    long j5 = r0.LIZ;
                    if (j5 >= 0 && j5 < j4) {
                        j4 = j5;
                    }
                }
            }
        }
        if (j4 <= this.LLJJL) {
            return r13;
        }
        long jLJIILJJIL2 = LJIILJJIL() + this.LLJJLIIIJLLLLLLLZ;
        int iMin = ((03gI) this).LLJJIJI > 0 ? Math.min(this.LLJL, this.LLJJJIL - ((int) (jLJIILJJIL2 - j4))) : this.LLJL;
        long j6 = this.LLJL + jLJIILJJIL2;
        if (iMin > 0) {
            r13 = new 03z4[iMin];
            Object[] objArr = this.LLJJJJJIL;
            long j7 = jLJIILJJIL2;
            int i = 0;
            while (jLJIILJJIL2 < j6) {
                int i2 = (int) jLJIILJJIL2;
                Object obj = objArr[(objArr.length - 1) & i2];
                03Ip r3 = C048Y.LIZ;
                if (obj != r3) {
                    C0B6O c0b6o = (C0B6O) obj;
                    int i3 = i + 1;
                    r13[i] = c0b6o.LLJJIJIL;
                    objArr[i2 & (objArr.length - 1)] = r3;
                    objArr[((int) j7) & (objArr.length - 1)] = c0b6o.LLJJIJIIJIL;
                    j2 = 1;
                    j7++;
                    if (i3 >= iMin) {
                        break;
                    }
                    i = i3;
                } else {
                    j2 = 1;
                }
                jLJIILJJIL2 += j2;
            }
            jLJIILJJIL2 = j7;
        }
        int i4 = (int) (jLJIILJJIL2 - jLJIILJJIL);
        if (((03gI) this).LLJJIJI == 0) {
            j4 = jLJIILJJIL2;
        }
        long jMax = Math.max(this.LLJJJJLIIL, jLJIILJJIL2 - Math.min(this.LLJJJ, i4));
        if (this.LLJJJIL == 0 && jMax < j6) {
            if (Intrinsics.LJI(this.LLJJJJJIL[((int) jMax) & (r4.length - 1)], C048Y.LIZ)) {
                jLJIILJJIL2++;
                jMax++;
            }
        }
        LJIJI(jMax, j4, jLJIILJJIL2, j6);
        LJIIIZ();
        return r13.length != 0 ? LJIILIIL(r13) : r13;
    }

    public final Object collect(03gY<? super T> r2, 03z4<?> r3) {
        return LJIIJ(this, r2, r3);
    }

    public final Object emit(T t, 03z4<? super Unit> r13) {
        C0B6O c0b6o;
        if (LIZJ(t)) {
            return Unit.LIZ;
        }
        046g r10 = new 046g(1, 040y.LIZLLL(r13));
        r10.LJJ();
        03z4<Unit>[] r4 = 07uz.LIZ;
        synchronized (this) {
            if (LJIILLIIL(t)) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r10.resumeWith(unit);
                r4 = LJIILIIL(r4);
                c0b6o = null;
            } else {
                c0b6o = new C0B6O(this, this.LLJJLIIIJLLLLLLLZ + this.LLJL + LJIILJJIL(), t, r10);
                LJIIL(c0b6o);
                this.LLJL++;
                if (this.LLJJJIL == 0) {
                    r4 = LJIILIIL(r4);
                }
            }
        }
        if (c0b6o != null) {
            r10.LJIJ(new 06Pm(c0b6o));
        }
        for (03z4<Unit> r1 : r4) {
            if (r1 != null) {
                Unit unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
                r1.resumeWith(unit2);
            }
        }
        Object objLJIJJLI = r10.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        if (objLJIJJLI != 042Q.LJFF()) {
            objLJIJJLI = Unit.LIZ;
        }
        return objLJIJJLI != 042Q.LJFF() ? Unit.LIZ : objLJIJJLI;
    }

    public final 03gM<T> fuse(CoroutineContext coroutineContext, int i, C048R c048r) {
        return ((i == 0 || i == -3) && c048r == C048R.SUSPEND) ? this : new 0BlU(i, coroutineContext, c048r, this);
    }
}
