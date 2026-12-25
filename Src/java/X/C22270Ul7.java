package X;

import java.util.Iterator;

/* renamed from: X.0Ul7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22270Ul7 {
    public static 0SDI LIZ(Integer num) {
        Object next;
        if (num == null) {
            return 0SDI.LIZIZ;
        }
        Iterator it2 = 0SDI.LJJLIIIJL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((0SDI) next).LIZ == num.intValue()) {
                break;
            }
        }
        0SDI r2 = (0SDI) next;
        return r2 != null ? r2 : new 0SDI(num.intValue());
    }
}
