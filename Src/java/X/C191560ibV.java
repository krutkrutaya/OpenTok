package X;

import java.util.Iterator;

/* renamed from: X.0ibV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191560ibV {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(0tix r3, Class cls) {
        Iterator it = r3.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (cls.isInstance(next)) {
                if (next != null) {
                    return next;
                }
            }
        }
        return null;
    }
}
