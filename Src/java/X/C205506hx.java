package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.06hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C205506hx {
    public final Map<String, List<String>> LIZ = new LinkedHashMap();

    public final void LIZ(String str, String str2) {
        String strLIZJ = C216006je.LIZJ(0, str.length(), str, true);
        String strLIZJ2 = str2 == null ? null : C216006je.LIZJ(0, str2.length(), str2, true);
        List<String> arrayList = (List) ((LinkedHashMap) this.LIZ).get(strLIZJ);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.LIZ.put(strLIZJ, arrayList);
        }
        arrayList.add(strLIZJ2);
    }

    public final void LIZIZ(String str, String str2) {
        LIZ(C216006je.LIZIZ(str, true, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", true), str2 != null ? C216006je.LIZIZ(str2, true, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", true) : null);
    }

    public final String LIZJ(String str) {
        List list = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (list != null) {
            return (String) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final void LIZLLL(String str, String str2) {
        List list = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (list != null) {
            list.clear();
        }
        LIZIZ(str, str2);
    }

    public final void LJ(String str, String str2) {
        List list = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (list != null) {
            list.clear();
        }
        LIZIZ(str, str2);
    }
}
