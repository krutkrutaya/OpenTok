package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.09Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C342609Te implements InterfaceC342409Tc {
    public static final C342609Te LIZ = new C342609Te();

    @Override // X.InterfaceC342409Tc
    public final <T> long LIZ(ArrayList<T> arrayList) {
        long j = Long.MAX_VALUE;
        if (arrayList != null) {
            Iterator<T> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                T next = it2.next();
                if (next instanceof Number) {
                    long jLongValue = ((Number) next).longValue();
                    if (jLongValue <= j) {
                        j = jLongValue;
                    }
                }
            }
        }
        return j;
    }
}
