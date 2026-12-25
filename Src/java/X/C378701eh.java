package X;

import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.01eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C378701eh implements InterfaceC243600y0 {
    public final boolean LIZ;
    public final float LIZIZ;
    public final InterfaceC237000ww LIZJ;

    public C378701eh(boolean z, float f, InterfaceC237000ww interfaceC237000ww) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = interfaceC237000ww;
    }

    public static int LJFF(List list, int i, Function2 function2) {
        Object next;
        int iIntValue;
        int iIntValue2;
        for (Object obj : list) {
            if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) obj), "TextField")) {
                int iIntValue3 = ((Number) function2.invoke(obj, Integer.valueOf(i))).intValue();
                Iterator it = list.iterator();
                do {
                    next = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next), "Label"));
                int iIntValue4 = 0;
                int iIntValue5 = next != null ? ((Number) function2.invoke(next, Integer.valueOf(i))).intValue() : 0;
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next2), "Trailing")) {
                        iIntValue = next2 != null ? ((Number) function2.invoke(next2, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next3 = it3.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next3), "Leading")) {
                        iIntValue2 = next3 != null ? ((Number) function2.invoke(next3, Integer.valueOf(i))).intValue() : 0;
                    }
                }
                Iterator it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next4 = it4.next();
                    if (Intrinsics.LJI(C079200Ua.LIZJ((InterfaceC243900y3) next4), "Hint")) {
                        if (next4 != null) {
                            iIntValue4 = ((Number) function2.invoke(next4, Integer.valueOf(i))).intValue();
                        }
                    }
                }
                return Math.max(iIntValue2 + Math.max(iIntValue3, Math.max(iIntValue5, iIntValue4)) + iIntValue, C216400tc.LJIIJ(C079200Ua.LIZ));
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    @Override // X.InterfaceC243600y0
    public final int LIZ(j1 j1Var, List list, int i) {
        return LJFF(list, i, new C02RS());
    }

    @Override // X.InterfaceC243600y0
    public final int LIZIZ(j1 j1Var, List list, int i) {
        return LJFF(list, i, new C582502Rp());
    }

    @Override // X.InterfaceC243600y0
    public final int LIZJ(j1 j1Var, List list, int i) {
        return LJ(j1Var, list, i, new C02RO());
    }

    @Override // X.InterfaceC243600y0
    public final int LIZLLL(j1 j1Var, List list, int i) {
        return LJ(j1Var, list, i, new C581902Rj());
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
                return C081700Uz.LIZIZ(iIntValue5, iIntValue > 0, iIntValue, iIntValue3, iIntValue2, iIntValue4, C079200Ua.LIZ, j1Var.getDensity(), this.LIZJ);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0193  */
    @Override // X.InterfaceC243600y0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC244000y4 LJI(X.InterfaceC622802cy r34, java.util.List<? extends X.InterfaceC448401pw> r35, long r36) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C378701eh.LJI(X.02cy, java.util.List, long):X.00y4");
    }
}
