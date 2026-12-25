package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0r5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208560r5w {
    public static final List<InterfaceC208570r5x> LIZ = Collections.synchronizedList(new LinkedList());

    public static final void LIZ(1LDW r2) {
        Iterator<InterfaceC208570r5x> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().LIZ(r2);
            } catch (Throwable unused) {
            }
        }
    }
}
