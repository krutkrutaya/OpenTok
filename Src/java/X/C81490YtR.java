package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.URLDecoder;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0YtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81490YtR {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
        if (iLJJJJ == -1) {
            return 02y9.LJII();
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str.substring(iLJJJJ + 1), new String[]{"&"}, 0, 6);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                linkedHashMap.put(ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0), URLDecoder.decode((String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1)));
            }
        }
        return linkedHashMap;
    }

    public static String LIZIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        return (String) LIZ(str).get("resource_id");
    }
}
