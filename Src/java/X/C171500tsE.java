package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0tsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171500tsE {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, Map map) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LIZIZ(map, linkedHashSet, arrayList, (String) it.next());
        }
        Iterator it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            LIZIZ(map, linkedHashSet, arrayList, (String) it2.next());
        }
        return arrayList;
    }

    public static final void LIZIZ(Map<String, String> map, LinkedHashSet<String> linkedHashSet, List<UCPCartSelectedOption> list, String str) {
        String str2;
        if ((!c0.LJJJJJ(str)) && str != null && (str2 = map.get(str)) != null && (!c0.LJJJJJ(str2)) && linkedHashSet.add(str)) {
            list.add(new UCPCartSelectedOption(str, str2));
        }
    }
}
