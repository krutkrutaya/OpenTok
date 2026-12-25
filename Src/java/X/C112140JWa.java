package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0JWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112140JWa implements InterfaceC111680JUg {
    public static final C112140JWa LIZIZ = new C112140JWa();

    @Override // X.InterfaceC111680JUg
    public final boolean LIZ(IMUser iMUser) {
        Map map = 0FPM.LIZ;
        if (iMUser == null) {
            return false;
        }
        Map<String, List<Integer>> mapLIZIZ = C112150JWb.LIZIZ(iMUser, true);
        if (true ^ mapLIZIZ.isEmpty()) {
            return 07KX.LIZ(mapLIZIZ.get("ad"));
        }
        return false;
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LIZIZ(IMUser iMUser) {
        return iMUser != null && iMUser.getFollowerCount() >= 10000;
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LIZJ(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        if (iMUser == null || (list = C112150JWb.LIZIZ(iMUser, true).get("tts")) == null) {
            return false;
        }
        return list.contains(1) || list.contains(2);
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LIZLLL(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        if (iMUser == null) {
            return false;
        }
        Map<String, List<Integer>> mapLIZIZ = C112150JWb.LIZIZ(iMUser, true);
        return (mapLIZIZ.isEmpty() ^ true) && (list = mapLIZIZ.get("creator")) != null && list.contains(1);
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJ(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        if (iMUser != null) {
            Map<String, List<Integer>> mapLIZIZ = C112150JWb.LIZIZ(iMUser, true);
            if ((!mapLIZIZ.isEmpty()) && (list = mapLIZIZ.get("oa")) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    List list2 = (List) ((LinkedHashMap) 0FPM.LIZ).get("oa");
                    if (list2 != null && list2.contains(Integer.valueOf(iIntValue))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJFF(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        return (iMUser == null || (list = C112150JWb.LIZIZ(iMUser, true).get("live")) == null || !list.contains(1)) ? false : true;
    }

    @Override // X.InterfaceC111680JUg
    public final Boolean LJI(IMUser iMUser) {
        return 0FPM.LIZ(iMUser);
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJII(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        if (iMUser == null) {
            return false;
        }
        List<Integer> list2 = C112150JWb.LIZIZ(iMUser, true).get("ba");
        return (list2 != null && list2.contains(4)) || ((list = C112150JWb.LIZIZ(iMUser, true).get("ba")) != null && list.contains(6));
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJIIIIZZ(IMUser iMUser) {
        return 0FPM.LJ(iMUser);
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJIIIZ(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        if (iMUser == null || (list = C112150JWb.LIZIZ(iMUser, true).get("ad")) == null) {
            return false;
        }
        return list.contains(10) || list.contains(11);
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJIIJ(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        if (iMUser == null) {
            return false;
        }
        Map<String, List<Integer>> mapLIZIZ = C112150JWb.LIZIZ(iMUser, true);
        if (!(!mapLIZIZ.isEmpty())) {
            return false;
        }
        List<Integer> list2 = mapLIZIZ.get("ba");
        return (list2 != null && list2.contains(1)) || ((list = mapLIZIZ.get("ba")) != null && list.contains(5));
    }

    @Override // X.InterfaceC111680JUg
    public final Map<String, List<Integer>> LJIIJJI(IMUser iMUser) {
        return iMUser != null ? C112150JWb.LIZIZ(iMUser, true) : 02y9.LJII();
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJIIL(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        return (iMUser == null || (list = C112150JWb.LIZIZ(iMUser, true).get("tts")) == null || !list.contains(1)) ? false : true;
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJIILIIL(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        if (iMUser == null) {
            return false;
        }
        Map<String, List<Integer>> mapLIZIZ = C112150JWb.LIZIZ(iMUser, true);
        return (mapLIZIZ.isEmpty() ^ true) && (list = mapLIZIZ.get("creator")) != null && list.contains(4);
    }

    @Override // X.InterfaceC111680JUg
    public final boolean LJIILJJIL(IMUser iMUser) {
        List<Integer> list;
        Map map = 0FPM.LIZ;
        return (iMUser == null || (list = C112150JWb.LIZIZ(iMUser, true).get("live")) == null || !list.contains(4)) ? false : true;
    }
}
