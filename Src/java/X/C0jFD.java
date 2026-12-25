package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0JFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFD {
    public static final String LIZ(int i, String str) {
        String strLJLIIIL;
        List listLJJLIIIJLJLI;
        String str2;
        String string;
        if (str == null || (strLJLIIIL = c0.LJLIIIL(';', str, str)) == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLJLIIIL, false, new char[]{'/'})) == null || (str2 = (String) 03SI.LJJLIIIJ(i, listLJJLIIIJLJLI)) == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static final Map<String, String> LIZIZ(String str) {
        if (str == null) {
            str = "";
        }
        List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{';'});
        ArrayList arrayList = new ArrayList();
        for (String str2 : listLJJLIIIJLJLI) {
            String string = c0.LJLJJI(c0.LJLIIIL('=', str2, str2)).toString();
            if (string.length() != 0) {
                arrayList.add(new Pair(string, c0.LJLJJI(c0.LJJZZI('=', str2, "")).toString()));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public static final String LIZJ(String str, Map map) {
        Object next;
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (w.LJIJJ((String) ((Map.Entry) next).getKey(), str, true)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getValue();
        }
        return null;
    }
}
