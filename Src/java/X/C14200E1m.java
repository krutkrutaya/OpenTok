package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0E1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14200E1m {
    public static void LIZ(String str) {
        044O r1 = 044O.LIZJ;
        r1.getClass();
        03Kq r0 = 03Ke.LJI().LJ;
        if (r0 == null || !r0.LJ()) {
            r1.LIZ.LIZJ(str);
        } else if (r1.LIZ.contains(str)) {
            r1.LIZ.LIZJ(str);
        }
    }

    public static List<String> LIZIZ() {
        Map all = 044O.LIZJ.LIZ.getAll();
        if (all == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : all.entrySet()) {
            String str = (String) entry.getKey();
            if (str != null && str.endsWith("_vid_suffix")) {
                arrayList.add(entry.getValue());
            }
        }
        return arrayList;
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_vid_suffix");
        return 02y4.LIZIZ(sbLIZ);
    }
}
