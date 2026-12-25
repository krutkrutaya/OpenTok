package X;

import java.util.Iterator;

/* renamed from: X.1UX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UX7 {
    public static C1UX8 LIZ(Integer num) {
        Object next;
        Iterator it2 = C1UX8.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            int value = ((C1UX8) next).getValue();
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        C1UX8 c1ux8 = (C1UX8) next;
        return c1ux8 == null ? C1UX8.PUBLIC : c1ux8;
    }
}
