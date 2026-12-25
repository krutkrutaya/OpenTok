package X;

import java.util.Arrays;
import java.util.Collection;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1Y<K, V> {
    public static final C1Q1Y LJ = new C1Q1Y(0, 0, new Object[0], null);
    public int LIZ;
    public int LIZIZ;
    public final C242201Q0m LIZJ;
    public Object[] LIZLLL;

    public C1Q1Y() {
        throw null;
    }

    public C1Q1Y(int i, int i2, Object[] objArr, C242201Q0m c242201Q0m) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = c242201Q0m;
        this.LIZLLL = objArr;
    }

    public static C1Q1Y LJIIJ(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, C242201Q0m c242201Q0m) {
        if (i3 > 30) {
            return new C1Q1Y(0, 0, new Object[]{obj, obj2, obj3, obj4}, c242201Q0m);
        }
        int i4 = (i >> i3) & 31;
        int i5 = (i2 >> i3) & 31;
        if (i4 == i5) {
            return new C1Q1Y(0, 1 << i4, new Object[]{LJIIJ(i, obj, obj2, i2, obj3, obj4, i3 + 5, c242201Q0m)}, c242201Q0m);
        }
        Object[] objArr = new Object[4];
        if (i4 < i5) {
            objArr[0] = obj;
            objArr[1] = obj2;
            objArr[2] = obj3;
            objArr[3] = obj4;
        } else {
            objArr[0] = obj3;
            objArr[1] = obj4;
            objArr[2] = obj;
            objArr[3] = obj2;
        }
        return new C1Q1Y((1 << i5) | (1 << i4), 0, objArr, c242201Q0m);
    }

    public final Object[] LIZ(int i, int i2, int i3, K k, V v, int i4, C242201Q0m c242201Q0m) {
        Object obj = this.LIZLLL[i];
        C1Q1Y c1q1yLJIIJ = LJIIJ(obj == null ? 0 : obj.hashCode(), obj, LJJI(i), i3, k, v, i4 + 5, c242201Q0m);
        int iLJIJJ = LJIJJ(i2) + 1;
        Object[] objArr = this.LIZLLL;
        int i5 = iLJIJJ - 2;
        Object[] objArr2 = new Object[(objArr.length - 2) + 1];
        02y3.LJI(objArr, objArr2, 0, i, 6);
        int i6 = i + 2;
        System.arraycopy(objArr, i6, objArr2, i, iLJIJJ - i6);
        objArr2[i5] = c1q1yLJIIJ;
        System.arraycopy(objArr, iLJIJJ, objArr2, i5 + 1, objArr.length - iLJIJJ);
        return objArr2;
    }

    public final int LIZIZ() {
        if (this.LIZIZ == 0) {
            return this.LIZLLL.length / 2;
        }
        int iBitCount = Integer.bitCount(this.LIZ);
        int length = this.LIZLLL.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += LJIJI(i).LIZIZ();
        }
        return iBitCount;
    }

    public final int LIZJ(Object obj) {
        03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, this.LIZLLL.length), 2);
        int i = r0.LL;
        int i2 = r0.LLJJIJI;
        int i3 = r0.LLJJIJIIJIL;
        if (i3 > 0) {
            if (i > i2) {
                return -1;
            }
        } else if (i3 >= 0 || i2 > i) {
            return -1;
        }
        while (true) {
            int i4 = i + i3;
            if (Intrinsics.LJI(obj, this.LIZLLL[i])) {
                return i;
            }
            if (i == i2) {
                return -1;
            }
            i = i4;
        }
    }

    public final boolean LIZLLL(int i, int i2, Object obj) {
        int i3 = 1 << ((i >> i2) & 31);
        if (LJIIIIZZ(i3)) {
            return Intrinsics.LJI(obj, this.LIZLLL[LJFF(i3)]);
        }
        if (!LJIIIZ(i3)) {
            return false;
        }
        C1Q1Y<K, V> c1q1yLJIJI = LJIJI(LJIJJ(i3));
        return i2 == 30 ? c1q1yLJIJI.LIZJ(obj) != -1 : c1q1yLJIJI.LIZLLL(i, i2 + 5, obj);
    }

    public final boolean LJ(C1Q1Y<K, V> c1q1y) {
        if (this == c1q1y) {
            return true;
        }
        if (this.LIZIZ != c1q1y.LIZIZ || this.LIZ != c1q1y.LIZ) {
            return false;
        }
        int length = this.LIZLLL.length;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            if (this.LIZLLL[i] != c1q1y.LIZLLL[i]) {
                return false;
            }
            i = i2;
        }
        return true;
    }

    public final int LJFF(int i) {
        return Integer.bitCount((i - 1) & this.LIZ) * 2;
    }

    public final <K1, V1> boolean LJI(C1Q1Y<K1, V1> c1q1y, Function2<? super V, ? super V1, Boolean> function2) {
        int i;
        if (this == c1q1y) {
            return true;
        }
        int i2 = this.LIZ;
        if (i2 != c1q1y.LIZ || (i = this.LIZIZ) != c1q1y.LIZIZ) {
            return false;
        }
        if (i2 == 0 && i == 0) {
            Object[] objArr = this.LIZLLL;
            if (objArr.length != c1q1y.LIZLLL.length) {
                return false;
            }
            Collection collectionLJIILLIIL = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, objArr.length), 2);
            if (!(collectionLJIILLIIL instanceof Collection) || !collectionLJIILLIIL.isEmpty()) {
                C351909Wt c351909WtLJIIIIZZ = collectionLJIILLIIL.LJIIIIZZ();
                while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                    int iNextInt = c351909WtLJIIIIZZ.nextInt();
                    Object obj = c1q1y.LIZLLL[iNextInt];
                    V1 v1LJJI = c1q1y.LJJI(iNextInt);
                    int iLIZJ = LIZJ(obj);
                    if (iLIZJ == -1 || !((Boolean) function2.invoke(LJJI(iLIZJ), v1LJJI)).booleanValue()) {
                        return false;
                    }
                }
            }
            return true;
        }
        int iBitCount = Integer.bitCount(i2) * 2;
        03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, iBitCount), 2);
        int i3 = r0.LL;
        int i4 = r0.LLJJIJI;
        int i5 = r0.LLJJIJIIJIL;
        if (i5 <= 0 ? !(i5 >= 0 || i4 > i3) : i3 <= i4) {
            while (true) {
                int i6 = i3 + i5;
                if (!Intrinsics.LJI(this.LIZLLL[i3], c1q1y.LIZLLL[i3]) || !((Boolean) function2.invoke(LJJI(i3), c1q1y.LJJI(i3))).booleanValue()) {
                    return false;
                }
                if (i3 == i4) {
                    break;
                }
                i3 = i6;
            }
        }
        int length = this.LIZLLL.length;
        while (iBitCount < length) {
            int i7 = iBitCount + 1;
            if (!LJIJI(iBitCount).LJI(c1q1y.LJIJI(iBitCount), function2)) {
                return false;
            }
            iBitCount = i7;
        }
        return true;
    }

    public final Object LJII(int i, int i2, Object obj) {
        int i3 = 1 << ((i >> i2) & 31);
        if (LJIIIIZZ(i3)) {
            int iLJFF = LJFF(i3);
            if (Intrinsics.LJI(obj, this.LIZLLL[iLJFF])) {
                return LJJI(iLJFF);
            }
            return null;
        }
        if (!LJIIIZ(i3)) {
            return null;
        }
        C1Q1Y<K, V> c1q1yLJIJI = LJIJI(LJIJJ(i3));
        if (i2 != 30) {
            return c1q1yLJIJI.LJII(i, i2 + 5, obj);
        }
        int iLIZJ = c1q1yLJIJI.LIZJ(obj);
        if (iLIZJ != -1) {
            return c1q1yLJIJI.LJJI(iLIZJ);
        }
        return null;
    }

    public final boolean LJIIIIZZ(int i) {
        return (i & this.LIZ) != 0;
    }

    public final boolean LJIIIZ(int i) {
        return (i & this.LIZIZ) != 0;
    }

    public final C1Q1Y<K, V> LJIIJJI(int i, 0NHJ<K, V> r6) {
        r6.LJFF(r6.LIZJ() - 1);
        r6.LLJJIJIL = LJJI(i);
        Object[] objArr = this.LIZLLL;
        if (objArr.length == 2) {
            return null;
        }
        if (this.LIZJ != r6.LLJJIJI) {
            return new C1Q1Y<>(0, 0, C242351Q1b.LIZIZ(i, objArr), r6.LLJJIJI);
        }
        this.LIZLLL = C242351Q1b.LIZIZ(i, objArr);
        return this;
    }

    public final C1Q1Y<K, V> LJIIL(int i, K k, V v, int i2, 0NHJ<K, V> r19) {
        C1Q1Y<K, V> c1q1yLJIIL;
        int i3 = 1 << ((i >> i2) & 31);
        if (LJIIIIZZ(i3)) {
            int iLJFF = LJFF(i3);
            if (!Intrinsics.LJI(k, this.LIZLLL[iLJFF])) {
                r19.LJFF(r19.LIZJ() + 1);
                C242201Q0m c242201Q0m = r19.LLJJIJI;
                if (this.LIZJ != c242201Q0m) {
                    return new C1Q1Y<>(this.LIZ ^ i3, this.LIZIZ | i3, LIZ(iLJFF, i3, i, k, v, i2, c242201Q0m), c242201Q0m);
                }
                this.LIZLLL = LIZ(iLJFF, i3, i, k, v, i2, c242201Q0m);
                this.LIZ ^= i3;
                this.LIZIZ |= i3;
                return this;
            }
            r19.LLJJIJIL = LJJI(iLJFF);
            if (LJJI(iLJFF) == v) {
                return this;
            }
            if (this.LIZJ == r19.LLJJIJI) {
                this.LIZLLL[iLJFF + 1] = v;
                return this;
            }
            r19.LLJJJ++;
            Object[] objArr = this.LIZLLL;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iLJFF + 1] = v;
            return new C1Q1Y<>(this.LIZ, this.LIZIZ, objArrCopyOf, r19.LLJJIJI);
        }
        if (!LJIIIZ(i3)) {
            r19.LJFF(r19.LIZJ() + 1);
            C242201Q0m c242201Q0m2 = r19.LLJJIJI;
            int iLJFF2 = LJFF(i3);
            if (this.LIZJ != c242201Q0m2) {
                return new C1Q1Y<>(this.LIZ | i3, this.LIZIZ, C242351Q1b.LIZ(iLJFF2, k, v, this.LIZLLL), c242201Q0m2);
            }
            this.LIZLLL = C242351Q1b.LIZ(iLJFF2, k, v, this.LIZLLL);
            this.LIZ |= i3;
            return this;
        }
        int iLJIJJ = LJIJJ(i3);
        C1Q1Y<K, V> c1q1yLJIJI = LJIJI(iLJIJJ);
        if (i2 == 30) {
            int iLIZJ = c1q1yLJIJI.LIZJ(k);
            if (iLIZJ != -1) {
                r19.LLJJIJIL = c1q1yLJIJI.LJJI(iLIZJ);
                if (c1q1yLJIJI.LIZJ == r19.LLJJIJI) {
                    c1q1yLJIJI.LIZLLL[iLIZJ + 1] = v;
                    c1q1yLJIIL = c1q1yLJIJI;
                } else {
                    r19.LLJJJ++;
                    Object[] objArr2 = c1q1yLJIJI.LIZLLL;
                    Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                    objArrCopyOf2[iLIZJ + 1] = v;
                    c1q1yLJIIL = new C1Q1Y<>(0, 0, objArrCopyOf2, r19.LLJJIJI);
                }
            } else {
                r19.LJFF(r19.LIZJ() + 1);
                c1q1yLJIIL = new C1Q1Y<>(0, 0, C242351Q1b.LIZ(0, k, v, c1q1yLJIJI.LIZLLL), r19.LLJJIJI);
            }
        } else {
            c1q1yLJIIL = c1q1yLJIJI.LJIIL(i, k, v, i2 + 5, r19);
        }
        return c1q1yLJIJI == c1q1yLJIIL ? this : LJIJ(iLJIJJ, c1q1yLJIIL, r19.LLJJIJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12, types: [X.1Q1Y] */
    /* JADX WARN: Type inference failed for: r9v13, types: [X.1Q1Y] */
    /* JADX WARN: Type inference failed for: r9v14, types: [X.1Q1Y] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.1Q1Y] */
    /* JADX WARN: Type inference failed for: r9v8, types: [X.1Q1Y] */
    /* JADX WARN: Type inference failed for: r9v9, types: [X.1Q1Y] */
    public final C1Q1Y<K, V> LJIILIIL(C1Q1Y<K, V> c1q1y, int i, 0XyQ r29, 0NHJ<K, V> r30) {
        C1Q1Y<K, V> c1q1yLJIJI;
        if (this == c1q1y) {
            r29.LIZ += LIZIZ();
            return this;
        }
        if (i > 30) {
            C242201Q0m c242201Q0m = r30.LLJJIJI;
            Object[] objArr = this.LIZLLL;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + c1q1y.LIZLLL.length);
            int length = this.LIZLLL.length;
            03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, c1q1y.LIZLLL.length), 2);
            int i2 = r0.LL;
            int i3 = r0.LLJJIJI;
            int i4 = r0.LLJJIJIIJIL;
            if (i4 <= 0 ? !(i4 >= 0 || i3 > i2) : i2 <= i3) {
                while (true) {
                    int i5 = i2 + i4;
                    if (LIZJ(c1q1y.LIZLLL[i2]) != -1) {
                        r29.LIZ++;
                    } else {
                        Object[] objArr2 = c1q1y.LIZLLL;
                        objArrCopyOf[length] = objArr2[i2];
                        objArrCopyOf[length + 1] = objArr2[i2 + 1];
                        length += 2;
                    }
                    if (i2 == i3) {
                        break;
                    }
                    i2 = i5;
                }
            }
            return length == this.LIZLLL.length ? this : length != c1q1y.LIZLLL.length ? length == objArrCopyOf.length ? new C1Q1Y<>(0, 0, objArrCopyOf, c242201Q0m) : new C1Q1Y<>(0, 0, Arrays.copyOf(objArrCopyOf, length), c242201Q0m) : c1q1y;
        }
        int i6 = this.LIZIZ | c1q1y.LIZIZ;
        int i7 = this.LIZ;
        int i8 = c1q1y.LIZ;
        int i9 = (i7 ^ i8) & (~i6);
        int i10 = i7 & i8;
        while (i10 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i10);
            if (Intrinsics.LJI(this.LIZLLL[LJFF(iLowestOneBit)], c1q1y.LIZLLL[c1q1y.LJFF(iLowestOneBit)])) {
                i9 |= iLowestOneBit;
            } else {
                i6 |= iLowestOneBit;
            }
            i10 ^= iLowestOneBit;
        }
        if ((i6 & i9) != 0) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        C1Q1Y<K, V> c1q1y2 = (Intrinsics.LJI(this.LIZJ, r30.LLJJIJI) && this.LIZ == i9 && this.LIZIZ == i6) ? this : new C1Q1Y<>(i9, i6, new Object[(Integer.bitCount(i9) * 2) + Integer.bitCount(i6)], null);
        int i11 = 0;
        while (i6 != 0) {
            int iLowestOneBit2 = Integer.lowestOneBit(i6);
            ?? r12 = c1q1y2.LIZLLL;
            int length2 = (r12.length - 1) - i11;
            if (LJIIIZ(iLowestOneBit2)) {
                c1q1yLJIJI = LJIJI(LJIJJ(iLowestOneBit2));
                if (c1q1y.LJIIIZ(iLowestOneBit2)) {
                    c1q1yLJIJI = (C1Q1Y<K, V>) c1q1yLJIJI.LJIILIIL(c1q1y.LJIJI(c1q1y.LJIJJ(iLowestOneBit2)), i + 5, r29, r30);
                } else if (c1q1y.LJIIIIZZ(iLowestOneBit2)) {
                    int iLJFF = c1q1y.LJFF(iLowestOneBit2);
                    Object obj = c1q1y.LIZLLL[iLJFF];
                    V vLJJI = c1q1y.LJJI(iLJFF);
                    int i12 = r30.LLJJJIL;
                    c1q1yLJIJI = (C1Q1Y<K, V>) c1q1yLJIJI.LJIIL(obj == null ? 0 : obj.hashCode(), obj, vLJJI, i + 5, r30);
                    if (r30.LLJJJIL == i12) {
                        r29.LIZ++;
                    }
                }
            } else if (c1q1y.LJIIIZ(iLowestOneBit2)) {
                c1q1yLJIJI = c1q1y.LJIJI(c1q1y.LJIJJ(iLowestOneBit2));
                if (LJIIIIZZ(iLowestOneBit2)) {
                    int iLJFF2 = LJFF(iLowestOneBit2);
                    Object obj2 = this.LIZLLL[iLJFF2];
                    int i13 = i + 5;
                    if (c1q1yLJIJI.LIZLLL(obj2 == null ? 0 : obj2.hashCode(), i13, obj2)) {
                        r29.LIZ++;
                    } else {
                        c1q1yLJIJI = (C1Q1Y<K, V>) c1q1yLJIJI.LJIIL(obj2 == null ? 0 : obj2.hashCode(), obj2, LJJI(iLJFF2), i13, r30);
                    }
                }
            } else {
                int iLJFF3 = LJFF(iLowestOneBit2);
                Object obj3 = this.LIZLLL[iLJFF3];
                V vLJJI2 = LJJI(iLJFF3);
                int iLJFF4 = c1q1y.LJFF(iLowestOneBit2);
                Object obj4 = c1q1y.LIZLLL[iLJFF4];
                c1q1yLJIJI = (C1Q1Y<K, V>) LJIIJ(obj3 == null ? 0 : obj3.hashCode(), obj3, vLJJI2, obj4 == null ? 0 : obj4.hashCode(), obj4, c1q1y.LJJI(iLJFF4), i + 5, r30.LLJJIJI);
            }
            r12[length2] = c1q1yLJIJI;
            i11++;
            i6 ^= iLowestOneBit2;
        }
        int i14 = 0;
        while (i9 != 0) {
            int iLowestOneBit3 = Integer.lowestOneBit(i9);
            int i15 = i14 * 2;
            if (c1q1y.LJIIIIZZ(iLowestOneBit3)) {
                int iLJFF5 = c1q1y.LJFF(iLowestOneBit3);
                Object[] objArr3 = c1q1y2.LIZLLL;
                objArr3[i15] = c1q1y.LIZLLL[iLJFF5];
                objArr3[i15 + 1] = c1q1y.LJJI(iLJFF5);
                if (LJIIIIZZ(iLowestOneBit3)) {
                    r29.LIZ++;
                }
            } else {
                int iLJFF6 = LJFF(iLowestOneBit3);
                Object[] objArr4 = c1q1y2.LIZLLL;
                objArr4[i15] = this.LIZLLL[iLJFF6];
                objArr4[i15 + 1] = LJJI(iLJFF6);
            }
            i14++;
            i9 ^= iLowestOneBit3;
        }
        return LJ(c1q1y2) ? this : c1q1y.LJ(c1q1y2) ? c1q1y : c1q1y2;
    }

    public final C1Q1Y<K, V> LJIILJJIL(int i, K k, int i2, 0NHJ<K, V> r12) {
        C1Q1Y<K, V> c1q1yLJIILJJIL;
        int i3 = 1 << ((i >> i2) & 31);
        if (LJIIIIZZ(i3)) {
            int iLJFF = LJFF(i3);
            return Intrinsics.LJI(k, this.LIZLLL[iLJFF]) ? LJIILLIIL(iLJFF, i3, r12) : this;
        }
        if (!LJIIIZ(i3)) {
            return this;
        }
        int iLJIJJ = LJIJJ(i3);
        C1Q1Y<K, V> c1q1yLJIJI = LJIJI(iLJIJJ);
        if (i2 == 30) {
            int iLIZJ = c1q1yLJIJI.LIZJ(k);
            c1q1yLJIILJJIL = iLIZJ != -1 ? c1q1yLJIJI.LJIIJJI(iLIZJ, r12) : c1q1yLJIJI;
        } else {
            c1q1yLJIILJJIL = c1q1yLJIJI.LJIILJJIL(i, k, i2 + 5, r12);
        }
        return LJIIZILJ(c1q1yLJIJI, c1q1yLJIILJJIL, iLJIJJ, i3, r12.LLJJIJI);
    }

    public final C1Q1Y<K, V> LJIILL(int i, K k, V v, int i2, 0NHJ<K, V> r18) {
        C1Q1Y<K, V> c1q1yLJIILL;
        int i3 = 1 << ((i >> i2) & 31);
        if (LJIIIIZZ(i3)) {
            int iLJFF = LJFF(i3);
            return (Intrinsics.LJI(k, this.LIZLLL[iLJFF]) && Intrinsics.LJI(v, LJJI(iLJFF))) ? LJIILLIIL(iLJFF, i3, r18) : this;
        }
        if (!LJIIIZ(i3)) {
            return this;
        }
        int iLJIJJ = LJIJJ(i3);
        C1Q1Y<K, V> c1q1yLJIJI = LJIJI(iLJIJJ);
        if (i2 == 30) {
            int iLIZJ = c1q1yLJIJI.LIZJ(k);
            c1q1yLJIILL = (iLIZJ == -1 || !Intrinsics.LJI(v, c1q1yLJIJI.LJJI(iLIZJ))) ? c1q1yLJIJI : c1q1yLJIJI.LJIIJJI(iLIZJ, r18);
        } else {
            c1q1yLJIILL = c1q1yLJIJI.LJIILL(i, k, v, i2 + 5, r18);
        }
        return LJIIZILJ(c1q1yLJIJI, c1q1yLJIILL, iLJIJJ, i3, r18.LLJJIJI);
    }

    public final C1Q1Y<K, V> LJIILLIIL(int i, int i2, 0NHJ<K, V> r7) {
        r7.LJFF(r7.LIZJ() - 1);
        r7.LLJJIJIL = LJJI(i);
        Object[] objArr = this.LIZLLL;
        if (objArr.length == 2) {
            return null;
        }
        if (this.LIZJ != r7.LLJJIJI) {
            return new C1Q1Y<>(i2 ^ this.LIZ, this.LIZIZ, C242351Q1b.LIZIZ(i, objArr), r7.LLJJIJI);
        }
        this.LIZLLL = C242351Q1b.LIZIZ(i, objArr);
        this.LIZ ^= i2;
        return this;
    }

    public final C1Q1Y<K, V> LJIIZILJ(C1Q1Y<K, V> c1q1y, C1Q1Y<K, V> c1q1y2, int i, int i2, C242201Q0m c242201Q0m) {
        if (c1q1y2 == null) {
            Object[] objArr = this.LIZLLL;
            if (objArr.length == 1) {
                return null;
            }
            if (this.LIZJ != c242201Q0m) {
                return new C1Q1Y<>(this.LIZ, i2 ^ this.LIZIZ, C242351Q1b.LIZJ(i, objArr), c242201Q0m);
            }
            this.LIZLLL = C242351Q1b.LIZJ(i, objArr);
            this.LIZIZ ^= i2;
        } else if (c1q1y != c1q1y2) {
            return LJIJ(i, c1q1y2, c242201Q0m);
        }
        return this;
    }

    public final C1Q1Y<K, V> LJIJ(int i, C1Q1Y<K, V> c1q1y, C242201Q0m c242201Q0m) {
        Object[] objArr = this.LIZLLL;
        if (objArr.length == 1 && c1q1y.LIZLLL.length == 2 && c1q1y.LIZIZ == 0) {
            c1q1y.LIZ = this.LIZIZ;
            return c1q1y;
        }
        if (this.LIZJ == c242201Q0m) {
            objArr[i] = c1q1y;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = c1q1y;
        return new C1Q1Y<>(this.LIZ, this.LIZIZ, objArrCopyOf, c242201Q0m);
    }

    public final C1Q1Y<K, V> LJIJI(int i) {
        Object obj = this.LIZLLL[i];
        if (obj != null) {
            return (C1Q1Y) obj;
        }
        throw new NullPointerException("null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
    }

    public final int LJIJJ(int i) {
        return (this.LIZLLL.length - 1) - Integer.bitCount((i - 1) & this.LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1Q1X LJIJJLI(int i, int i2, Object obj, Object obj2) {
        C1Q1X c1q1xLJIJJLI;
        int i3 = 1 << ((i >> i2) & 31);
        if (LJIIIIZZ(i3)) {
            int iLJFF = LJFF(i3);
            if (!Intrinsics.LJI(obj, this.LIZLLL[iLJFF])) {
                return new C1Q1X(new C1Q1Y(this.LIZ ^ i3, this.LIZIZ | i3, LIZ(iLJFF, i3, i, obj, obj2, i2, null), null), 1);
            }
            if (LJJI(iLJFF) == obj2) {
                return null;
            }
            Object[] objArr = this.LIZLLL;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iLJFF + 1] = obj2;
            return new C1Q1X(new C1Q1Y(this.LIZ, this.LIZIZ, objArrCopyOf, null), 0);
        }
        if (!LJIIIZ(i3)) {
            return new C1Q1X(new C1Q1Y(this.LIZ | i3, this.LIZIZ, C242351Q1b.LIZ(LJFF(i3), obj, obj2, this.LIZLLL), null), 1);
        }
        int iLJIJJ = LJIJJ(i3);
        C1Q1Y<K, V> c1q1yLJIJI = LJIJI(iLJIJJ);
        if (i2 == 30) {
            int iLIZJ = c1q1yLJIJI.LIZJ(obj);
            if (iLIZJ == -1) {
                c1q1xLJIJJLI = new C1Q1X(new C1Q1Y(0, 0, C242351Q1b.LIZ(0, obj, obj2, c1q1yLJIJI.LIZLLL), null), 1);
            } else {
                if (obj2 == c1q1yLJIJI.LJJI(iLIZJ)) {
                    return null;
                }
                Object[] objArr2 = c1q1yLJIJI.LIZLLL;
                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                objArrCopyOf2[iLIZJ + 1] = obj2;
                c1q1xLJIJJLI = new C1Q1X(new C1Q1Y(0, 0, objArrCopyOf2, null), 0);
            }
        } else {
            c1q1xLJIJJLI = c1q1yLJIJI.LJIJJLI(i, i2 + 5, obj, obj2);
            if (c1q1xLJIJJLI == null) {
                return null;
            }
        }
        c1q1xLJIJJLI.LIZ = LJJ(iLJIJJ, i3, c1q1xLJIJJLI.LIZ);
        return c1q1xLJIJJLI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r2 == null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1Q1Y LJIL(int r10, int r11, java.lang.Object r12) {
        /*
            r9 = this;
            int r0 = r10 >> r11
            r0 = r0 & 31
            r7 = 1
            int r5 = r7 << r0
            boolean r0 = r9.LJIIIIZZ(r5)
            r8 = 2
            r4 = 0
            if (r0 == 0) goto L33
            int r2 = r9.LJFF(r5)
            java.lang.Object[] r0 = r9.LIZLLL
            r0 = r0[r2]
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r0)
            if (r0 == 0) goto L32
            java.lang.Object[] r1 = r9.LIZLLL
            int r0 = r1.length
            if (r0 == r8) goto L31
            java.lang.Object[] r3 = X.C242351Q1b.LIZIZ(r2, r1)
            X.1Q1Y r2 = new X.1Q1Y
            int r1 = r9.LIZ
            r1 = r1 ^ r5
            int r0 = r9.LIZIZ
            r2.<init>(r1, r0, r3, r4)
            return r2
        L31:
            return r4
        L32:
            return r9
        L33:
            boolean r0 = r9.LJIIIZ(r5)
            if (r0 == 0) goto L81
            int r3 = r9.LJIJJ(r5)
            X.1Q1Y r6 = r9.LJIJI(r3)
            r0 = 30
            if (r11 != r0) goto L64
            int r2 = r6.LIZJ(r12)
            r0 = -1
            if (r2 == r0) goto L62
            java.lang.Object[] r1 = r6.LIZLLL
            int r0 = r1.length
            if (r0 == r8) goto L6c
            java.lang.Object[] r1 = X.C242351Q1b.LIZIZ(r2, r1)
            X.1Q1Y r2 = new X.1Q1Y
            r0 = 0
            r2.<init>(r0, r0, r1, r4)
        L5b:
            if (r6 == r2) goto L80
            X.1Q1Y r4 = r9.LJJ(r3, r5, r2)
        L61:
            return r4
        L62:
            r2 = r6
            goto L5b
        L64:
            int r0 = r11 + 5
            X.1Q1Y r2 = r6.LJIL(r10, r0, r12)
            if (r2 != 0) goto L5b
        L6c:
            java.lang.Object[] r1 = r9.LIZLLL
            int r0 = r1.length
            if (r0 == r7) goto L61
            java.lang.Object[] r3 = X.C242351Q1b.LIZJ(r3, r1)
            X.1Q1Y r2 = new X.1Q1Y
            int r1 = r9.LIZ
            int r0 = r9.LIZIZ
            r5 = r5 ^ r0
            r2.<init>(r1, r5, r3, r4)
            return r2
        L80:
            return r9
        L81:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q1Y.LJIL(int, int, java.lang.Object):X.1Q1Y");
    }

    public final C1Q1Y<K, V> LJJ(int i, int i2, C1Q1Y<K, V> c1q1y) {
        Object[] objArr = c1q1y.LIZLLL;
        if (objArr.length != 2 || c1q1y.LIZIZ != 0) {
            Object[] objArr2 = this.LIZLLL;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = c1q1y;
            return new C1Q1Y<>(this.LIZ, this.LIZIZ, objArrCopyOf, null);
        }
        if (this.LIZLLL.length == 1) {
            c1q1y.LIZ = this.LIZIZ;
            return c1q1y;
        }
        int iLJFF = LJFF(i2);
        Object[] objArr3 = this.LIZLLL;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        int i3 = i + 1;
        System.arraycopy(objArrCopyOf2, i3, objArrCopyOf2, i + 2, objArr3.length - i3);
        System.arraycopy(objArrCopyOf2, iLJFF, objArrCopyOf2, iLJFF + 2, i - iLJFF);
        objArrCopyOf2[iLJFF] = obj;
        objArrCopyOf2[iLJFF + 1] = obj2;
        return new C1Q1Y<>(this.LIZ ^ i2, i2 ^ this.LIZIZ, objArrCopyOf2, null);
    }

    public final V LJJI(int i) {
        return (V) this.LIZLLL[i + 1];
    }
}
