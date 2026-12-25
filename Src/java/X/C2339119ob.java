package X;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.19ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2339119ob {
    public static int LIZ(float f, int i) {
        return (03K8.LJFF((int) (f * 255), 0, 255) << 24) | (i & 16777215);
    }

    public static void LIZIZ(boolean z) {
        List listLLIIL;
        if (C19o7.LIZ() && C247421Abg.LLJLL != z) {
            C247421Abg.LLJLL = z;
            Set<C247421Abg> set = C247421Abg.LLJLLIL;
            synchronized (set) {
                listLLIIL = 03SI.LLIIL(set);
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((C247421Abg) it.next()).LIZIZ();
            }
        }
    }
}
