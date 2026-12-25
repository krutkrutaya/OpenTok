package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1W1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W1M {
    public static final HashMap<String, HashMap<String, ? super C1W1O>> LIZ = new HashMap<>();
    public static final 02zH<C1W1M> LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(232));

    public static List LIZ(String str, String str2) {
        HashMap<String, HashMap<String, ? super C1W1O>> map = LIZ;
        synchronized (map) {
            ArrayList arrayList = new ArrayList();
            if (str2 != null) {
                HashMap<String, ? super C1W1O> map2 = map.get(str);
                if (map2 == null) {
                    return null;
                }
                C1W1O c1w1o = map2.get(str2);
                if (c1w1o == null) {
                    return null;
                }
                arrayList.add(c1w1o);
            } else {
                HashMap<String, ? super C1W1O> map3 = map.get(str);
                if (map3 == null) {
                    return null;
                }
                Iterator<? super C1W1O> it = map3.values().iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
            }
            return arrayList;
        }
    }

    public static void LIZIZ(String str, String str2) {
        HashMap<String, HashMap<String, ? super C1W1O>> map = LIZ;
        synchronized (map) {
            HashMap<String, ? super C1W1O> map2 = map.get(str);
            if (map2 != null) {
                map2.remove(str2);
            }
            HashMap<String, ? super C1W1O> map3 = map.get(str);
            if (map3 != null && map3.isEmpty()) {
                map.remove(str);
            }
        }
    }
}
