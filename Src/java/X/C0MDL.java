package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0mDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDL {
    public static final ConcurrentHashMap<String, List<String>> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(List list) {
        ConcurrentHashMap<String, List<String>> concurrentHashMap = LIZ;
        if (!concurrentHashMap.containsKey(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) {
            concurrentHashMap.put(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), new ArrayList());
        }
        List<String> list2 = concurrentHashMap.get(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        if (list2 != null) {
            list2.addAll(list);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addRepostFeedAweme: cur size=");
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        02y4.LIZIZ(sbLIZ);
    }

    public static List LIZIZ(EnumC79340l2r enumC79340l2r, EnumC116080meB enumC116080meB) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listLIZJ = 0JoZ.LIZIZ.LIZJ();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZJ, 10));
        Iterator it = listLIZJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0mDM) it.next()).LIZ);
        }
        List listLIZJ2 = LIZJ(arrayList);
        C0mDK.LIZ(enumC116080meB.getType(), enumC79340l2r.getValue(), System.currentTimeMillis() - jCurrentTimeMillis, "dislike_scene");
        return listLIZJ2;
    }

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (TextUtils.isDigitsOnly((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List LIZLLL(EnumC79340l2r enumC79340l2r, EnumC116080meB enumC116080meB) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listLJIIIIZZ = 09uq.LIZIZ.LJIIIIZZ();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIIIZZ, 10));
        Iterator it = listLJIIIIZZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((09u1) it.next()).LIZ);
        }
        List listLIZJ = LIZJ(arrayList);
        C0mDK.LIZ(enumC116080meB.getType(), enumC79340l2r.getValue(), System.currentTimeMillis() - jCurrentTimeMillis, "all_scene");
        return listLIZJ;
    }

    public static List LJ(EnumC79340l2r enumC79340l2r, EnumC116080meB enumC116080meB) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listLJFF = 09uq.LIZIZ.LJFF();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJFF, 10));
        Iterator it = listLJFF.iterator();
        while (it.hasNext()) {
            arrayList.add(((09u1) it.next()).LIZ);
        }
        List listLIZJ = LIZJ(arrayList);
        C0mDK.LIZ(enumC116080meB.getType(), enumC79340l2r.getValue(), System.currentTimeMillis() - jCurrentTimeMillis, "repost_scene");
        return listLIZJ;
    }
}
