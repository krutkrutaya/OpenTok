package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1PBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219641PBs {
    public static C219671PBv LIZ(C219671PBv c219671PBv, C219491PBd c219491PBd, C219481PBc c219481PBc, Boolean bool, Boolean bool2) {
        C219671PBv c219671PBv2 = new C219671PBv();
        Iterator<Integer> itLJIJI = c219671PBv.LJIJI();
        while (itLJIJI.hasNext()) {
            int iIntValue = itLJIJI.next().intValue();
            if (c219671PBv.LJIJ(iIntValue)) {
                C1PC0 c1pc0LIZ = c219481PBc.LIZ(c219491PBd, Arrays.asList(c219671PBv.LIZJ(iIntValue), new C1PFY(Double.valueOf(iIntValue)), c219671PBv));
                if (c1pc0LIZ.LIZLLL().equals(bool)) {
                    return c219671PBv2;
                }
                if (bool2 == null || c1pc0LIZ.LIZLLL().equals(bool2)) {
                    c219671PBv2.LJIIZILJ(iIntValue, c1pc0LIZ);
                }
            }
        }
        return c219671PBv2;
    }

    public static C1PC0 LIZIZ(C219671PBv c219671PBv, C219491PBd c219491PBd, List<C1PC0> list, boolean z) {
        C1PC0 c1pc0LIZ;
        int i;
        int i2;
        int i3;
        C219621PBq.LJIIIZ(1, "reduce", list);
        C219621PBq.LJIILIIL(2, "reduce", list);
        C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
        if (!(c1pc0LIZIZ instanceof AbstractC219511PBf)) {
            throw new IllegalArgumentException("Callback should be a method");
        }
        if (((ArrayList) list).size() == 2) {
            c1pc0LIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
            if (c1pc0LIZ instanceof C1PC1) {
                throw new IllegalArgumentException("Failed to parse initial value");
            }
        } else {
            if (c219671PBv.LJIILJJIL() == 0) {
                throw new IllegalStateException("Empty array with no initial value error");
            }
            c1pc0LIZ = null;
        }
        AbstractC219511PBf abstractC219511PBf = (AbstractC219511PBf) c1pc0LIZIZ;
        int iLJIILJJIL = c219671PBv.LJIILJJIL();
        if (z) {
            i = 0;
            i2 = iLJIILJJIL - 1;
            i3 = 1;
        } else {
            i = iLJIILJJIL - 1;
            i2 = 0;
            i3 = -1;
        }
        if (c1pc0LIZ == null) {
            c1pc0LIZ = c219671PBv.LIZJ(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (c219671PBv.LJIJ(i)) {
                c1pc0LIZ = abstractC219511PBf.LIZ(c219491PBd, Arrays.asList(c1pc0LIZ, c219671PBv.LIZJ(i), new C1PFY(Double.valueOf(i)), c219671PBv));
                if (c1pc0LIZ instanceof C1PC1) {
                    throw new IllegalStateException("Reduce operation failed");
                }
                i += i3;
            } else {
                i += i3;
            }
        }
        return c1pc0LIZ;
    }
}
