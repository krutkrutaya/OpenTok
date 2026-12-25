package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0HWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HWO {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0AwT r4, List list) {
        if (list != null && !list.isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (!((0E0k) it.next()).LIZ(r4)) {
                    return false;
                }
            }
        }
        return true;
    }
}
