package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import q2.j1;

/* renamed from: X.01mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C426801mS extends C186900or {
    public final C01XG LIZJ;
    public j1 LJFF;
    public C187200ou LJI;
    public boolean LJII;
    public final C196800qS LIZLLL = new C196800qS();
    public final C086800Wy<C185100oZ> LJ = new C086800Wy<>(2);
    public boolean LJIIIIZZ = true;
    public boolean LJIIIZ = true;

    public C426801mS(C01XG c01xg) {
        this.LIZJ = c01xg;
    }

    @Override // X.C186900or
    public final boolean LIZ(C086800Wy<C185100oZ> c086800Wy, InterfaceC245500yJ interfaceC245500yJ, C186300ol c186300ol, boolean z) {
        Object obj;
        boolean z2;
        C187200ou c187200ou;
        int i;
        C196800qS c196800qS;
        int i2;
        boolean zLIZ = super.LIZ(c086800Wy, interfaceC245500yJ, c186300ol, z);
        C01XG c01xgLIZIZ = this.LIZJ;
        if (!c01xgLIZIZ.LLJLILLLLZIIL) {
            return true;
        }
        C107700c5 c107700c5 = null;
        do {
            if (c01xgLIZIZ instanceof InterfaceC458501rZ) {
                this.LJFF = C2608011w.LIZLLL(c01xgLIZIZ, 16);
            } else if ((c01xgLIZIZ.LLJJIJIIJIL & 16) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                int i3 = 0;
                for (C01XG c01xg = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg != null; c01xg = c01xg.LLJJJIL) {
                    if ((c01xg.LLJJIJIIJIL & 16) != 0) {
                        i3++;
                        if (i3 == 1) {
                            c01xgLIZIZ = c01xg;
                        } else {
                            if (c107700c5 == null) {
                                c107700c5 = new C107700c5(new C01XG[16]);
                            }
                            if (c01xgLIZIZ != null) {
                                c107700c5.LIZLLL(c01xgLIZIZ);
                                c01xgLIZIZ = null;
                            }
                            c107700c5.LIZLLL(c01xg);
                        }
                    }
                }
                if (i3 == 1) {
                }
            }
            c01xgLIZIZ = C2608011w.LIZIZ(c107700c5);
        } while (c01xgLIZIZ != null);
        if (this.LJFF == null) {
            return true;
        }
        int iLJIIJJI = c086800Wy.LJIIJJI();
        for (int i4 = 0; i4 < iLJIIJJI; i4++) {
            long jLJIIIIZZ = c086800Wy.LJIIIIZZ(i4);
            C185100oZ c185100oZLJIIL = c086800Wy.LJIIL(i4);
            if (this.LIZLLL.LIZIZ(jLJIIIIZZ)) {
                long j = c185100oZLJIIL.LJI;
                long j2 = c185100oZLJIIL.LIZJ;
                if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                    03FD r0 = c185100oZLJIIL.LJIIJ;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList(r0.size());
                    03FD r13 = c185100oZLJIIL.LJIIJ;
                    if (r13 == null) {
                        r13 = 03FD.INSTANCE;
                    }
                    int size = r13.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        C185600oe c185600oe = (C185600oe) ListProtector.get(r13, i5);
                        long j3 = c185600oe.LIZIZ;
                        if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            arrayList.add(new C185600oe(c185600oe.LIZ, this.LJFF.LJIJJ(interfaceC245500yJ, j3), c185600oe.LIZJ));
                        }
                    }
                    C086800Wy<C185100oZ> c086800Wy2 = this.LJ;
                    C185100oZ c185100oZ = new C185100oZ(c185100oZLJIIL.LIZ, c185100oZLJIIL.LIZIZ, this.LJFF.LJIJJ(interfaceC245500yJ, j2), c185100oZLJIIL.LIZLLL, c185100oZLJIIL.LJ, c185100oZLJIIL.LJFF, this.LJFF.LJIJJ(interfaceC245500yJ, j), c185100oZLJIIL.LJII, c185100oZLJIIL.LJIIIIZZ, arrayList, c185100oZLJIIL.LJIIIZ, c185100oZLJIIL.LJIIJJI);
                    C185100oZ c185100oZ2 = c185100oZLJIIL.LJIILJJIL;
                    if (c185100oZ2 == null) {
                        c185100oZ2 = c185100oZLJIIL;
                    }
                    c185100oZ.LJIILJJIL = c185100oZ2;
                    C185100oZ c185100oZ3 = c185100oZLJIIL.LJIILJJIL;
                    if (c185100oZ3 != null) {
                        c185100oZLJIIL = c185100oZ3;
                    }
                    c185100oZ.LJIILJJIL = c185100oZLJIIL;
                    c086800Wy2.LJIIIZ(jLJIIIIZZ, c185100oZ);
                }
            }
        }
        if (this.LJ.LJII()) {
            this.LIZLLL.LIZ = 0;
            this.LIZ.LJIIIZ();
            return true;
        }
        for (int i6 = this.LIZLLL.LIZ - 1; -1 < i6; i6--) {
            if (!c086800Wy.LIZLLL(this.LIZLLL.LIZIZ[i6]) && i6 < (i2 = (c196800qS = this.LIZLLL).LIZ)) {
                int i7 = i2 - 1;
                int i8 = i6;
                while (i8 < i7) {
                    long[] jArr = c196800qS.LIZIZ;
                    int i9 = i8 + 1;
                    jArr[i8] = jArr[i9];
                    i8 = i9;
                }
                c196800qS.LIZ--;
            }
        }
        ArrayList arrayList2 = new ArrayList(this.LJ.LJIIJJI());
        int iLJIIJJI2 = this.LJ.LJIIJJI();
        for (int i10 = 0; i10 < iLJIIJJI2; i10++) {
            arrayList2.add(this.LJ.LJIIL(i10));
        }
        C187200ou c187200ou2 = new C187200ou(arrayList2, c186300ol);
        int size2 = arrayList2.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size2) {
                obj = null;
                break;
            }
            obj = ListProtector.get(arrayList2, i11);
            if (c186300ol.LIZ(((C185100oZ) obj).LIZ)) {
                break;
            }
            i11++;
        }
        C185100oZ c185100oZ4 = (C185100oZ) obj;
        if (c185100oZ4 != null) {
            if (!z) {
                this.LJIIIIZZ = false;
            } else if (!this.LJIIIIZZ && (c185100oZ4.LIZLLL || c185100oZ4.LJII)) {
                long j4 = this.LJFF.LLJJIJIIJIL;
                long j5 = c185100oZ4.LIZJ;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                this.LJIIIIZZ = !((fIntBitsToFloat > ((float) ((int) (j4 >> 32)))) | (fIntBitsToFloat < 0.0f) | (fIntBitsToFloat2 < 0.0f) | (fIntBitsToFloat2 > ((float) ((int) (j4 & 4294967295L)))));
            }
            boolean z3 = this.LJIIIIZZ;
            boolean z4 = this.LJII;
            if (z3 == z4 || !((i = c187200ou2.LIZLLL) == 3 || i == 4 || i == 5)) {
                int i12 = c187200ou2.LIZLLL;
                if (i12 == 4 && z4 && !this.LJIIIZ) {
                    c187200ou2.LIZLLL = 3;
                } else if (i12 == 5 && z3 && c185100oZ4.LIZLLL) {
                    c187200ou2.LIZLLL = 3;
                }
            } else {
                c187200ou2.LIZLLL = z3 ? 4 : 5;
            }
        }
        if (zLIZ || c187200ou2.LIZLLL != 3 || (c187200ou = this.LJI) == null || c187200ou.LIZ.size() != c187200ou2.LIZ.size()) {
            z2 = true;
            break;
        }
        int size3 = c187200ou2.LIZ.size();
        for (int i13 = 0; i13 < size3; i13++) {
            if (!C01J3.LIZJ(((C185100oZ) ListProtector.get(c187200ou.LIZ, i13)).LIZJ, ((C185100oZ) ListProtector.get(c187200ou2.LIZ, i13)).LIZJ)) {
                z2 = true;
                break;
            }
        }
        z2 = false;
        this.LJI = c187200ou2;
        return z2;
    }

    @Override // X.C186900or
    public final void LIZIZ(C186300ol c186300ol) {
        super.LIZIZ(c186300ol);
        C187200ou c187200ou = this.LJI;
        if (c187200ou == null) {
            return;
        }
        this.LJII = this.LJIIIIZZ;
        List<C185100oZ> list = c187200ou.LIZ;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C185100oZ c185100oZ = (C185100oZ) ListProtector.get(list, i);
            boolean z = !c185100oZ.LIZLLL;
            boolean z2 = !c186300ol.LIZ(c185100oZ.LIZ);
            boolean z3 = !this.LJIIIIZZ;
            if (z && (z2 || z3)) {
                this.LIZLLL.LIZJ(c185100oZ.LIZ);
            }
        }
        this.LJIIIIZZ = false;
        this.LJIIIZ = c187200ou.LIZLLL == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final void LIZJ() {
        C107700c5<C426801mS> c107700c5 = this.LIZ;
        C426801mS[] c426801mSArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c426801mSArr[i2].LIZJ();
        }
        AbstractC540302Bj abstractC540302BjLIZIZ = this.LIZJ;
        ?? c107700c52 = 0;
        while (abstractC540302BjLIZIZ != 0) {
            if (abstractC540302BjLIZIZ instanceof InterfaceC458501rZ) {
                ((InterfaceC458501rZ) abstractC540302BjLIZIZ).LJJLIIIJJIZ();
            } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 16) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                C01XG c01xg = abstractC540302BjLIZIZ.LLJLLIL;
                int i3 = 0;
                c107700c52 = c107700c52;
                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                while (c01xg != null) {
                    if ((c01xg.LLJJIJIIJIL & 16) != 0) {
                        i3++;
                        c107700c52 = c107700c52;
                        if (i3 == 1) {
                            abstractC540302BjLIZIZ = c01xg;
                        } else {
                            if (c107700c52 == 0) {
                                c107700c52 = new C107700c5(new C01XG[16]);
                            }
                            if (abstractC540302BjLIZIZ != 0) {
                                c107700c52.LIZLLL(abstractC540302BjLIZIZ);
                                abstractC540302BjLIZIZ = 0;
                            }
                            c107700c52.LIZLLL(c01xg);
                        }
                    }
                    c01xg = c01xg.LLJJJIL;
                    c107700c52 = c107700c52;
                    abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                }
                if (i3 == 1) {
                }
            }
            abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c52);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final boolean LIZLLL(C186300ol c186300ol) {
        boolean z = false;
        z = false;
        if (!this.LJ.LJII()) {
            AbstractC540302Bj abstractC540302BjLIZIZ = this.LIZJ;
            if (abstractC540302BjLIZIZ.LLJLILLLLZIIL) {
                C187200ou c187200ou = this.LJI;
                long j = this.LJFF.LLJJIJIIJIL;
                ?? c107700c5 = 0;
                while (abstractC540302BjLIZIZ != 0) {
                    if (abstractC540302BjLIZIZ instanceof InterfaceC458501rZ) {
                        ((InterfaceC458501rZ) abstractC540302BjLIZIZ).LLILLIZIL(c187200ou, EnumC187500ox.Final, j);
                    } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 16) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                        C01XG c01xg = abstractC540302BjLIZIZ.LLJLLIL;
                        int i = 0;
                        c107700c5 = c107700c5;
                        abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                        while (c01xg != null) {
                            if ((c01xg.LLJJIJIIJIL & 16) != 0) {
                                i++;
                                c107700c5 = c107700c5;
                                if (i == 1) {
                                    abstractC540302BjLIZIZ = c01xg;
                                } else {
                                    if (c107700c5 == 0) {
                                        c107700c5 = new C107700c5(new C01XG[16]);
                                    }
                                    if (abstractC540302BjLIZIZ != 0) {
                                        c107700c5.LIZLLL(abstractC540302BjLIZIZ);
                                        abstractC540302BjLIZIZ = 0;
                                    }
                                    c107700c5.LIZLLL(c01xg);
                                }
                            }
                            c01xg = c01xg.LLJJJIL;
                            c107700c5 = c107700c5;
                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                        }
                        if (i == 1) {
                        }
                    }
                    abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                }
                if (this.LIZJ.LLJLILLLLZIIL) {
                    C107700c5<C426801mS> c107700c52 = this.LIZ;
                    C426801mS[] c426801mSArr = c107700c52.LL;
                    int i2 = c107700c52.LLJJIJIIJIL;
                    for (int i3 = 0; i3 < i2; i3++) {
                        c426801mSArr[i3].LIZLLL(c186300ol);
                    }
                }
                z = true;
            }
        }
        LIZIZ(c186300ol);
        this.LJ.LIZIZ();
        this.LJFF = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r9v10, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final boolean LJ(C186300ol c186300ol, boolean z) {
        if (this.LJ.LJII()) {
            return false;
        }
        AbstractC540302Bj abstractC540302BjLIZIZ = this.LIZJ;
        if (!abstractC540302BjLIZIZ.LLJLILLLLZIIL) {
            return false;
        }
        C187200ou c187200ou = this.LJI;
        long j = this.LJFF.LLJJIJIIJIL;
        ?? c107700c5 = 0;
        while (abstractC540302BjLIZIZ != 0) {
            if (abstractC540302BjLIZIZ instanceof InterfaceC458501rZ) {
                ((InterfaceC458501rZ) abstractC540302BjLIZIZ).LLILLIZIL(c187200ou, EnumC187500ox.Initial, j);
            } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 16) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                C01XG c01xg = abstractC540302BjLIZIZ.LLJLLIL;
                int i = 0;
                c107700c5 = c107700c5;
                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                while (c01xg != null) {
                    if ((c01xg.LLJJIJIIJIL & 16) != 0) {
                        i++;
                        c107700c5 = c107700c5;
                        if (i == 1) {
                            abstractC540302BjLIZIZ = c01xg;
                        } else {
                            if (c107700c5 == 0) {
                                c107700c5 = new C107700c5(new C01XG[16]);
                            }
                            if (abstractC540302BjLIZIZ != 0) {
                                c107700c5.LIZLLL(abstractC540302BjLIZIZ);
                                abstractC540302BjLIZIZ = 0;
                            }
                            c107700c5.LIZLLL(c01xg);
                        }
                    }
                    c01xg = c01xg.LLJJJIL;
                    c107700c5 = c107700c5;
                    abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                }
                if (i == 1) {
                }
            }
            abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
        }
        if (this.LIZJ.LLJLILLLLZIIL) {
            C107700c5<C426801mS> c107700c52 = this.LIZ;
            C426801mS[] c426801mSArr = c107700c52.LL;
            int i2 = c107700c52.LLJJIJIIJIL;
            for (int i3 = 0; i3 < i2; i3++) {
                c426801mSArr[i3].LJ(c186300ol, z);
            }
        }
        AbstractC540302Bj abstractC540302BjLIZIZ2 = this.LIZJ;
        if (abstractC540302BjLIZIZ2.LLJLILLLLZIIL) {
            ?? c107700c53 = 0;
            do {
                if (abstractC540302BjLIZIZ2 instanceof InterfaceC458501rZ) {
                    ((InterfaceC458501rZ) abstractC540302BjLIZIZ2).LLILLIZIL(c187200ou, EnumC187500ox.Main, j);
                } else if ((abstractC540302BjLIZIZ2.LLJJIJIIJIL & 16) != 0 && (abstractC540302BjLIZIZ2 instanceof AbstractC540302Bj)) {
                    C01XG c01xg2 = abstractC540302BjLIZIZ2.LLJLLIL;
                    int i4 = 0;
                    c107700c53 = c107700c53;
                    abstractC540302BjLIZIZ2 = abstractC540302BjLIZIZ2;
                    while (c01xg2 != null) {
                        if ((c01xg2.LLJJIJIIJIL & 16) != 0) {
                            i4++;
                            c107700c53 = c107700c53;
                            if (i4 == 1) {
                                abstractC540302BjLIZIZ2 = c01xg2;
                            } else {
                                if (c107700c53 == 0) {
                                    c107700c53 = new C107700c5(new C01XG[16]);
                                }
                                if (abstractC540302BjLIZIZ2 != 0) {
                                    c107700c53.LIZLLL(abstractC540302BjLIZIZ2);
                                    abstractC540302BjLIZIZ2 = 0;
                                }
                                c107700c53.LIZLLL(c01xg2);
                            }
                        }
                        c01xg2 = c01xg2.LLJJJIL;
                        c107700c53 = c107700c53;
                        abstractC540302BjLIZIZ2 = abstractC540302BjLIZIZ2;
                    }
                    if (i4 == 1) {
                    }
                }
                abstractC540302BjLIZIZ2 = C2608011w.LIZIZ(c107700c53);
            } while (abstractC540302BjLIZIZ2 != 0);
        }
        return true;
    }

    public final void LJFF(long j, C382901fN<C426801mS> c382901fN) {
        if (this.LIZLLL.LIZIZ(j) && c382901fN.LIZJ(this) < 0) {
            this.LIZLLL.LIZJ(j);
            this.LJ.LJIIJ(j);
        }
        C107700c5<C426801mS> c107700c5 = this.LIZ;
        C426801mS[] c426801mSArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c426801mSArr[i2].LJFF(j, c382901fN);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Node(modifierNode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", children=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pointerIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
