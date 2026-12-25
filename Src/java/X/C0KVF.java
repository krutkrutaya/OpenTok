package X;

import java.util.Iterator;

/* renamed from: X.0kvF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvF {
    public static C0kvE LIZ(int i) {
        Object next;
        Iterator it = C0kvE.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0kvE) next).getValue() == i) {
                break;
            }
        }
        C0kvE c0kvE = (C0kvE) next;
        return c0kvE == null ? C0kvE.UNSPECIFIED : c0kvE;
    }
}
