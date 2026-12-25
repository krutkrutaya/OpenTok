package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1ab2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297071ab2 {
    public final Map<String, Long> LIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZIZ = new LinkedHashMap();

    public C297071ab2() {
        Set<String> setKeySet;
        Map map = 0Agq.LIZ().configs;
        if (map == null || (setKeySet = map.keySet()) == null) {
            return;
        }
        for (String str : setKeySet) {
            Map<String, Long> map2 = this.LIZ;
            C297051ab0 c297051ab0 = C297051ab0.LIZ;
            map2.put(str, Long.valueOf(C297051ab0.LJIIIIZZ().getLong(C297051ab0.LJII(str, "key_last_show_time"), 0L)));
            this.LIZIZ.put(str, Integer.valueOf(C297051ab0.LJIIIIZZ().getInt(C297051ab0.LJII(str, "key_non_click_count"), 0)));
        }
    }
}
