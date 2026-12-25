package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1W1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W1N {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, 1Y1q r3) {
        C1W1M.LIZIZ.getValue().getClass();
        List listLIZ = C1W1M.LIZ(str, str2);
        if (listLIZ == null) {
            String str3 = str2 != null ? "The socketTaskID doesn't exist" : "The containerID doesn't exist";
            if (r3 != null) {
                r3.LIZ(str3);
                return;
            }
            return;
        }
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            ((C1W1O) it.next()).LIZJ();
        }
        if (r3 != null) {
            r3.LIZIZ();
        }
    }
}
