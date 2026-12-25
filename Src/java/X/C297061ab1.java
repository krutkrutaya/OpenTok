package X;

import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1ab1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297061ab1 {
    public final Map<String, Long> LIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public final Map<String, List<Long>> LIZJ = new LinkedHashMap();

    public C297061ab1() {
        Set<String> setKeySet;
        Map map = 0Agq.LIZ().configs;
        if (map == null || (setKeySet = map.keySet()) == null) {
            return;
        }
        for (String str : setKeySet) {
            Map<String, Long> map2 = this.LIZ;
            C297051ab0 c297051ab0 = C297051ab0.LIZ;
            map2.put(str, Long.valueOf(C297051ab0.LJIIIIZZ().getLong(C297051ab0.LJII(str, "key_last_show_time"), 0L)));
            LIZ(str);
            this.LIZIZ.put(str, Integer.valueOf(C297051ab0.LJIIIIZZ().getInt(C297051ab0.LJII(str, "key_show_count"), 0)));
        }
    }

    public final void LIZ(String str) {
        long jLongValue;
        Long l = (Long) ((LinkedHashMap) this.LIZ).get(str);
        if (l != null) {
            jLongValue = l.longValue();
            if (jLongValue <= 0) {
                return;
            }
        } else {
            jLongValue = Long.MAX_VALUE;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long time = calendar.getTime().getTime();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(11, 23);
        calendar2.set(12, 59);
        calendar2.set(13, 59);
        calendar2.set(14, 999);
        long time2 = calendar2.getTime().getTime();
        if (jLongValue < time || jLongValue > time2) {
            this.LIZIZ.put(str, 0);
            C297051ab0 c297051ab0 = C297051ab0.LIZ;
            C297051ab0.LJIIIIZZ().storeInt(C297051ab0.LJII(str, "key_show_count"), 0);
        }
    }
}
