package X;

import java.util.Iterator;

/* renamed from: X.1UGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UGO {
    public static C1UGN LIZ(int i) {
        Object next;
        Iterator it2 = C1UGN.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C1UGN) next).getValue() == i) {
                break;
            }
        }
        C1UGN c1ugn = (C1UGN) next;
        return c1ugn == null ? C1UGN.DEFAULT : c1ugn;
    }
}
