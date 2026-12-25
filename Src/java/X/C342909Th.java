package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.09Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C342909Th implements InterfaceC342409Tc {
    public static final C342909Th LIZ = new C342909Th();

    @Override // X.InterfaceC342409Tc
    public final <T> long LIZ(ArrayList<T> arrayList) {
        long jLongValue = 0;
        if (arrayList != null) {
            Iterator<T> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                T next = it2.next();
                if (next instanceof Number) {
                    jLongValue += ((Number) next).longValue();
                }
            }
        }
        return jLongValue;
    }
}
