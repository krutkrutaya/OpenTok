package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0YLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65610YLh {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, C65620YLi c65620YLi) {
        if (c65620YLi == null) {
            return false;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(m.LJIIIZ().LJIILLIIL(31744, "studio_hw_encode_fallback_target", "", true), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
            arrayList.add(Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : -1));
        }
        if (!m.LJIIIZ().LIZJ(31744, "studio_hw_encode_auto_fallback", true, false) || !arrayList.contains(Integer.valueOf(i)) || c65620YLi.LIZ >= m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_failure_auto_retry_count", true)) {
            return false;
        }
        c65620YLi.LIZ++;
        return true;
    }
}
