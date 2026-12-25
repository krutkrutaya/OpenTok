package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154510RRp {
    public static final List<String> LIZ = 0304.LJIILJJIL(new String[]{"aweme://lynxview/?channel=fe_search_card_lynx_2&bundle=comment/template.js", "aweme://lynxview/?channel=fe_search_vertical_card_ai_fuzzy_lite&bundle=fe_search_vertical_card_ai_fuzzy_lite/template.js"});
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0dUs());

    public static boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.schema = str;
        C0RRW c0rrw = new C0RRW(dynamicPatch);
        List list = (List) LIZIZ.getValue();
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C154360RRa c154360RRa = new C154360RRa((String) it.next());
            if (c0rrw.LIZ(c154360RRa.LIZIZ(), c154360RRa.LIZ())) {
                return true;
            }
        }
        return false;
    }
}
