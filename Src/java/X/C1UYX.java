package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1UYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UYX {
    public final Set<C1UYY> LIZ = new LinkedHashSet();

    public final String LIZ(1Xtu r5) {
        C1UYY next;
        Iterator<C1UYY> it2 = this.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.LIZ() == r5) {
                break;
            }
        }
        C1UYY c1uyy = next;
        if (c1uyy != null) {
            return c1uyy.LIZIZ();
        }
        return null;
    }
}
