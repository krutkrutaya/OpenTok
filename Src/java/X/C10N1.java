package X;

import java.util.Iterator;

/* renamed from: X.10N1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10N1 {
    public static C10N2 LIZ(int i) {
        Object next;
        Iterator it = C10N2.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C10N2) next).getValue() == i) {
                break;
            }
        }
        C10N2 c10n2 = (C10N2) next;
        return c10n2 == null ? C10N2.NONE : c10n2;
    }
}
