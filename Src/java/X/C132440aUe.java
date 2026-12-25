package X;

import java.util.Comparator;
import kotlin.Pair;

/* renamed from: X.0aUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132440aUe<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        0C6A r0;
        0C6A r02;
        C05PE c05pe = (C05PE) ((Pair) t).getSecond();
        int iLIZIZ = Integer.MAX_VALUE;
        Integer numValueOf = Integer.valueOf((c05pe == null || (r02 = (0C6A) c05pe.getFirst()) == null) ? Integer.MAX_VALUE : r02.LIZIZ());
        C05PE c05pe2 = (C05PE) ((Pair) t2).getSecond();
        if (c05pe2 != null && (r0 = (0C6A) c05pe2.getFirst()) != null) {
            iLIZIZ = r0.LIZIZ();
        }
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(iLIZIZ));
    }
}
