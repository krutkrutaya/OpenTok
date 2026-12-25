package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0NHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31750NHb extends 02zD implements Function0<HashMap<String, String>> {
    public C31750NHb() {
        super(0);
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        for (Map.Entry entry : ((Map) C0NHZ.LIZIZ.getValue()).entrySet()) {
            Object key = entry.getKey();
            Iterator it2 = ((List) entry.getValue()).iterator();
            while (it2.hasNext()) {
                String string = c0.LJLJJI((String) it2.next()).toString();
                if (string.length() > 0) {
                    map.put(string, key);
                }
            }
        }
        return map;
    }
}
