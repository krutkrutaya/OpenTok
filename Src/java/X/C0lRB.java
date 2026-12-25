package X;

import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0lRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lRB {
    public static final LinkedHashSet<String> LIZ;
    public static final C86070lSo LIZIZ;

    static {
        C0lRB c0lRB = new C0lRB();
        LIZ = new LinkedHashSet<>();
        LIZIZ = new C86070lSo("my_list", c0lRB);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(MyListSceneEnum myListSceneEnum) throws 09uT {
        int i = C0lRD.LIZ[myListSceneEnum.ordinal()];
        if (i == 1) {
            return "mylist_history";
        }
        if (i == 2) {
            return "mylist_favorites";
        }
        if (i != 3) {
            throw new 09uT();
        }
        return "mylist_history";
    }

    public static String LIZIZ(int i) {
        return i != 1 ? i != 2 ? "all" : "unfinished" : "watched";
    }

    public static void LIZJ(String str, List list, boolean z) {
        02yh arrayList;
        if (z) {
            arrayList = C03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Number) obj).longValue() > 0) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LIZJ(z ? 1 : 0, "if_select_all");
        r2.LJI("collection_id_list", C03SI.LJJLIIIJLJLI((Iterable) arrayList, ",", "[", "]", 0, null, null, 56), r3);
        LIZLLL(r2, "click_mylist_delete_button");
    }

    public static void LIZLLL(063X r2, String str) {
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3(str, r2.LIZ);
        }
    }

    public static boolean LJ(String str) {
        if (!LIZ.add(str)) {
            return false;
        }
        while (true) {
            LinkedHashSet<String> linkedHashSet = LIZ;
            if (linkedHashSet.size() <= 200) {
                return true;
            }
            linkedHashSet.remove(linkedHashSet.iterator().next());
        }
    }
}
