package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C160500kb<K, V> {
    public static final C160500kb LJ = new C160500kb(0, 0, new Object[0], null);
    public int LIZ;
    public int LIZIZ;
    public final C196600qQ LIZJ;
    public Object[] LIZLLL;

    public C160500kb() {
        throw null;
    }

    public C160500kb(int i, int i2, Object[] objArr, C196600qQ c196600qQ) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = c196600qQ;
        this.LIZLLL = objArr;
    }

    public static C160500kb LJIIIZ(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, C196600qQ c196600qQ) {
        if (i3 > 30) {
            return new C160500kb(0, 0, new Object[]{obj, obj2, obj3, obj4}, c196600qQ);
        }
        int i4 = (i >> i3) & 31;
        int i5 = (i2 >> i3) & 31;
        if (i4 == i5) {
            return new C160500kb(0, 1 << i4, new Object[]{LJIIIZ(i, obj, obj2, i2, obj3, obj4, i3 + 5, c196600qQ)}, c196600qQ);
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
        return new C160500kb((1 << i5) | (1 << i4), 0, objArr, c196600qQ);
    }

    public final Object[] LIZ(int i, int i2, int i3, K k, V v, int i4, C196600qQ c196600qQ) {
        Object obj = this.LIZLLL[i];
        C160500kb c160500kbLJIIIZ = LJIIIZ(obj != null ? obj.hashCode() : 0, obj, LJJ(i), i3, k, v, i4 + 5, c196600qQ);
        int iLJIJI = LJIJI(i2) + 1;
        Object[] objArr = this.LIZLLL;
        int i5 = iLJIJI - 2;
        Object[] objArr2 = new Object[(objArr.length - 2) + 1];
        C753502y3.LJI(objArr, objArr2, 0, i, 6);
        int i6 = i + 2;
        System.arraycopy(objArr, i6, objArr2, i, iLJIJI - i6);
        objArr2[i5] = c160500kbLJIIIZ;
        System.arraycopy(objArr, iLJIJI, objArr2, i5 + 1, objArr.length - iLJIJI);
        return objArr2;
    }

    public final int LIZIZ() {
        if (this.LIZIZ == 0) {
            return this.LIZLLL.length / 2;
        }
        int iBitCount = Integer.bitCount(this.LIZ);
        int length = this.LIZLLL.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += LJIJ(i).LIZIZ();
        }
        return iBitCount;
    }

    public final boolean LIZJ(K k) {
        03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, this.LIZLLL.length), 2);
        int i = r0.LL;
        int i2 = r0.LLJJIJI;
        int i3 = r0.LLJJIJIIJIL;
        if (i3 <= 0 ? !(i3 >= 0 || i2 > i) : i <= i2) {
            while (!Intrinsics.LJI(k, this.LIZLLL[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZLLL(int i, int i2, Object obj) {
        int i3 = 1 << ((i >> i2) & 31);
        if (LJII(i3)) {
            return Intrinsics.LJI(obj, this.LIZLLL[LJFF(i3)]);
        }
        if (!LJIIIIZZ(i3)) {
            return false;
        }
        C160500kb<K, V> c160500kbLJIJ = LJIJ(LJIJI(i3));
        return i2 == 30 ? c160500kbLJIJ.LIZJ(obj) : c160500kbLJIJ.LIZLLL(i, i2 + 5, obj);
    }

    public final boolean LJ(C160500kb<K, V> c160500kb) {
        if (this == c160500kb) {
            return true;
        }
        if (this.LIZIZ != c160500kb.LIZIZ || this.LIZ != c160500kb.LIZ) {
            return false;
        }
        int length = this.LIZLLL.length;
        for (int i = 0; i < length; i++) {
            if (this.LIZLLL[i] != c160500kb.LIZLLL[i]) {
                return false;
            }
        }
        return true;
    }

    public final int LJFF(int i) {
        return Integer.bitCount((i - 1) & this.LIZ) * 2;
    }

    public final Object LJI(int i, int i2, Object obj) {
        int i3 = 1 << ((i >> i2) & 31);
        if (LJII(i3)) {
            int iLJFF = LJFF(i3);
            if (Intrinsics.LJI(obj, this.LIZLLL[iLJFF])) {
                return LJJ(iLJFF);
            }
            return null;
        }
        if (!LJIIIIZZ(i3)) {
            return null;
        }
        C160500kb<K, V> c160500kbLJIJ = LJIJ(LJIJI(i3));
        if (i2 != 30) {
            return c160500kbLJIJ.LJI(i, i2 + 5, obj);
        }
        03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, c160500kbLJIJ.LIZLLL.length), 2);
        int i4 = r0.LL;
        int i5 = r0.LLJJIJI;
        int i6 = r0.LLJJIJIIJIL;
        if (i6 <= 0 ? !(i6 >= 0 || i5 > i4) : i4 <= i5) {
            while (!Intrinsics.LJI(obj, c160500kbLJIJ.LIZLLL[i4])) {
                if (i4 != i5) {
                    i4 += i6;
                }
            }
            return c160500kbLJIJ.LJJ(i4);
        }
        return null;
    }

    public final boolean LJII(int i) {
        return (i & this.LIZ) != 0;
    }

    public final boolean LJIIIIZZ(int i) {
        return (i & this.LIZIZ) != 0;
    }

    public final C160500kb<K, V> LJIIJ(int i, C601002Ys<K, V> c601002Ys) {
        c601002Ys.LJFF(c601002Ys.LIZJ() - 1);
        c601002Ys.LLJJIJIL = LJJ(i);
        Object[] objArr = this.LIZLLL;
        if (objArr.length == 2) {
            return null;
        }
        if (this.LIZJ != c601002Ys.LLJJIJI) {
            return new C160500kb<>(0, 0, C160600kc.LIZIZ(i, objArr), c601002Ys.LLJJIJI);
        }
        this.LIZLLL = C160600kc.LIZIZ(i, objArr);
        return this;
    }

    public final C160500kb<K, V> LJIIJJI(int i, K k, V v, int i2, C601002Ys<K, V> c601002Ys) {
        C160500kb<K, V> c160500kbLJIIJJI;
        int i3 = 1 << ((i >> i2) & 31);
        if (LJII(i3)) {
            int iLJFF = LJFF(i3);
            if (!Intrinsics.LJI(k, this.LIZLLL[iLJFF])) {
                c601002Ys.LJFF(c601002Ys.LLJJJIL + 1);
                C196600qQ c196600qQ = c601002Ys.LLJJIJI;
                if (this.LIZJ != c196600qQ) {
                    return new C160500kb<>(this.LIZ ^ i3, this.LIZIZ | i3, LIZ(iLJFF, i3, i, k, v, i2, c196600qQ), c196600qQ);
                }
                this.LIZLLL = LIZ(iLJFF, i3, i, k, v, i2, c196600qQ);
                this.LIZ ^= i3;
                this.LIZIZ |= i3;
                return this;
            }
            c601002Ys.LLJJIJIL = LJJ(iLJFF);
            if (LJJ(iLJFF) == v) {
                return this;
            }
            if (this.LIZJ == c601002Ys.LLJJIJI) {
                this.LIZLLL[iLJFF + 1] = v;
                return this;
            }
            c601002Ys.LLJJJ++;
            Object[] objArr = this.LIZLLL;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iLJFF + 1] = v;
            return new C160500kb<>(this.LIZ, this.LIZIZ, objArrCopyOf, c601002Ys.LLJJIJI);
        }
        if (!LJIIIIZZ(i3)) {
            c601002Ys.LJFF(c601002Ys.LLJJJIL + 1);
            C196600qQ c196600qQ2 = c601002Ys.LLJJIJI;
            int iLJFF2 = LJFF(i3);
            if (this.LIZJ != c196600qQ2) {
                return new C160500kb<>(this.LIZ | i3, this.LIZIZ, C160600kc.LIZ(iLJFF2, k, v, this.LIZLLL), c196600qQ2);
            }
            this.LIZLLL = C160600kc.LIZ(iLJFF2, k, v, this.LIZLLL);
            this.LIZ |= i3;
            return this;
        }
        int iLJIJI = LJIJI(i3);
        C160500kb<K, V> c160500kbLJIJ = LJIJ(iLJIJI);
        if (i2 == 30) {
            03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, c160500kbLJIJ.LIZLLL.length), 2);
            int i4 = r0.LL;
            int i5 = r0.LLJJIJI;
            int i6 = r0.LLJJIJIIJIL;
            if (i6 <= 0 ? i6 >= 0 || i5 > i4 : i4 > i5) {
                c601002Ys.LJFF(c601002Ys.LLJJJIL + 1);
                c160500kbLJIIJJI = new C160500kb<>(0, 0, C160600kc.LIZ(0, k, v, c160500kbLJIJ.LIZLLL), c601002Ys.LLJJIJI);
                break;
            }
            while (!Intrinsics.LJI(k, c160500kbLJIJ.LIZLLL[i4])) {
                if (i4 == i5) {
                    c601002Ys.LJFF(c601002Ys.LLJJJIL + 1);
                    c160500kbLJIIJJI = new C160500kb<>(0, 0, C160600kc.LIZ(0, k, v, c160500kbLJIJ.LIZLLL), c601002Ys.LLJJIJI);
                    break;
                }
                i4 += i6;
            }
            c601002Ys.LLJJIJIL = c160500kbLJIJ.LJJ(i4);
            if (c160500kbLJIJ.LIZJ == c601002Ys.LLJJIJI) {
                c160500kbLJIJ.LIZLLL[i4 + 1] = v;
                c160500kbLJIIJJI = c160500kbLJIJ;
            } else {
                c601002Ys.LLJJJ++;
                Object[] objArr2 = c160500kbLJIJ.LIZLLL;
                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                objArrCopyOf2[i4 + 1] = v;
                c160500kbLJIIJJI = new C160500kb<>(0, 0, objArrCopyOf2, c601002Ys.LLJJIJI);
            }
        } else {
            c160500kbLJIIJJI = c160500kbLJIJ.LJIIJJI(i, k, v, i2 + 5, c601002Ys);
        }
        return c160500kbLJIJ == c160500kbLJIIJJI ? this : LJIIZILJ(iLJIJI, c160500kbLJIIJJI, c601002Ys.LLJJIJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r26v0, types: [X.00kb, X.00kb<K, V>] */
    /* JADX WARN: Type inference failed for: r9v10, types: [X.00kb] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v13, types: [X.00kb] */
    /* JADX WARN: Type inference failed for: r9v14, types: [X.00kb] */
    /* JADX WARN: Type inference failed for: r9v15, types: [X.00kb] */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.00kb] */
    /* JADX WARN: Type inference failed for: r9v9, types: [X.00kb] */
    public final C160500kb<K, V> LJIIL(C160500kb<K, V> c160500kb, int i, C196300qN c196300qN, C601002Ys<K, V> c601002Ys) {
        C160500kb<K, V> c160500kbLJIJ;
        if (this == c160500kb) {
            c196300qN.LIZ += LIZIZ();
            return this;
        }
        if (i > 30) {
            C196600qQ c196600qQ = c601002Ys.LLJJIJI;
            Object[] objArr = this.LIZLLL;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + c160500kb.LIZLLL.length);
            int length = this.LIZLLL.length;
            03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, c160500kb.LIZLLL.length), 2);
            int i2 = r0.LL;
            int i3 = r0.LLJJIJI;
            int i4 = r0.LLJJIJIIJIL;
            if (i4 <= 0 ? !(i4 >= 0 || i3 > i2) : i2 <= i3) {
                while (true) {
                    if (LIZJ(c160500kb.LIZLLL[i2])) {
                        c196300qN.LIZ++;
                    } else {
                        Object[] objArr2 = c160500kb.LIZLLL;
                        objArrCopyOf[length] = objArr2[i2];
                        objArrCopyOf[length + 1] = objArr2[i2 + 1];
                        length += 2;
                    }
                    if (i2 == i3) {
                        break;
                    }
                    i2 += i4;
                }
            }
            return length == this.LIZLLL.length ? this : length != c160500kb.LIZLLL.length ? length == objArrCopyOf.length ? new C160500kb<>(0, 0, objArrCopyOf, c196600qQ) : new C160500kb<>(0, 0, Arrays.copyOf(objArrCopyOf, length), c196600qQ) : c160500kb;
        }
        int i5 = this.LIZIZ | c160500kb.LIZIZ;
        int i6 = this.LIZ;
        int i7 = c160500kb.LIZ;
        int i8 = (i6 ^ i7) & (~i5);
        int i9 = i6 & i7;
        while (i9 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i9);
            if (Intrinsics.LJI(this.LIZLLL[LJFF(iLowestOneBit)], c160500kb.LIZLLL[c160500kb.LJFF(iLowestOneBit)])) {
                i8 |= iLowestOneBit;
            } else {
                i5 |= iLowestOneBit;
            }
            i9 ^= iLowestOneBit;
        }
        if ((i5 & i8) != 0) {
            C009B.LIZIZ("Check failed.");
        }
        C160500kb<K, V> c160500kb2 = (Intrinsics.LJI(this.LIZJ, c601002Ys.LLJJIJI) && this.LIZ == i8 && this.LIZIZ == i5) ? this : new C160500kb<>(i8, i5, new Object[(Integer.bitCount(i8) * 2) + Integer.bitCount(i5)], null);
        int i10 = 0;
        while (i5 != 0) {
            int iLowestOneBit2 = Integer.lowestOneBit(i5);
            ?? r12 = c160500kb2.LIZLLL;
            int length2 = (r12.length - 1) - i10;
            if (LJIIIIZZ(iLowestOneBit2)) {
                c160500kbLJIJ = (C160500kb<K, V>) LJIJ(LJIJI(iLowestOneBit2));
                if (c160500kb.LJIIIIZZ(iLowestOneBit2)) {
                    c160500kbLJIJ = (C160500kb<K, V>) c160500kbLJIJ.LJIIL(c160500kb.LJIJ(c160500kb.LJIJI(iLowestOneBit2)), i + 5, c196300qN, c601002Ys);
                } else if (c160500kb.LJII(iLowestOneBit2)) {
                    int iLJFF = c160500kb.LJFF(iLowestOneBit2);
                    Object obj = c160500kb.LIZLLL[iLJFF];
                    V vLJJ = c160500kb.LJJ(iLJFF);
                    int i11 = c601002Ys.LLJJJIL;
                    c160500kbLJIJ = (C160500kb<K, V>) c160500kbLJIJ.LJIIJJI(obj != null ? obj.hashCode() : 0, obj, vLJJ, i + 5, c601002Ys);
                    if (c601002Ys.LLJJJIL == i11) {
                        c196300qN.LIZ++;
                    }
                }
            } else if (c160500kb.LJIIIIZZ(iLowestOneBit2)) {
                c160500kbLJIJ = c160500kb.LJIJ(c160500kb.LJIJI(iLowestOneBit2));
                if (LJII(iLowestOneBit2)) {
                    int iLJFF2 = LJFF(iLowestOneBit2);
                    Object obj2 = this.LIZLLL[iLJFF2];
                    int i12 = i + 5;
                    if (c160500kbLJIJ.LIZLLL(obj2 != null ? obj2.hashCode() : 0, i12, obj2)) {
                        c196300qN.LIZ++;
                    } else {
                        c160500kbLJIJ = (C160500kb<K, V>) c160500kbLJIJ.LJIIJJI(obj2 != null ? obj2.hashCode() : 0, obj2, LJJ(iLJFF2), i12, c601002Ys);
                    }
                }
            } else {
                int iLJFF3 = LJFF(iLowestOneBit2);
                Object obj3 = this.LIZLLL[iLJFF3];
                Object objLJJ = LJJ(iLJFF3);
                int iLJFF4 = c160500kb.LJFF(iLowestOneBit2);
                Object obj4 = c160500kb.LIZLLL[iLJFF4];
                c160500kbLJIJ = (C160500kb<K, V>) LJIIIZ(obj3 != null ? obj3.hashCode() : 0, obj3, objLJJ, obj4 != null ? obj4.hashCode() : 0, obj4, c160500kb.LJJ(iLJFF4), i + 5, c601002Ys.LLJJIJI);
            }
            r12[length2] = c160500kbLJIJ;
            i10++;
            i5 ^= iLowestOneBit2;
        }
        int i13 = 0;
        while (i8 != 0) {
            int iLowestOneBit3 = Integer.lowestOneBit(i8);
            int i14 = i13 * 2;
            if (c160500kb.LJII(iLowestOneBit3)) {
                int iLJFF5 = c160500kb.LJFF(iLowestOneBit3);
                Object[] objArr3 = c160500kb2.LIZLLL;
                objArr3[i14] = c160500kb.LIZLLL[iLJFF5];
                objArr3[i14 + 1] = c160500kb.LJJ(iLJFF5);
                if (LJII(iLowestOneBit3)) {
                    c196300qN.LIZ++;
                }
            } else {
                int iLJFF6 = LJFF(iLowestOneBit3);
                Object[] objArr4 = c160500kb2.LIZLLL;
                objArr4[i14] = this.LIZLLL[iLJFF6];
                objArr4[i14 + 1] = LJJ(iLJFF6);
            }
            i13++;
            i8 ^= iLowestOneBit3;
        }
        return LJ(c160500kb2) ? this : c160500kb.LJ(c160500kb2) ? c160500kb : c160500kb2;
    }

    public final C160500kb<K, V> LJIILIIL(int i, K k, int i2, C601002Ys<K, V> c601002Ys) {
        C160500kb<K, V> c160500kbLJIILIIL;
        int i3 = 1 << ((i >> i2) & 31);
        if (LJII(i3)) {
            int iLJFF = LJFF(i3);
            return Intrinsics.LJI(k, this.LIZLLL[iLJFF]) ? LJIILL(iLJFF, i3, c601002Ys) : this;
        }
        if (!LJIIIIZZ(i3)) {
            return this;
        }
        int iLJIJI = LJIJI(i3);
        C160500kb<K, V> c160500kbLJIJ = LJIJ(iLJIJI);
        if (i2 == 30) {
            03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, c160500kbLJIJ.LIZLLL.length), 2);
            int i4 = r0.LL;
            int i5 = r0.LLJJIJI;
            int i6 = r0.LLJJIJIIJIL;
            if (i6 <= 0 ? i6 >= 0 || i5 > i4 : i4 > i5) {
                c160500kbLJIILIIL = c160500kbLJIJ;
                break;
            }
            while (!Intrinsics.LJI(k, c160500kbLJIJ.LIZLLL[i4])) {
                if (i4 == i5) {
                    c160500kbLJIILIIL = c160500kbLJIJ;
                    break;
                }
                i4 += i6;
            }
            c160500kbLJIILIIL = c160500kbLJIJ.LJIIJ(i4, c601002Ys);
        } else {
            c160500kbLJIILIIL = c160500kbLJIJ.LJIILIIL(i, k, i2 + 5, c601002Ys);
        }
        return LJIILLIIL(c160500kbLJIJ, c160500kbLJIILIIL, iLJIJI, i3, c601002Ys.LLJJIJI);
    }

    public final C160500kb<K, V> LJIILJJIL(int i, K k, V v, int i2, C601002Ys<K, V> c601002Ys) {
        C160500kb<K, V> c160500kbLJIILJJIL;
        int i3 = 1 << ((i >> i2) & 31);
        if (LJII(i3)) {
            int iLJFF = LJFF(i3);
            return (Intrinsics.LJI(k, this.LIZLLL[iLJFF]) && Intrinsics.LJI(v, LJJ(iLJFF))) ? LJIILL(iLJFF, i3, c601002Ys) : this;
        }
        if (!LJIIIIZZ(i3)) {
            return this;
        }
        int iLJIJI = LJIJI(i3);
        C160500kb<K, V> c160500kbLJIJ = LJIJ(iLJIJI);
        if (i2 == 30) {
            03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, c160500kbLJIJ.LIZLLL.length), 2);
            int i4 = r0.LL;
            int i5 = r0.LLJJIJI;
            int i6 = r0.LLJJIJIIJIL;
            if (i6 <= 0 ? i6 >= 0 || i5 > i4 : i4 > i5) {
                c160500kbLJIILJJIL = c160500kbLJIJ;
            } else {
                while (true) {
                    if (!Intrinsics.LJI(k, c160500kbLJIJ.LIZLLL[i4]) || !Intrinsics.LJI(v, c160500kbLJIJ.LJJ(i4))) {
                        if (i4 == i5) {
                            break;
                        }
                        i4 += i6;
                    } else {
                        c160500kbLJIILJJIL = c160500kbLJIJ.LJIIJ(i4, c601002Ys);
                        break;
                    }
                }
                c160500kbLJIILJJIL = c160500kbLJIJ;
            }
        } else {
            c160500kbLJIILJJIL = c160500kbLJIJ.LJIILJJIL(i, k, v, i2 + 5, c601002Ys);
        }
        return LJIILLIIL(c160500kbLJIJ, c160500kbLJIILJJIL, iLJIJI, i3, c601002Ys.LLJJIJI);
    }

    public final C160500kb<K, V> LJIILL(int i, int i2, C601002Ys<K, V> c601002Ys) {
        c601002Ys.LJFF(c601002Ys.LIZJ() - 1);
        c601002Ys.LLJJIJIL = LJJ(i);
        Object[] objArr = this.LIZLLL;
        if (objArr.length == 2) {
            return null;
        }
        if (this.LIZJ != c601002Ys.LLJJIJI) {
            return new C160500kb<>(i2 ^ this.LIZ, this.LIZIZ, C160600kc.LIZIZ(i, objArr), c601002Ys.LLJJIJI);
        }
        this.LIZLLL = C160600kc.LIZIZ(i, objArr);
        this.LIZ ^= i2;
        return this;
    }

    public final C160500kb<K, V> LJIILLIIL(C160500kb<K, V> c160500kb, C160500kb<K, V> c160500kb2, int i, int i2, C196600qQ c196600qQ) {
        if (c160500kb2 == null) {
            Object[] objArr = this.LIZLLL;
            if (objArr.length == 1) {
                return null;
            }
            if (this.LIZJ != c196600qQ) {
                return new C160500kb<>(this.LIZ, i2 ^ this.LIZIZ, C160600kc.LIZJ(i, objArr), c196600qQ);
            }
            this.LIZLLL = C160600kc.LIZJ(i, objArr);
            this.LIZIZ ^= i2;
        } else if (this.LIZJ == c196600qQ || c160500kb != c160500kb2) {
            return LJIIZILJ(i, c160500kb2, c196600qQ);
        }
        return this;
    }

    public final C160500kb<K, V> LJIIZILJ(int i, C160500kb<K, V> c160500kb, C196600qQ c196600qQ) {
        Object[] objArr = this.LIZLLL;
        if (objArr.length == 1 && c160500kb.LIZLLL.length == 2 && c160500kb.LIZIZ == 0) {
            c160500kb.LIZ = this.LIZIZ;
            return c160500kb;
        }
        if (this.LIZJ == c196600qQ) {
            objArr[i] = c160500kb;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = c160500kb;
        return new C160500kb<>(this.LIZ, this.LIZIZ, objArrCopyOf, c196600qQ);
    }

    public final C160500kb<K, V> LJIJ(int i) {
        return (C160500kb) this.LIZLLL[i];
    }

    public final int LJIJI(int i) {
        return (this.LIZLLL.length - 1) - Integer.bitCount((i - 1) & this.LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C160400ka LJIJJ(int i, int i2, Object obj, Object obj2) {
        C160400ka c160400kaLJIJJ;
        int i3 = 1 << ((i >> i2) & 31);
        if (LJII(i3)) {
            int iLJFF = LJFF(i3);
            if (!Intrinsics.LJI(obj, this.LIZLLL[iLJFF])) {
                return new C160400ka(new C160500kb(this.LIZ ^ i3, this.LIZIZ | i3, LIZ(iLJFF, i3, i, obj, obj2, i2, null), null), 1);
            }
            if (LJJ(iLJFF) == obj2) {
                return null;
            }
            Object[] objArr = this.LIZLLL;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iLJFF + 1] = obj2;
            return new C160400ka(new C160500kb(this.LIZ, this.LIZIZ, objArrCopyOf, null), 0);
        }
        if (!LJIIIIZZ(i3)) {
            return new C160400ka(new C160500kb(this.LIZ | i3, this.LIZIZ, C160600kc.LIZ(LJFF(i3), obj, obj2, this.LIZLLL), null), 1);
        }
        int iLJIJI = LJIJI(i3);
        C160500kb<K, V> c160500kbLJIJ = LJIJ(iLJIJI);
        if (i2 == 30) {
            03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, c160500kbLJIJ.LIZLLL.length), 2);
            int i4 = r0.LL;
            int i5 = r0.LLJJIJI;
            int i6 = r0.LLJJIJIIJIL;
            if (i6 <= 0 ? i6 >= 0 || i5 > i4 : i4 > i5) {
                c160400kaLJIJJ = new C160400ka(new C160500kb(0, 0, C160600kc.LIZ(0, obj, obj2, c160500kbLJIJ.LIZLLL), null), 1);
                break;
            }
            while (!Intrinsics.LJI(obj, c160500kbLJIJ.LIZLLL[i4])) {
                if (i4 == i5) {
                    c160400kaLJIJJ = new C160400ka(new C160500kb(0, 0, C160600kc.LIZ(0, obj, obj2, c160500kbLJIJ.LIZLLL), null), 1);
                    break;
                }
                i4 += i6;
            }
            if (obj2 == c160500kbLJIJ.LJJ(i4)) {
                return null;
            }
            Object[] objArr2 = c160500kbLJIJ.LIZLLL;
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf2[i4 + 1] = obj2;
            c160400kaLJIJJ = new C160400ka(new C160500kb(0, 0, objArrCopyOf2, null), 0);
        } else {
            c160400kaLJIJJ = c160500kbLJIJ.LJIJJ(i, i2 + 5, obj, obj2);
            if (c160400kaLJIJJ == null) {
                return null;
            }
        }
        c160400kaLJIJJ.LIZ = LJIL(iLJIJI, i3, c160400kaLJIJJ.LIZ);
        return c160400kaLJIJJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        if (r1 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C160500kb LJIJJLI(int r12, int r13, java.lang.Object r14) {
        /*
            r11 = this;
            int r0 = r12 >> r13
            r0 = r0 & 31
            r3 = 1
            int r5 = r3 << r0
            boolean r0 = r11.LJII(r5)
            r8 = 2
            r4 = 0
            if (r0 == 0) goto L33
            int r2 = r11.LJFF(r5)
            java.lang.Object[] r0 = r11.LIZLLL
            r0 = r0[r2]
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)
            if (r0 == 0) goto L32
            java.lang.Object[] r1 = r11.LIZLLL
            int r0 = r1.length
            if (r0 == r8) goto L31
            java.lang.Object[] r3 = X.C160600kc.LIZIZ(r2, r1)
            X.00kb r2 = new X.00kb
            int r1 = r11.LIZ
            r1 = r1 ^ r5
            int r0 = r11.LIZIZ
            r2.<init>(r1, r0, r3, r4)
            return r2
        L31:
            return r4
        L32:
            return r11
        L33:
            boolean r0 = r11.LJIIIIZZ(r5)
            if (r0 == 0) goto La1
            int r2 = r11.LJIJI(r5)
            X.00kb r6 = r11.LJIJ(r2)
            r0 = 30
            if (r13 != r0) goto L84
            java.lang.Object[] r0 = r6.LIZLLL
            int r0 = r0.length
            r7 = 0
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r7, r0)
            X.03BF r0 = X.03K8.LJIILLIIL(r0, r8)
            int r9 = r0.LL
            int r10 = r0.LLJJIJI
            int r1 = r0.LLJJIJIIJIL
            if (r1 <= 0) goto L63
            if (r9 <= r10) goto L67
        L5b:
            r1 = r6
        L5c:
            if (r6 == r1) goto La0
            X.00kb r4 = r11.LJIL(r2, r5, r1)
        L62:
            return r4
        L63:
            if (r1 >= 0) goto L5b
            if (r10 > r9) goto L5b
        L67:
            java.lang.Object[] r0 = r6.LIZLLL
            r0 = r0[r9]
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)
            if (r0 == 0) goto L80
            java.lang.Object[] r1 = r6.LIZLLL
            int r0 = r1.length
            if (r0 == r8) goto L8c
            java.lang.Object[] r0 = X.C160600kc.LIZIZ(r9, r1)
            X.00kb r1 = new X.00kb
            r1.<init>(r7, r7, r0, r4)
            goto L5c
        L80:
            if (r9 == r10) goto L5b
            int r9 = r9 + r1
            goto L67
        L84:
            int r0 = r13 + 5
            X.00kb r1 = r6.LJIJJLI(r12, r0, r14)
            if (r1 != 0) goto L5c
        L8c:
            java.lang.Object[] r1 = r11.LIZLLL
            int r0 = r1.length
            if (r0 == r3) goto L62
            java.lang.Object[] r3 = X.C160600kc.LIZJ(r2, r1)
            X.00kb r2 = new X.00kb
            int r1 = r11.LIZ
            int r0 = r11.LIZIZ
            r5 = r5 ^ r0
            r2.<init>(r1, r5, r3, r4)
            return r2
        La0:
            return r11
        La1:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160500kb.LJIJJLI(int, int, java.lang.Object):X.00kb");
    }

    public final C160500kb<K, V> LJIL(int i, int i2, C160500kb<K, V> c160500kb) {
        Object[] objArr = c160500kb.LIZLLL;
        if (objArr.length != 2 || c160500kb.LIZIZ != 0) {
            Object[] objArr2 = this.LIZLLL;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = c160500kb;
            return new C160500kb<>(this.LIZ, this.LIZIZ, objArrCopyOf, null);
        }
        if (this.LIZLLL.length == 1) {
            c160500kb.LIZ = this.LIZIZ;
            return c160500kb;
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
        return new C160500kb<>(this.LIZ ^ i2, i2 ^ this.LIZIZ, objArrCopyOf2, null);
    }

    public final V LJJ(int i) {
        return (V) this.LIZLLL[i + 1];
    }
}
