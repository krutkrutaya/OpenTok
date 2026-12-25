package ttpobfuscated;

import X.03FD;
import X.03SI;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ci {
    public static final String a = "Cookie";

    public static final Integer a(int i, int i2) {
        if (i == i2) {
            return null;
        }
        return Integer.valueOf(i);
    }

    public static /* synthetic */ Integer a(int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i2 = -1;
        }
        return a(i, i2);
    }

    public static final String a(String str) {
        String str2;
        if (str != null) {
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(2, 2, str, false, new char[]{':'});
            if (listLJJLIIIJLJLI.size() == 2 && (str2 = (String) 03SI.LJJLIIJ(listLJJLIIIJLJLI)) != null) {
                return str2;
            }
        }
        return "";
    }

    public static final Map<String, List<String>> a(Map<String, ? extends List<String>> map) {
        List<String> list = map.get(a);
        if (list == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> it2 = list.iterator();
        while (it2.hasNext()) {
            Iterator it3 = c0.LJJLIIIJLJLI(0, 6, it2.next(), false, new char[]{';'}).iterator();
            while (it3.hasNext()) {
                Pair pairA = a((String) it3.next(), '=', true, null, 4, null);
                if (pairA != null) {
                    03FD r2 = (Collection) linkedHashMap.get(pairA.getFirst());
                    if (r2 == null) {
                        r2 = 03FD.INSTANCE;
                    }
                    linkedHashMap.put(pairA.getFirst(), 03SI.LJLJLJ(pairA.getSecond(), r2));
                }
            }
        }
        return linkedHashMap;
    }

    public static final Pair<String, String> a(String str, char c, boolean z, String str2) {
        if (str.length() == 0) {
            return null;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{c});
        if (listLJJLIIIJLJLI.size() > 2) {
            return null;
        }
        String str3 = (String) 03SI.LJJL(listLJJLIIIJLJLI);
        if (listLJJLIIIJLJLI.size() == 2) {
            str2 = (String) 03SI.LJJLIIJ(listLJJLIIIJLJLI);
        }
        return z ? new Pair<>(c0.LJLJJI(str3).toString(), c0.LJLJJI(str2).toString()) : new Pair<>(str3, str2);
    }

    public static /* synthetic */ Pair a(String str, char c, boolean z, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = "";
        }
        return a(str, c, z, str2);
    }

    public static final String b(String str) {
        List listLJJLIIIJLJLI;
        String str2;
        return (str == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(2, 2, str, false, new char[]{':'})) == null || (str2 = (String) 03SI.LJJL(listLJJLIIIJLJLI)) == null) ? "" : str2;
    }

    public static final Map<String, List<String>> b(Map<String, ? extends List<String>> map) {
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (Map.Entry<String, ? extends List<String>> entry : map.entrySet()) {
            03FD r2 = (Collection) treeMap.get(entry.getKey());
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            treeMap.put(entry.getKey(), 03SI.LJLJLLL(r2, entry.getValue()));
        }
        return treeMap;
    }

    public static final Map<String, List<String>> c(Map<String, String> map) {
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            03FD r2 = (Collection) treeMap.get(entry.getKey());
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            treeMap.put(entry.getKey(), 03SI.LJLJLJ(entry.getValue(), r2));
        }
        return treeMap;
    }
}
