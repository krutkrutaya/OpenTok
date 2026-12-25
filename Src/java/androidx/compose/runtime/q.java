package androidx.compose.runtime;

import X.AnonymousClass0091;
import X.AnonymousClass0094;
import X.AnonymousClass0098;
import X.C009K;
import X.C009N;
import X.C009P;
import X.C009S;
import X.C009V;
import X.C00A8;
import X.C0242008w;
import X.C0245008z;
import X.C0246009a;
import X.C0249009d;
import X.C0255009j;
import X.C0257009l;
import X.C0259009n;
import X.C215400tS;
import X.C340401Wm;
import X.C341101Wt;
import X.C381601fA;
import X.C753602y4;
import X.InterfaceC0247009b;
import X.InterfaceC0258009m;
import X.InterfaceC339301Wb;
import X.InterfaceC339801Wg;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class q {
    public static final C0242008w LIZ;
    public static final C0242008w LIZIZ;
    public static final C0242008w LIZJ;
    public static final C0242008w LIZLLL;
    public static final C0242008w LJ;
    public static final C0255009j LJFF = new Comparator() { // from class: X.009j
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return Intrinsics.LJII(((C00A8) obj).LIZIZ, ((C00A8) obj2).LIZIZ);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.008w] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.008w] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.009j] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.008w] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.008w] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.008w] */
    static {
        final String str = "provider";
        LIZ = new Object(str) { // from class: X.008w
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0242008w) && Intrinsics.LJI(this.LIZ, ((C0242008w) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }
        };
        LIZIZ = new Object(str) { // from class: X.008w
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0242008w) && Intrinsics.LJI(this.LIZ, ((C0242008w) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }
        };
        final String str2 = "compositionLocalMap";
        LIZJ = new Object(str2) { // from class: X.008w
            public final String LIZ;

            {
                this.LIZ = str2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0242008w) && Intrinsics.LJI(this.LIZ, ((C0242008w) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }
        };
        final String str3 = "providers";
        LIZLLL = new Object(str3) { // from class: X.008w
            public final String LIZ;

            {
                this.LIZ = str3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0242008w) && Intrinsics.LJI(this.LIZ, ((C0242008w) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }
        };
        final String str4 = "reference";
        LJ = new Object(str4) { // from class: X.008w
            public final String LIZ;

            {
                this.LIZ = str4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0242008w) && Intrinsics.LJI(this.LIZ, ((C0242008w) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }
        };
    }

    public static final void LIZ(int i, int i2, List list) {
        int iLJI = LJI(i, list);
        if (iLJI < 0) {
            iLJI = -(iLJI + 1);
        }
        while (iLJI < ((ArrayList) list).size() && ((C00A8) ListProtector.get(list, iLJI)).LIZIZ < i2) {
            ListProtector.remove(list, iLJI);
        }
    }

    public static final void LIZIZ(C009K c009k, List<Object> list, int i) {
        if (c009k.LJIIIZ(i)) {
            ((ArrayList) list).add(c009k.LJIIJJI(i));
            return;
        }
        int iLJIIIIZZ = i + 1;
        int iLJIIIIZZ2 = i + c009k.LJIIIIZZ(i);
        while (iLJIIIIZZ < iLJIIIIZZ2) {
            LIZIZ(c009k, list, iLJIIIIZZ);
            iLJIIIIZZ += c009k.LJIIIIZZ(iLJIIIIZZ);
        }
    }

    public static final void LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (");
        sbLIZ.append(str);
        sbLIZ.append("). Please report to Google or use https://goo.gle/compose-feedback");
        throw new C009P(C753602y4.LIZIZ(sbLIZ));
    }

    public static final Void LIZLLL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (");
        sbLIZ.append(str);
        sbLIZ.append("). Please report to Google or use https://goo.gle/compose-feedback");
        throw new C009P(C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LJ(C0246009a c0246009a, C215400tS c215400tS) {
        int iLJIIJJI;
        int[] iArr = c0246009a.LIZIZ;
        int i = c0246009a.LJIJI;
        int iLJ = c0246009a.LJ(c0246009a.LJIILIIL(i + c0246009a.LJIILL(i)), iArr);
        for (int iLJ2 = c0246009a.LJ(c0246009a.LJIILIIL(c0246009a.LJIJI), c0246009a.LIZIZ); iLJ2 < iLJ; iLJ2++) {
            Object obj = c0246009a.LIZJ[c0246009a.LJFF(iLJ2)];
            int iLJIIJ = -1;
            if (obj instanceof C009N) {
                c215400tS.LJFF(c0246009a.LJIIJJI() - iLJ2, -1, -1, obj);
            } else if (obj instanceof AnonymousClass0094) {
                AnonymousClass0094 anonymousClass0094 = (AnonymousClass0094) obj;
                if (!(anonymousClass0094.LIZ instanceof InterfaceC339301Wb)) {
                    LJIIIZ(c0246009a, iLJ2, obj);
                    int iLJIIJJI2 = c0246009a.LJIIJJI() - iLJ2;
                    AnonymousClass0091 anonymousClass0091 = anonymousClass0094.LIZIZ;
                    if (anonymousClass0091 == null || !anonymousClass0091.LIZ()) {
                        iLJIIJJI = -1;
                    } else {
                        iLJIIJ = anonymousClass0091.LIZ;
                        if (iLJIIJ < 0) {
                            iLJIIJ += c0246009a.LJIIJ();
                        }
                        iLJIIJJI = c0246009a.LJIIJJI() - c0246009a.LJJIL(iLJIIJ);
                    }
                    c215400tS.LJFF(iLJIIJJI2, iLJIIJ, iLJIIJJI, anonymousClass0094);
                }
            } else if (obj instanceof C341101Wt) {
                LJIIIZ(c0246009a, iLJ2, obj);
                ((C341101Wt) obj).LIZJ();
            }
        }
    }

    public static final C0257009l LJFF(final InterfaceC339801Wg interfaceC339801Wg, final C0259009n c0259009n, C0246009a c0246009a, AnonymousClass0098<?> anonymousClass0098) {
        Object obj;
        C340401Wm c340401Wm = new C340401Wm();
        if (c0246009a.LJ != null) {
            c340401Wm.LJ();
        }
        if (c0246009a.LJFF != null) {
            c340401Wm.LLJJLIIIJLLLLLLLZ = new C381601fA<>(6);
        }
        int i = c0246009a.LJIJI;
        if (anonymousClass0098 != null && c0246009a.LJJII(i) > 0) {
            int iLJJIII = c0246009a.LJIJJLI;
            while (true) {
                if (iLJJIII <= 0) {
                    if (iLJJIII >= 0) {
                        break;
                    }
                } else {
                    if (c0246009a.LJIJI(iLJJIII)) {
                        break;
                    }
                    iLJJIII = c0246009a.LJJIII(iLJJIII);
                }
            }
            if (c0246009a.LJIJI(iLJJIII)) {
                Object objLJJIFFI = c0246009a.LJJIFFI(iLJJIII);
                int i2 = iLJJIII + 1;
                int iLJIILL = iLJJIII + c0246009a.LJIILL(iLJJIII);
                int iLJJII = 0;
                while (i2 < iLJIILL) {
                    int iLJIILL2 = c0246009a.LJIILL(i2) + i2;
                    if (iLJIILL2 > i) {
                        break;
                    }
                    iLJJII += c0246009a.LJIJI(i2) ? 1 : c0246009a.LJJII(i2);
                    i2 = iLJIILL2;
                }
                int iLJJII2 = c0246009a.LJIJI(i) ? 1 : c0246009a.LJJII(i);
                anonymousClass0098.LJI(objLJJIFFI);
                anonymousClass0098.LIZJ(iLJJII, iLJJII2);
                anonymousClass0098.LJ();
            }
        }
        C0246009a c0246009aLJIIIIZZ = c340401Wm.LJIIIIZZ();
        try {
            c0246009aLJIIIIZZ.LIZJ();
            c0246009aLJIIIIZZ.LJJJI(126665345, c0259009n.LIZ);
            C0246009a.LJIJJ(c0246009aLJIIIIZZ);
            c0246009aLJIIIIZZ.LJJJJI(c0259009n.LIZIZ);
            List listLJJI = c0246009a.LJJI(c0259009n.LJ, c0246009aLJIIIIZZ);
            c0246009aLJIIIIZZ.LJJIJIIJIL();
            c0246009aLJIIIIZZ.LJI();
            c0246009aLJIIIIZZ.LJII();
            c0246009aLJIIIIZZ.LIZLLL(true);
            C0257009l c0257009l = new C0257009l(c340401Wm);
            if (!listLJJI.isEmpty()) {
                int size = listLJJI.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        break;
                    }
                    AnonymousClass0091 anonymousClass0091 = (AnonymousClass0091) ListProtector.get(listLJJI, i3);
                    if (c340401Wm.LJIIIZ(anonymousClass0091)) {
                        int iLIZJ = c340401Wm.LIZJ(anonymousClass0091);
                        int iLIZJ2 = C009S.LIZJ(iLIZJ, c340401Wm.LL);
                        int i4 = iLIZJ + 1;
                        if ((i4 < c340401Wm.LLJJIJI ? c340401Wm.LL[(i4 * 5) + 4] : c340401Wm.LLJJIJIIJIL.length) - iLIZJ2 > 0) {
                            obj = c340401Wm.LLJJIJIIJIL[iLIZJ2];
                        } else {
                            InterfaceC0247009b.LIZ.getClass();
                            obj = C009V.LIZIZ;
                        }
                        if (obj instanceof C341101Wt) {
                            InterfaceC0258009m interfaceC0258009m = new InterfaceC0258009m() { // from class: X.01Wy
                                @Override // X.InterfaceC0258009m
                                public final void LIZLLL(Object obj2) {
                                }

                                @Override // X.InterfaceC0258009m
                                public final EnumC0241008v LJIILIIL(C341101Wt c341101Wt, Object obj2) {
                                    EnumC0241008v enumC0241008vLJIILIIL;
                                    InterfaceC0258009m interfaceC0258009m2;
                                    InterfaceC339801Wg interfaceC339801Wg2 = interfaceC339801Wg;
                                    if (!(interfaceC339801Wg2 instanceof InterfaceC0258009m) || (interfaceC0258009m2 = (InterfaceC0258009m) interfaceC339801Wg2) == null || (enumC0241008vLJIILIIL = interfaceC0258009m2.LJIILIIL(c341101Wt, obj2)) == null) {
                                        enumC0241008vLJIILIIL = EnumC0241008v.IGNORED;
                                    }
                                    if (enumC0241008vLJIILIIL != EnumC0241008v.IGNORED) {
                                        return enumC0241008vLJIILIIL;
                                    }
                                    C0259009n c0259009n2 = c0259009n;
                                    c0259009n2.LJFF = 03SI.LJLJLJ(new Pair(c341101Wt, obj2), c0259009n2.LJFF);
                                    return EnumC0241008v.SCHEDULED;
                                }

                                @Override // X.InterfaceC0258009m
                                public final void LJIJ() {
                                }
                            };
                            c0246009aLJIIIIZZ = c340401Wm.LJIIIIZZ();
                            try {
                                C0249009d.LIZ(c0246009aLJIIIIZZ, listLJJI, interfaceC0258009m);
                                c0246009aLJIIIIZZ.LIZLLL(true);
                                break;
                            } finally {
                            }
                        }
                    }
                    i3++;
                }
            }
            return c0257009l;
        } finally {
        }
    }

    public static final int LJI(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iLJII = Intrinsics.LJII(((C00A8) ListProtector.get(list, i3)).LIZIZ, i);
            if (iLJII < 0) {
                i2 = i3 + 1;
            } else {
                if (iLJII <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final Object LJII(Object obj, Object obj2, Object obj3) {
        C0245008z c0245008z;
        if (!(obj instanceof C0245008z) || (c0245008z = (C0245008z) obj) == null) {
            return null;
        }
        return (!(Intrinsics.LJI(c0245008z.LIZ, obj2) && Intrinsics.LJI(c0245008z.LIZIZ, obj3)) && (obj = LJII(c0245008z.LIZ, obj2, obj3)) == null) ? LJII(c0245008z.LIZIZ, obj2, obj3) : obj;
    }

    public static final void LJIIIIZZ(C0246009a c0246009a, C215400tS c215400tS) {
        int iLJIIJ;
        int iLJIIJJI;
        int[] iArr = c0246009a.LIZIZ;
        int i = c0246009a.LJIJI;
        int iLJ = c0246009a.LJ(c0246009a.LJIILIIL(i + c0246009a.LJIILL(i)), iArr);
        for (int iLJ2 = c0246009a.LJ(c0246009a.LJIILIIL(c0246009a.LJIJI), c0246009a.LIZIZ); iLJ2 < iLJ; iLJ2++) {
            Object obj = c0246009a.LIZJ[c0246009a.LJFF(iLJ2)];
            if (obj instanceof C009N) {
                c215400tS.LJI((C009N) obj, c0246009a.LJIIJJI() - iLJ2);
            }
            if (obj instanceof AnonymousClass0094) {
                int iLJIIJJI2 = c0246009a.LJIIJJI() - iLJ2;
                AnonymousClass0094 anonymousClass0094 = (AnonymousClass0094) obj;
                AnonymousClass0091 anonymousClass0091 = anonymousClass0094.LIZIZ;
                if (anonymousClass0091 == null || !anonymousClass0091.LIZ()) {
                    iLJIIJ = -1;
                    iLJIIJJI = -1;
                } else {
                    iLJIIJ = anonymousClass0091.LIZ;
                    if (iLJIIJ < 0) {
                        iLJIIJ += c0246009a.LJIIJ();
                    }
                    iLJIIJJI = c0246009a.LJIIJJI() - c0246009a.LJJIL(iLJIIJ);
                }
                c215400tS.LJFF(iLJIIJJI2, iLJIIJ, iLJIIJJI, anonymousClass0094);
            }
            if (obj instanceof C341101Wt) {
                ((C341101Wt) obj).LIZJ();
            }
        }
        c0246009a.LJJIIZI();
    }

    public static final void LJIIIZ(C0246009a c0246009a, int i, Object obj) {
        int iLJFF = c0246009a.LJFF(i);
        Object[] objArr = c0246009a.LIZJ;
        Object obj2 = objArr[iLJFF];
        InterfaceC0247009b.LIZ.getClass();
        objArr[iLJFF] = C009V.LIZIZ;
        if (obj != obj2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Slot table is out of sync (expected ");
            sbLIZ.append(obj);
            sbLIZ.append(", got ");
            sbLIZ.append(obj2);
            sbLIZ.append(')');
            LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
    }
}
