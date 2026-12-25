package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1TtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287841TtW {
    public static C287751TtN LIZ(C287901Ttc c287901Ttc, EnumC288061Tts enumC288061Tts) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        C287751TtN c287751TtNLJ = c287901Ttc.LJ(enumC288061Tts);
        C287911Ttd c287911Ttd = c287901Ttc.LIZIZ;
        if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
            mapLJII = 02y9.LJII();
        }
        if (!mapLJII.containsKey(enumC288061Tts)) {
            return c287751TtNLJ;
        }
        Map<EnumC288061Tts, C288051Ttr<?>> map = c287751TtNLJ.LJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            C288051Ttr c288051Ttr = (C288051Ttr) entry.getValue();
            linkedHashMap.put(key, new C288051Ttr(c288051Ttr.LIZ, c288051Ttr.LIZIZ, c288051Ttr.LIZJ, "", c288051Ttr.LJ));
        }
        return c287751TtNLJ.LIZIZ(linkedHashMap);
    }
}
