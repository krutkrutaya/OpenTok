package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0pCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCS {
    public static final C0pCT LIZ(int i, int i2, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0pCT c0pCT = (C0pCT) it.next();
            if (c0pCT.LIZ(i, i2)) {
                return c0pCT;
            }
        }
        return null;
    }
}
