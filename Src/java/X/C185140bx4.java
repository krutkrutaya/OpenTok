package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185140bx4 {
    public static final int LIZ(Integer num, String str, List list) {
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            return 0;
        }
        Pair pair = (Pair) it2.next();
        Object first = pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        if (num != null && Intrinsics.LJI(first, str)) {
            iIntValue = num.intValue();
        }
        Integer numValueOf = Integer.valueOf(iIntValue);
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            Object first2 = pair2.getFirst();
            int iIntValue2 = ((Number) pair2.getSecond()).intValue();
            if (num != null && Intrinsics.LJI(first2, str)) {
                iIntValue2 = num.intValue();
            }
            Integer numValueOf2 = Integer.valueOf(iIntValue2);
            if (numValueOf.compareTo(numValueOf2) < 0) {
                numValueOf = numValueOf2;
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
