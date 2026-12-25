package X;

import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0u64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u64 {
    public static final List<Material> LIZ;
    public static final List<Material> LIZIZ;
    public static final List<Material> LIZJ;

    static {
        03hx.LIZ().getGson();
        C0u5U c0u5U = C0u5U.IMAGE;
        C0u5U c0u5U2 = C0u5U.VIDEO;
        LIZ = 0304.LJIIJJI(new Material[]{new Material(c0u5U, 0.0d), new Material(c0u5U, 0.0d), new Material(c0u5U2, 15.0d), new Material(c0u5U2, 40.0d), new Material(c0u5U2, 1.0d)});
        LIZIZ = 0304.LJIIJJI(new Material[]{new Material(c0u5U2, 15.0d), new Material(c0u5U, 0.0d), new Material(c0u5U2, 1.0d), new Material(c0u5U, 0.0d), new Material(c0u5U2, 40.0d)});
        LIZJ = 0304.LJIIJJI(new Material[]{new Material(c0u5U2, 40.0d), new Material(c0u5U, 0.0d), new Material(c0u5U, 0.0d), new Material(c0u5U, 0.0d), new Material(c0u5U2, 5.0d), new Material(c0u5U, 0.0d), new Material(c0u5U, 0.0d), new Material(c0u5U, 0.0d), new Material(c0u5U, 0.0d), new Material(c0u5U, 0.0d), new Material(c0u5U2, 20.0d)});
    }

    public static BeatTrackingData LIZ(Map map, int i, List list, List list2, List list3, List list4) {
        Object objLJJLIIIJ;
        Object objLJJLIIIJ2;
        Object objLJJLIIIJ3;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) ((LinkedHashMap) map).get(Double.valueOf(((Number) it.next()).doubleValue()));
            if (num != null && (objLJJLIIIJ3 = 03SI.LJJLIIIJ(num.intValue(), list2)) != null) {
                arrayList.add(objLJJLIIIJ3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Integer num2 = (Integer) ((LinkedHashMap) map).get(Double.valueOf(((Number) it2.next()).doubleValue()));
            if (num2 != null && (objLJJLIIIJ2 = 03SI.LJJLIIIJ(num2.intValue(), list3)) != null) {
                arrayList2.add(objLJJLIIIJ2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            Integer num3 = (Integer) ((LinkedHashMap) map).get(Double.valueOf(((Number) it3.next()).doubleValue()));
            if (num3 != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(num3.intValue(), list4)) != null) {
                arrayList3.add(objLJJLIIIJ);
            }
        }
        return new BeatTrackingData(i, arrayList, arrayList2, arrayList3);
    }
}
