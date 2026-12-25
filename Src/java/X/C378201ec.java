package X;

import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.01ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C378201ec implements InterfaceC243600y0 {
    public final Function1<C01JC, Unit> LIZ;
    public final boolean LIZIZ;
    public final float LIZJ;
    public final InterfaceC237000ww LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C378201ec(Function1<? super C01JC, Unit> function1, boolean z, float f, InterfaceC237000ww interfaceC237000ww) {
        this.LIZ = function1;
        this.LIZIZ = z;
        this.LIZJ = f;
        this.LIZLLL = interfaceC237000ww;
    }

    @Override // X.InterfaceC243600y0
    public final int LIZ(j1 j1Var, List list, int i) {
        return LJFF(j1Var, list, i, new C580102Qr());
    }

    @Override // X.InterfaceC243600y0
    public final int LIZIZ(j1 j1Var, List list, int i) {
        return LJFF(j1Var, list, i, new C02R8());
    }

    @Override // X.InterfaceC243600y0
    public final int LIZJ(j1 j1Var, List list, int i) {
        return LJ(j1Var, list, i, new C579402Qk());
    }

    @Override // X.InterfaceC243600y0
    public final int LIZLLL(j1 j1Var, List list, int i) {
        return LJ(j1Var, list, i, new C02R6());
    }

    public final int LJ(j1 j1Var, List list, int i, Function2 function2) {
        int iIntValue;
        int iIntValue2;
        int iIntValue3;
        int iIntValue4;
        for (Object obj : list) {
            if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) obj), "TextField")) {
                int iIntValue5 = ((Number) function2.invoke(obj, Integer.valueOf(i))).intValue();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next), "Label")) {
                        iIntValue = next != null ? ((Number) function2.invoke(next, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next2), "Trailing")) {
                        iIntValue2 = next2 != null ? ((Number) function2.invoke(next2, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next3 = it3.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next3), "Leading")) {
                        iIntValue3 = next3 != null ? ((Number) function2.invoke(next3, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                Iterator it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next4 = it4.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next4), "Hint")) {
                        iIntValue4 = next4 != null ? ((Number) function2.invoke(next4, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                return C083100Vn.LIZJ(iIntValue3, iIntValue2, iIntValue5, iIntValue, iIntValue4, this.LIZJ, C079200Ua.LIZ, j1Var.getDensity(), this.LIZLLL);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final int LJFF(j1 j1Var, List list, int i, Function2 function2) {
        int iIntValue;
        int iIntValue2;
        int iIntValue3;
        int iIntValue4;
        for (Object obj : list) {
            if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) obj), "TextField")) {
                int iIntValue5 = ((Number) function2.invoke(obj, Integer.valueOf(i))).intValue();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next), "Label")) {
                        iIntValue = next != null ? ((Number) function2.invoke(next, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next2), "Trailing")) {
                        iIntValue2 = next2 != null ? ((Number) function2.invoke(next2, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next3 = it3.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next3), "Leading")) {
                        iIntValue3 = next3 != null ? ((Number) function2.invoke(next3, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                Iterator it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next4 = it4.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next4), "Hint")) {
                        iIntValue4 = next4 != null ? ((Number) function2.invoke(next4, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                return C083100Vn.LIZLLL(iIntValue3, iIntValue2, iIntValue5, iIntValue, iIntValue4, this.LIZJ, C079200Ua.LIZ, j1Var.getDensity(), this.LIZLLL);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    @Override // X.InterfaceC243600y0
    public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, long j) {
        Object next;
        Object next2;
        Object next3;
        AbstractC448001ps abstractC448001psLJJJI;
        Object next4;
        int iLJJJLZIJ = interfaceC622802cy.LJJJLZIJ(this.LIZLLL.LIZIZ());
        long jLIZ = C216400tc.LIZ(0, C216400tc.LJIIIIZZ(j), 0, C216400tc.LJII(j));
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(C028600Ao.LIZ((InterfaceC448401pw) next), "Leading")) {
                break;
            }
        }
        InterfaceC448401pw interfaceC448401pw = (InterfaceC448401pw) next;
        AbstractC448001ps abstractC448001psLJJJI2 = interfaceC448401pw != null ? interfaceC448401pw.LJJJI(jLIZ) : null;
        int iLJ = C079200Ua.LJ(abstractC448001psLJJJI2);
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(C028600Ao.LIZ((InterfaceC448401pw) next2), "Trailing")) {
                break;
            }
        }
        InterfaceC448401pw interfaceC448401pw2 = (InterfaceC448401pw) next2;
        AbstractC448001ps abstractC448001psLJJJI3 = interfaceC448401pw2 != null ? interfaceC448401pw2.LJJJI(C216500td.LJIIIIZZ(-iLJ, 0, jLIZ)) : null;
        int iLJ2 = iLJ + C079200Ua.LJ(abstractC448001psLJJJI3);
        int iLJJJLZIJ2 = interfaceC622802cy.LJJJLZIJ(this.LIZLLL.LIZJ(interfaceC622802cy.getLayoutDirection())) + interfaceC622802cy.LJJJLZIJ(this.LIZLLL.LIZ(interfaceC622802cy.getLayoutDirection()));
        int i = -iLJ2;
        int i2 = -iLJJJLZIJ;
        long jLJIIIIZZ = C216500td.LJIIIIZZ(C246100yP.LIZJ(this.LIZJ, i - iLJJJLZIJ2, -iLJJJLZIJ2), i2, jLIZ);
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it3.next();
            if (Intrinsics.LJI(C028600Ao.LIZ((InterfaceC448401pw) next3), "Label")) {
                break;
            }
        }
        InterfaceC448401pw interfaceC448401pw3 = (InterfaceC448401pw) next3;
        if (interfaceC448401pw3 != null) {
            abstractC448001psLJJJI = interfaceC448401pw3.LJJJI(jLJIIIIZZ);
            if (abstractC448001psLJJJI != null) {
                this.LIZ.invoke(new C01JC(C01JD.LIZ(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI)));
            }
        } else {
            abstractC448001psLJJJI = null;
        }
        long jLJIIIIZZ2 = C216500td.LJIIIIZZ(i, i2 - Math.max(C079200Ua.LIZLLL(abstractC448001psLJJJI) / 2, interfaceC622802cy.LJJJLZIJ(this.LIZLLL.LIZLLL())), j);
        long jLIZ2 = C216400tc.LIZ(C216400tc.LJIIJ(jLJIIIIZZ2), C216400tc.LJIIIIZZ(jLJIIIIZZ2), 0, C216400tc.LJII(jLJIIIIZZ2));
        for (InterfaceC448401pw interfaceC448401pw4 : list) {
            if (Intrinsics.LJI(C028600Ao.LIZ(interfaceC448401pw4), "TextField")) {
                AbstractC448001ps abstractC448001psLJJJI4 = interfaceC448401pw4.LJJJI(jLIZ2);
                long jLIZ3 = C216400tc.LIZ(0, C216400tc.LJIIIIZZ(jLIZ2), C216400tc.LJIIIZ(jLIZ2), C216400tc.LJII(jLIZ2));
                Iterator<T> it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next4 = null;
                        break;
                    }
                    next4 = it4.next();
                    if (Intrinsics.LJI(C028600Ao.LIZ((InterfaceC448401pw) next4), "Hint")) {
                        break;
                    }
                }
                InterfaceC448401pw interfaceC448401pw5 = (InterfaceC448401pw) next4;
                AbstractC448001ps abstractC448001psLJJJI5 = interfaceC448401pw5 != null ? interfaceC448401pw5.LJJJI(jLIZ3) : null;
                int iLIZLLL = C083100Vn.LIZLLL(C079200Ua.LJ(abstractC448001psLJJJI2), C079200Ua.LJ(abstractC448001psLJJJI3), abstractC448001psLJJJI4.LL, C079200Ua.LJ(abstractC448001psLJJJI), C079200Ua.LJ(abstractC448001psLJJJI5), this.LIZJ, j, interfaceC622802cy.getDensity(), this.LIZLLL);
                int iLIZJ = C083100Vn.LIZJ(C079200Ua.LIZLLL(abstractC448001psLJJJI2), C079200Ua.LIZLLL(abstractC448001psLJJJI3), abstractC448001psLJJJI4.LLJJIJI, C079200Ua.LIZLLL(abstractC448001psLJJJI), C079200Ua.LIZLLL(abstractC448001psLJJJI5), this.LIZJ, j, interfaceC622802cy.getDensity(), this.LIZLLL);
                for (InterfaceC448401pw interfaceC448401pw6 : list) {
                    if (Intrinsics.LJI(C028600Ao.LIZ(interfaceC448401pw6), "border")) {
                        return interfaceC622802cy.LLII(iLIZLLL, iLIZJ, C754102y9.LJII(), new C580502Qv(iLIZJ, iLIZLLL, abstractC448001psLJJJI2, abstractC448001psLJJJI3, abstractC448001psLJJJI4, abstractC448001psLJJJI, abstractC448001psLJJJI5, interfaceC448401pw6.LJJJI(C216500td.LIZ(iLIZLLL != Integer.MAX_VALUE ? iLIZLLL : 0, iLIZLLL, iLIZJ != Integer.MAX_VALUE ? iLIZJ : 0, iLIZJ)), this, interfaceC622802cy));
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
