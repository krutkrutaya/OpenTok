package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C647602gy extends 02zD implements Function2<InterfaceC721502st, C216400tc, C478001ui> {
    public final /* synthetic */ C477601ue LL;
    public final /* synthetic */ EnumC183000oE LLJJIJI;
    public final /* synthetic */ InterfaceC2792018y LLJJIJIIJIL;
    public final /* synthetic */ Function0<InterfaceC477501ud> LLJJIJIL;
    public final /* synthetic */ InterfaceC237000ww LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ 033M LLJJJJJIL;
    public final /* synthetic */ C01OB LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C647602gy(C477601ue c477601ue, EnumC183000oE enumC183000oE, InterfaceC2792018y interfaceC2792018y, 03YJ r5, InterfaceC237000ww interfaceC237000ww, boolean z, float f, 033M r9, C01OB c01ob) {
        super(2);
        this.LL = c477601ue;
        this.LLJJIJI = enumC183000oE;
        this.LLJJIJIIJIL = interfaceC2792018y;
        this.LLJJIJIL = r5;
        this.LLJJJ = interfaceC237000ww;
        this.LLJJJIL = z;
        this.LLJJJJ = f;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = c01ob;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        float fLIZIZ;
        float fLIZLLL;
        float fLJI;
        boolean z;
        int iLIZLLL;
        InterfaceC721502st interfaceC721502st = (InterfaceC721502st) obj;
        long j = ((C216400tc) obj2).LIZ;
        this.LL.LJIJJLI.getValue();
        boolean z2 = this.LL.LIZ || interfaceC721502st.LJJLJ();
        C136100gf.LIZ(j, this.LLJJIJI);
        AnonymousClass0193 anonymousClass0193LIZ = this.LLJJIJIIJIL.LIZ(j, interfaceC721502st);
        boolean z3 = this.LLJJIJI == EnumC183000oE.Vertical;
        InterfaceC477501ud interfaceC477501ud = (InterfaceC477501ud) this.LLJJIJIL.invoke();
        InterfaceC237000ww interfaceC237000ww = this.LLJJJ;
        EnumC183000oE enumC183000oE = this.LLJJIJI;
        boolean z4 = this.LLJJJIL;
        EnumC218700tz layoutDirection = interfaceC721502st.getLayoutDirection();
        int[] iArr = C019I.LIZ;
        int i = iArr[enumC183000oE.ordinal()];
        if (i == 1) {
            fLIZIZ = z4 ? interfaceC237000ww.LIZIZ() : interfaceC237000ww.LIZLLL();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            fLIZIZ = z4 ? C008V.LJFF(interfaceC237000ww, layoutDirection) : C008V.LJI(interfaceC237000ww, layoutDirection);
        }
        int iLJJJLZIJ = interfaceC721502st.LJJJLZIJ(fLIZIZ);
        InterfaceC237000ww interfaceC237000ww2 = this.LLJJJ;
        EnumC183000oE enumC183000oE2 = this.LLJJIJI;
        boolean z5 = this.LLJJJIL;
        EnumC218700tz layoutDirection2 = interfaceC721502st.getLayoutDirection();
        int i2 = iArr[enumC183000oE2.ordinal()];
        if (i2 == 1) {
            fLIZLLL = z5 ? interfaceC237000ww2.LIZLLL() : interfaceC237000ww2.LIZIZ();
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            fLIZLLL = z5 ? C008V.LJI(interfaceC237000ww2, layoutDirection2) : C008V.LJFF(interfaceC237000ww2, layoutDirection2);
        }
        int iLJJJLZIJ2 = interfaceC721502st.LJJJLZIJ(fLIZLLL);
        InterfaceC237000ww interfaceC237000ww3 = this.LLJJJ;
        EnumC183000oE enumC183000oE3 = this.LLJJIJI;
        EnumC218700tz layoutDirection3 = interfaceC721502st.getLayoutDirection();
        int i3 = iArr[enumC183000oE3.ordinal()];
        if (i3 == 1) {
            fLJI = C008V.LJI(interfaceC237000ww3, layoutDirection3);
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            fLJI = interfaceC237000ww3.LIZLLL();
        }
        int iLJJJLZIJ3 = interfaceC721502st.LJJJLZIJ(fLJI);
        int iLJII = ((z3 ? C216400tc.LJII(j) : C216400tc.LJIIIIZZ(j)) - iLJJJLZIJ) - iLJJJLZIJ2;
        long j2 = z3 ? (iLJJJLZIJ3 << 32) | (iLJJJLZIJ & 4294967295L) : (iLJJJLZIJ << 32) | (iLJJJLZIJ3 & 4294967295L);
        InterfaceC237000ww interfaceC237000ww4 = this.LLJJJ;
        int iLJJJLZIJ4 = interfaceC721502st.LJJJLZIJ(C008V.LJI(interfaceC237000ww4, interfaceC721502st.getLayoutDirection()) + C008V.LJFF(interfaceC237000ww4, interfaceC721502st.getLayoutDirection()));
        InterfaceC237000ww interfaceC237000ww5 = this.LLJJJ;
        int iLJJJLZIJ5 = interfaceC721502st.LJJJLZIJ(interfaceC237000ww5.LIZLLL() + interfaceC237000ww5.LIZIZ());
        C477601ue c477601ue = this.LL;
        List<Integer> listLIZ = C2716016a.LIZ(interfaceC477501ud, c477601ue.LJIJ, c477601ue.LJIIJ);
        long jLIZ = C216400tc.LIZ(C216500td.LJI(iLJJJLZIJ4, j), C216400tc.LJIIIIZZ(j), C216500td.LJFF(iLJJJLZIJ5, j), C216400tc.LJII(j));
        int iLJJJLZIJ6 = interfaceC721502st.LJJJLZIJ(this.LLJJJJ);
        boolean zLJJLJ = interfaceC721502st.LJJLJ();
        C477601ue c477601ue2 = this.LL;
        C019G c019g = new C019G(c477601ue2, listLIZ, interfaceC477501ud, anonymousClass0193LIZ, jLIZ, z3, interfaceC721502st, iLJII, j2, iLJJJLZIJ, iLJJJLZIJ2, this.LLJJJIL, iLJJJLZIJ6, this.LLJJJJJIL, z2, c477601ue2.LIZIZ, this.LLJJJJLIIL);
        AnonymousClass0191 anonymousClass0191 = c477601ue2.LIZJ;
        int[] iArr2 = anonymousClass0191.LIZIZ;
        Object obj3 = anonymousClass0191.LJI;
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(0, iArr2);
        int iLIZ = C016B.LIZ(numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : 0, interfaceC477501ud, obj3);
        if (03BU.LJJJI(iLIZ, iArr2) < 0) {
            anonymousClass0191.LJII.LJIIIIZZ(iLIZ);
            AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
            Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
            AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
            try {
                iArr2 = (int[]) anonymousClass0191.LIZ.invoke(Integer.valueOf(iLIZ), Integer.valueOf(iArr2.length));
                C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
                anonymousClass0191.LIZIZ = iArr2;
                ((C561402Jm) anonymousClass0191.LIZJ).LJII(AnonymousClass0191.LIZ(iArr2));
            } catch (Throwable th) {
                C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
                throw th;
            }
        }
        int[] iArr3 = c477601ue2.LIZJ.LIZLLL;
        if (iArr2.length == c019g.LJIJI) {
            z = true;
        } else {
            c019g.LJIJ.LJI();
            int i4 = c019g.LJIJI;
            int[] iArr4 = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                if (i5 >= iArr2.length || (iLIZLLL = iArr2[i5]) == -1) {
                    iLIZLLL = i5 == 0 ? 0 : C019H.LIZLLL((i5 & 4294967295L) | (0 << 32), iArr4) + 1;
                }
                iArr4[i5] = iLIZLLL;
                c019g.LJIJ.LJIIIIZZ(iLIZLLL, i5);
                i5++;
            }
            z = true;
            iArr2 = iArr4;
        }
        int length = iArr3.length;
        int i6 = c019g.LJIJI;
        if (length != i6) {
            int[] iArr5 = new int[i6];
            int i7 = 0;
            while (i7 < i6) {
                iArr5[i7] = i7 < iArr3.length ? iArr3[i7] : i7 == 0 ? 0 : iArr5[i7 - 1];
                i7++;
            }
            iArr3 = iArr5;
        }
        C478001ui c478001uiLJ = C019H.LJ(c019g, Math.round((zLJJLJ || !c477601ue2.LIZ) ? c477601ue2.LJIILJJIL : c477601ue2.LJIL.LIZ.getValue().floatValue()), iArr2, iArr3, z);
        this.LL.LJFF(c478001uiLJ, interfaceC721502st.LJJLJ(), false);
        return c478001uiLJ;
    }
}
