package X;

import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0O86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O86 {
    public static final boolean LIZ(String str) {
        List list = 0FWJ.LIZ.disableScenes;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (c0.LJJIJIIJI(str, (String) it2.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
