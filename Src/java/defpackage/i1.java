package defpackage;

import X.02zF;
import X.02zH;
import X.03BU;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class i1 {
    public static final String[] LIZ = new String[0];
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(191));

    public static Map LIZ(Map map) {
        if (map == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (03BU.LJIL(entry.getKey(), (Object[]) LIZIZ.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }
}
