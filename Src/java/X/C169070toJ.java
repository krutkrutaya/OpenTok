package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0toJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169070toJ {
    public static final C169070toJ LIZ = new C169070toJ();
    public static final List<String> LIZIZ = 0304.LJIILJJIL(new String[]{"search_hotspot_card"});
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(455));

    public static boolean LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        List list = (List) LIZJ.getValue();
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (w.LJIJJ((String) it.next(), str, true)) {
                return true;
            }
        }
        return false;
    }
}
