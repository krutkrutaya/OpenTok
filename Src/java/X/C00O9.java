package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00O9 {
    public final C364901cT LIZ;
    public InterfaceC108000c8 LJ;
    public Function1<? super C0028000q, Unit> LJFF;
    public InterfaceC031700Bt LJI;
    public C01J3 LJIIIZ;
    public InterfaceC245500yJ LJIIJ;
    public C00OZ LJIIZILJ;
    public boolean LJIJ;
    public final C01X7<C00OX> LIZIZ = C0271009z.LJI(null);
    public final C01X7<Boolean> LIZJ = C0271009z.LJI(Boolean.TRUE);
    public 02zD LIZLLL = new C02NH(this);
    public final C00AU LJII = new C00AU();
    public final C01X7 LJIIIIZZ = C0271009z.LJI(Boolean.FALSE);
    public final C01X7 LJIIJJI = C0271009z.LJI(new C01J3(0));
    public final C01X7 LJIIL = C0271009z.LJI(new C01J3(0));
    public final C01X7 LJIILIIL = C0271009z.LJI(null);
    public final C01X7 LJIILJJIL = C0271009z.LJI(null);
    public final C01X7 LJIILL = C0271009z.LJI(null);
    public final C01X7 LJIILLIIL = C0271009z.LJI(null);

    public C00O9(C364901cT c364901cT) {
        this.LIZ = c364901cT;
        c364901cT.LJ = new C02NA(this);
        c364901cT.LJFF = new C02NB(this);
        new C02NC(this);
        c364901cT.getClass();
        c364901cT.LJI = new C02ND(this);
        c364901cT.LJII = new C02NE(this);
        c364901cT.LJIIIIZZ = new C02NF(this);
        c364901cT.LJIIIZ = new C02NG(this);
    }

    public static final long LIZ(C00O9 c00o9, InterfaceC245500yJ interfaceC245500yJ, long j) {
        InterfaceC245500yJ interfaceC245500yJ2 = c00o9.LJIIJ;
        if (interfaceC245500yJ2 == null || !interfaceC245500yJ2.LJFF()) {
            return 9205357640488583168L;
        }
        return c00o9.LJIIJ().LJIJI(interfaceC245500yJ, j);
    }

    public final void LIZIZ() {
        Function1<? super C0028000q, Unit> function1;
        if (LJFF() == null || this.LIZ.LIZLLL().LJ == 0) {
            return;
        }
        C0020000i c0020000i = new C0020000i();
        ArrayList arrayList = (ArrayList) this.LIZ.LJIIIZ(LJIIJ());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C00OS c00os = (C00OS) ListProtector.get(arrayList, i);
            C00OX c00oxLIZIZ = this.LIZ.LIZLLL().LIZIZ(c00os.LJ());
            if (c00oxLIZIZ != null) {
                C0028000q text = c00os.getText();
                c0020000i.LIZLLL(c00oxLIZIZ.LIZJ ? text.subSequence(c00oxLIZIZ.LIZIZ.LIZIZ, c00oxLIZIZ.LIZ.LIZIZ) : text.subSequence(c00oxLIZIZ.LIZ.LIZIZ, c00oxLIZIZ.LIZIZ.LIZIZ));
            }
        }
        C0028000q c0028000qLJIIJJI = c0020000i.LJIIJJI();
        if (c0028000qLJIIJJI == null || c0028000qLJIIJJI.length() <= 0 || (function1 = this.LJFF) == null) {
            return;
        }
        function1.invoke(c0028000qLJIIJJI);
    }

    public final C00OS LIZJ(C00OV c00ov) {
        return this.LIZ.LIZJ.LIZIZ(c00ov.LIZJ);
    }

    public final C01ML LIZLLL() {
        return (C01ML) this.LJIILL.getValue();
    }

    public final boolean LJ() {
        return ((Boolean) this.LJIIIIZZ.getValue()).booleanValue();
    }

    public final C00OX LJFF() {
        return (C00OX) ((C561702Jp) this.LIZIZ).getValue();
    }

    public final boolean LJI() {
        C00OX c00oxLIZIZ;
        ArrayList arrayList = (ArrayList) this.LIZ.LJIIIZ(LJIIJ());
        if (arrayList.isEmpty()) {
            return true;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C00OS c00os = (C00OS) ListProtector.get(arrayList, i);
            C0028000q text = c00os.getText();
            if (text.length() != 0 && ((c00oxLIZIZ = this.LIZ.LIZLLL().LIZIZ(c00os.LJ())) == null || Math.abs(c00oxLIZIZ.LIZ.LIZIZ - c00oxLIZIZ.LIZIZ.LIZIZ) != text.length())) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJII() {
        return ((Boolean) ((C561702Jp) this.LIZJ).getValue()).booleanValue();
    }

    public final boolean LJIIIIZZ() {
        C00OX c00oxLJFF = LJFF();
        if (c00oxLJFF == null || Intrinsics.LJI(c00oxLJFF.LIZ, c00oxLJFF.LIZIZ)) {
            return false;
        }
        if (c00oxLJFF.LIZ.LIZJ == c00oxLJFF.LIZIZ.LIZJ) {
            return true;
        }
        List<C00OS> listLJIIIZ = this.LIZ.LJIIIZ(LJIIJ());
        int size = listLJIIIZ.size();
        for (int i = 0; i < size; i++) {
            C00OX c00oxLIZIZ = this.LIZ.LIZLLL().LIZIZ(((C00OS) ListProtector.get(listLJIIIZ, i)).LJ());
            if (c00oxLIZIZ != null && c00oxLIZIZ.LIZ.LIZIZ != c00oxLIZIZ.LIZIZ.LIZIZ) {
                return true;
            }
        }
        return false;
    }

    public final void LJIIIZ() {
        InterfaceC108000c8 interfaceC108000c8;
        ((C561702Jp) this.LIZ.LJIIJ).setValue(C00XW.LIZ);
        LJIILJJIL(false);
        if (LJFF() != null) {
            this.LIZLLL.invoke((Object) null);
            if (!LJII() || (interfaceC108000c8 = this.LJ) == null) {
                return;
            }
            interfaceC108000c8.LIZ(C108300cB.LJII);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final InterfaceC245500yJ LJIIJ() throws 0bLq {
        InterfaceC245500yJ interfaceC245500yJ = this.LJIIJ;
        if (interfaceC245500yJ == null) {
            C228200vW.LIZIZ("null coordinates");
            throw new 0bLq();
        }
        if (!interfaceC245500yJ.LJFF()) {
            C228200vW.LIZ("unattached coordinates");
        }
        return interfaceC245500yJ;
    }

    public final void LJIIJJI() {
        ArrayList arrayList = (ArrayList) this.LIZ.LJIIIZ(LJIIJ());
        if (arrayList.isEmpty()) {
            return;
        }
        C382201fG c382201fGLIZ = C00XW.LIZ();
        int size = arrayList.size();
        C00OX c00ox = null;
        C00OX c00ox2 = null;
        for (int i = 0; i < size; i++) {
            C00OS c00os = (C00OS) ListProtector.get(arrayList, i);
            C00OX c00oxLJIIIIZZ = c00os.LJIIIIZZ();
            if (c00oxLJIIIIZZ != null) {
                if (c00ox == null) {
                    c00ox = c00oxLJIIIIZZ;
                }
                long jLJ = c00os.LJ();
                int iLIZLLL = c382201fGLIZ.LIZLLL(jLJ);
                Object[] objArr = c382201fGLIZ.LIZJ;
                c382201fGLIZ.LIZIZ[iLIZLLL] = jLJ;
                objArr[iLIZLLL] = c00oxLJIIIIZZ;
                c00ox2 = c00oxLJIIIIZZ;
            }
        }
        if (c382201fGLIZ.LJ == 0) {
            return;
        }
        if (c00ox != c00ox2) {
            c00ox = new C00OX(c00ox.LIZ, c00ox2.LIZIZ, false);
        }
        ((C561702Jp) this.LIZ.LJIIJ).setValue(c382201fGLIZ);
        this.LIZLLL.invoke(c00ox);
        this.LJIIZILJ = null;
    }

    public final void LJIIL(boolean z) {
        if (((Boolean) ((C561702Jp) this.LIZJ).getValue()).booleanValue() != z) {
            ((C561702Jp) this.LIZJ).setValue(Boolean.valueOf(z));
            LJIIZILJ();
        }
    }

    public final void LJIILIIL(C00OX c00ox) {
        ((C561702Jp) this.LIZIZ).setValue(c00ox);
        if (c00ox != null) {
            LJIILL();
        }
    }

    public final void LJIILJJIL(boolean z) {
        this.LJIJ = z;
        LJIIZILJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c A[PHI: r1
  0x004c: PHI (r1v2 X.00OS) = (r1v1 X.00OS), (r1v7 X.00OS) binds: [B:25:0x0049, B:8:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL() {
        /*
            r17 = this;
            r6 = r17
            X.00OX r11 = r6.LJFF()
            X.00yJ r8 = r6.LJIIJ
            if (r11 == 0) goto L34
            X.00OV r0 = r11.LIZ
            if (r0 == 0) goto L48
            X.00OS r1 = r6.LIZJ(r0)
        L12:
            X.00OV r0 = r11.LIZIZ
            if (r0 == 0) goto L4c
            X.00OS r10 = r6.LIZJ(r0)
        L1a:
            if (r1 == 0) goto L46
            X.00yJ r14 = r1.LJIIZILJ()
        L20:
            if (r10 == 0) goto L44
            X.00yJ r7 = r10.LJIIZILJ()
        L26:
            if (r11 == 0) goto L34
            if (r8 == 0) goto L34
            boolean r0 = r8.LJFF()
            if (r0 == 0) goto L34
            if (r14 != 0) goto L4e
            if (r7 != 0) goto L4e
        L34:
            X.01X7 r0 = r6.LJIILIIL
            X.02Jp r0 = (X.C561702Jp) r0
            r1 = 0
            r0.setValue(r1)
            X.01X7 r0 = r6.LJIILJJIL
            X.02Jp r0 = (X.C561702Jp) r0
            r0.setValue(r1)
            return
        L44:
            r7 = 0
            goto L26
        L46:
            r14 = 0
            goto L20
        L48:
            r1 = 0
            if (r11 == 0) goto L4c
            goto L12
        L4c:
            r10 = 0
            goto L1a
        L4e:
            X.01J6 r5 = X.C00OM.LIZJ(r8)
            r0 = 1
            r15 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            r12 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            r9 = 0
            if (r14 == 0) goto Lb5
            long r0 = r1.LJIIIZ(r11, r0)
            long r3 = r0 & r12
            int r2 = (r3 > r15 ? 1 : (r3 == r15 ? 0 : -1))
            if (r2 == 0) goto Lb5
            long r2 = r8.LJIJI(r14, r0)
            X.01J3 r4 = new X.01J3
            r4.<init>(r2)
            X.01ML r1 = r6.LIZLLL()
            X.01ML r0 = X.C01ML.SelectionStart
            if (r1 == r0) goto L81
            boolean r0 = X.C00OM.LIZ(r2, r5)
            if (r0 == 0) goto Lb5
        L81:
            X.01X7 r0 = r6.LJIILIIL
            X.02Jp r0 = (X.C561702Jp) r0
            r0.setValue(r4)
            if (r7 == 0) goto Lb3
            long r3 = r10.LJIIIZ(r11, r9)
            long r1 = r3 & r12
            int r0 = (r1 > r15 ? 1 : (r1 == r15 ? 0 : -1))
            if (r0 == 0) goto Lb3
            long r2 = r8.LJIJI(r7, r3)
            X.01J3 r4 = new X.01J3
            r4.<init>(r2)
            X.01ML r1 = r6.LIZLLL()
            X.01ML r0 = X.C01ML.SelectionEnd
            if (r1 == r0) goto Lab
            boolean r0 = X.C00OM.LIZ(r2, r5)
            if (r0 == 0) goto Lb3
        Lab:
            X.01X7 r0 = r6.LJIILJJIL
            X.02Jp r0 = (X.C561702Jp) r0
            r0.setValue(r4)
            return
        Lb3:
            r4 = 0
            goto Lab
        Lb5:
            r4 = 0
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00O9.LJIILL():void");
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.00OC] */
    public final boolean LJIILLIIL(long j, long j2, boolean z, InterfaceC063100Nv interfaceC063100Nv) {
        C00OZ c365301cX;
        ((C561702Jp) this.LJIILL).setValue(z ? C01ML.SelectionStart : C01ML.SelectionEnd);
        ((C561702Jp) this.LJIILLIIL).setValue(new C01J3(j));
        InterfaceC245500yJ interfaceC245500yJLJIIJ = LJIIJ();
        List<C00OS> listLJIIIZ = this.LIZ.LJIIIZ(interfaceC245500yJLJIIJ);
        int i = C00XR.LIZ;
        final C382001fE c382001fE = new C382001fE(6);
        ArrayList arrayList = (ArrayList) listLJIIIZ;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            c382001fE.LJ(i2, ((C00OS) ListProtector.get(arrayList, i2)).LJ());
        }
        C062500Np c062500Np = new C062500Np(j, j2, interfaceC245500yJLJIIJ, z, ((j2 & 9223372034707292159L) > 9205357640488583168L ? 1 : ((j2 & 9223372034707292159L) == 9205357640488583168L ? 0 : -1)) == 0 ? null : LJFF(), new Comparator() { // from class: X.00OC
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(c382001fE.LIZIZ(((Number) t).longValue())), Integer.valueOf(c382001fE.LIZIZ(((Number) t2).longValue())));
            }
        });
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((C00OS) ListProtector.get(arrayList, i3)).LJII(c062500Np);
        }
        int i4 = c062500Np.LJIIJ + 1;
        int size3 = ((ArrayList) c062500Np.LJII).size();
        if (size3 == 0) {
            return false;
        }
        if (size3 != 1) {
            C382001fE c382001fE2 = c062500Np.LJI;
            List<C00OU> list = c062500Np.LJII;
            int i5 = c062500Np.LJIIIIZZ;
            if (i5 == -1) {
                i5 = i4;
            }
            int i6 = c062500Np.LJIIIZ;
            if (i6 != -1) {
                i4 = i6;
            }
            c365301cX = new C366301ch(c382001fE2, list, i5, i4, c062500Np.LIZLLL, c062500Np.LJ);
        } else {
            C00OU c00ou = (C00OU) 03SI.LJLLLL(c062500Np.LJII);
            int i7 = c062500Np.LJIIIIZZ;
            if (i7 == -1) {
                i7 = i4;
            }
            int i8 = c062500Np.LJIIIZ;
            if (i8 != -1) {
                i4 = i8;
            }
            c365301cX = new C365301cX(c062500Np.LIZLLL, i7, i4, c062500Np.LJ, c00ou);
        }
        if (!c365301cX.LJII(this.LJIIZILJ)) {
            return false;
        }
        C00OX c00oxLIZ = interfaceC063100Nv.LIZ(c365301cX);
        if (!Intrinsics.LJI(c00oxLIZ, LJFF())) {
            if (LJII()) {
                ArrayList arrayList2 = (ArrayList) this.LIZ.LIZIZ;
                int size4 = arrayList2.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size4) {
                        break;
                    }
                    if (((C00OS) ListProtector.get(arrayList2, i9)).getText().length() > 0) {
                        InterfaceC108000c8 interfaceC108000c8 = this.LJ;
                        if (interfaceC108000c8 != null) {
                            interfaceC108000c8.LIZ(C108300cB.LJII);
                        }
                    } else {
                        i9++;
                    }
                }
            }
            ((C561702Jp) this.LIZ.LJIIJ).setValue(c365301cX.LJIIIZ(c00oxLIZ));
            this.LIZLLL.invoke(c00oxLIZ);
        }
        this.LJIIZILJ = c365301cX;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    public final void LJIIZILJ() {
        InterfaceC031700Bt interfaceC031700Bt;
        InterfaceC245500yJ interfaceC245500yJ;
        C01J6 c01j6;
        InterfaceC245500yJ interfaceC245500yJLJIIZILJ;
        int[] iArr;
        if (LJ() && (interfaceC031700Bt = this.LJI) != null) {
            if (!this.LJIJ || !LJII()) {
                if (interfaceC031700Bt.getStatus() == C00C4.Shown) {
                    interfaceC031700Bt.hide();
                    return;
                }
                return;
            }
            if (LJFF() == null || (interfaceC245500yJ = this.LJIIJ) == null || !interfaceC245500yJ.LJFF()) {
                return;
            }
            ArrayList arrayList = (ArrayList) this.LIZ.LJIIIZ(LJIIJ());
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C00OS c00os = (C00OS) ListProtector.get(arrayList, i);
                C00OX c00oxLIZIZ = this.LIZ.LIZLLL().LIZIZ(c00os.LJ());
                if (c00oxLIZIZ != null) {
                    arrayList2.add(new Pair(c00os, c00oxLIZIZ));
                }
            }
            int size2 = arrayList2.size();
            int i2 = 1;
            ArrayList arrayListLJIIJJI = arrayList2;
            arrayListLJIIJJI = arrayList2;
            if (size2 != 0 && size2 != 1) {
                arrayListLJIIJJI = 0304.LJIIJJI(new Object[]{03SI.LJJL(arrayList2), 03SI.LJJLIIJ(arrayList2)});
            }
            if (arrayListLJIIJJI.isEmpty()) {
                return;
            }
            if (arrayListLJIIJJI.isEmpty()) {
                c01j6 = C00OM.LIZ;
            } else {
                C01J6 c01j62 = C00OM.LIZ;
                float fMin = c01j62.LIZ;
                float fMin2 = c01j62.LIZIZ;
                float fMax = c01j62.LIZJ;
                float fMax2 = c01j62.LIZLLL;
                int size3 = arrayListLJIIJJI.size();
                int i3 = 0;
                while (i3 < size3) {
                    Pair pair = (Pair) ListProtector.get(arrayListLJIIJJI, i3);
                    C00OS c00os2 = (C00OS) pair.getFirst();
                    C00OX c00ox = (C00OX) pair.getSecond();
                    int i4 = c00ox.LIZ.LIZIZ;
                    int i5 = c00ox.LIZIZ.LIZIZ;
                    if (i4 != i5 && (interfaceC245500yJLJIIZILJ = c00os2.LJIIZILJ()) != null) {
                        int iMin = Math.min(i4, i5);
                        int iMax = Math.max(i4, i5) - i2;
                        if (iMin == iMax) {
                            iArr = new int[i2];
                            iArr[0] = iMin;
                        } else {
                            iArr = new int[]{iMin, iMax};
                        }
                        C01J6 c01j63 = C00OM.LIZ;
                        float fMin3 = c01j63.LIZ;
                        float fMin4 = c01j63.LIZIZ;
                        float fMax3 = c01j63.LIZJ;
                        float fMax4 = c01j63.LIZLLL;
                        for (int i6 : iArr) {
                            C01J6 c01j6LIZIZ = c00os2.LIZIZ(i6);
                            fMin3 = Math.min(fMin3, c01j6LIZIZ.LIZ);
                            fMin4 = Math.min(fMin4, c01j6LIZIZ.LIZIZ);
                            fMax3 = Math.max(fMax3, c01j6LIZIZ.LIZJ);
                            fMax4 = Math.max(fMax4, c01j6LIZIZ.LIZLLL);
                        }
                        long jFloatToRawIntBits = Float.floatToRawIntBits(fMax3);
                        long jLJIJI = interfaceC245500yJ.LJIJI(interfaceC245500yJLJIIZILJ, (Float.floatToRawIntBits(fMin3) << 32) | (Float.floatToRawIntBits(fMin4) & 4294967295L));
                        long jLJIJI2 = interfaceC245500yJ.LJIJI(interfaceC245500yJLJIIZILJ, (Float.floatToRawIntBits(fMax4) & 4294967295L) | (jFloatToRawIntBits << 32));
                        fMin = Math.min(fMin, Float.intBitsToFloat((int) (jLJIJI >> 32)));
                        fMin2 = Math.min(fMin2, Float.intBitsToFloat((int) (jLJIJI & 4294967295L)));
                        fMax = Math.max(fMax, Float.intBitsToFloat((int) (jLJIJI2 >> 32)));
                        fMax2 = Math.max(fMax2, Float.intBitsToFloat((int) (jLJIJI2 & 4294967295L)));
                    }
                    i3++;
                    i2 = 1;
                }
                c01j6 = new C01J6(fMin, fMin2, fMax, fMax2);
            }
            if (Intrinsics.LJI(c01j6, C00OM.LIZ)) {
                return;
            }
            C01J6 c01j6LJFF = C00OM.LIZJ(interfaceC245500yJ).LJFF(c01j6);
            if (c01j6LJFF.LIZJ - c01j6LJFF.LIZ < 0.0f || c01j6LJFF.LIZLLL - c01j6LJFF.LIZIZ < 0.0f) {
                return;
            }
            C01J6 c01j6LJIIIZ = c01j6LJFF.LJIIIZ(C245600yK.LJ(interfaceC245500yJ));
            C01J6 c01j6LIZIZ2 = C01J6.LIZIZ(c01j6LJIIIZ, 0.0f, 0.0f, 0.0f, c01j6LJIIIZ.LIZLLL + (C00OY.LIZIZ * 4), 7);
            if (c01j6LIZIZ2 != null) {
                interfaceC031700Bt.LIZ(c01j6LIZIZ2, LJIIIIZZ() ? new C740202vu(this) : null, null, null, LJI() ? null : new C740302vv(this), null);
            }
        }
    }
}
