package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ESG {
    public static boolean LJI;
    public static final Map<String, 0Nqt> LIZ = new LinkedHashMap();
    public static final Map<String, Long> LIZIZ = new LinkedHashMap();
    public static final List<List<String>> LIZJ = Collections.synchronizedList(new ArrayList());
    public static final List<List<String>> LIZLLL = Collections.synchronizedList(new ArrayList());
    public static final List<String> LJ = Collections.synchronizedList(new ArrayList());
    public static String LJFF = "";
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<C250421AgW>> LJII = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Set<Integer>> LJIIIIZZ = new ConcurrentHashMap<>();

    public static boolean LIZ() {
        CopyOnWriteArrayList<C250421AgW> copyOnWriteArrayList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIJ());
        sbLIZ.append(09Bo.LJI().ZD().LIZJ().LLJJIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        CopyOnWriteArrayList<C250421AgW> copyOnWriteArrayList2 = LJII.get(strLIZIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (copyOnWriteArrayList2 != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<C250421AgW> it = copyOnWriteArrayList2.iterator();
            while (it.hasNext()) {
                C250421AgW next = it.next();
                if (jCurrentTimeMillis - next.LIZ <= 18000000) {
                    arrayList.add(next);
                }
            }
            copyOnWriteArrayList = new CopyOnWriteArrayList<>(arrayList);
        } else {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        }
        LJII.put(strLIZIZ, copyOnWriteArrayList);
        return !copyOnWriteArrayList.isEmpty();
    }

    public static void LIZIZ(String str) {
        List list;
        if (str != null) {
            Map<String, 0Nqt> map = LIZ;
            if (map.containsKey(str)) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                0Nqt r2 = (0Nqt) linkedHashMap.get(str);
                if (r2 != null) {
                    0Nqt r0 = (0Nqt) linkedHashMap.get(str);
                    if (r0 == null || (list = r0.LJIIJ) == null) {
                        list = 03FD.INSTANCE;
                    }
                    r2.LJIILIIL = new ArrayList(list);
                }
                Object obj = linkedHashMap.get(str);
                if (obj != null) {
                    obj.getClass();
                }
                0Nqt r22 = (0Nqt) linkedHashMap.get(str);
                if (r22 != null) {
                    0Nqt r02 = (0Nqt) linkedHashMap.get(str);
                    r22.LJIL = r02 != null ? r02.LJIJJLI : 0L;
                }
                0Nqt r1 = (0Nqt) linkedHashMap.get(str);
                if (r1 != null) {
                    r1.LIZJ = "0";
                }
            }
        }
    }

    public static void LIZJ(String str) {
        Map map;
        Map map2;
        Map map3;
        Set set;
        List list;
        Set set2;
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
        0Nqt r0 = (0Nqt) linkedHashMap.get(str);
        if (r0 != null && (set2 = r0.LJIIIIZZ) != null) {
            set2.clear();
        }
        0Nqt r02 = (0Nqt) linkedHashMap.get(str);
        if (r02 != null && (list = r02.LJIIIZ) != null) {
            list.clear();
        }
        0Nqt r03 = (0Nqt) linkedHashMap.get(str);
        if (r03 != null && (set = r03.LJ) != null) {
            set.clear();
        }
        0Nqt r04 = (0Nqt) linkedHashMap.get(str);
        if (r04 != null && (map3 = r04.LJJIFFI) != null) {
            ((LinkedHashMap) map3).clear();
        }
        0Nqt r05 = (0Nqt) linkedHashMap.get(str);
        if (r05 != null && (map2 = r05.LJJII) != null) {
            ((LinkedHashMap) map2).clear();
        }
        0Nqt r06 = (0Nqt) linkedHashMap.get(str);
        if (r06 == null || (map = r06.LJJI) == null) {
            return;
        }
        ((LinkedHashMap) map).clear();
    }

    public static final void LIZLLL(String str) {
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LJIJ());
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LJII.remove(strLIZIZ);
            LJIIIIZZ.remove(strLIZIZ);
        }
    }

    public static void LJ() {
        LIZJ.clear();
        LIZLLL.clear();
        LJ.clear();
        LJI = false;
    }

    public static List LJFF(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((Pair) it.next()).getFirst());
            }
        }
        return arrayList;
    }

    public static List LJI(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        return arrayList;
    }

    public static List LJII(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List list2 = (List) it.next();
                ArrayList arrayList2 = new ArrayList();
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(Integer.valueOf(i));
                }
                arrayList.add(03SI.LLIIL(arrayList2));
            }
        }
        return arrayList;
    }

    public static void LJIIIIZZ(String str, boolean z) {
        0Nqt r1;
        if (str == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIJ());
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, 0Nqt> map = LIZ;
        if (!map.containsKey(strLIZIZ)) {
            map.put(strLIZIZ, new 0Nqt((Object) null));
        }
        if (!z || (r1 = (0Nqt) ((LinkedHashMap) map).get(strLIZIZ)) == null) {
            return;
        }
        r1.LIZIZ = true;
    }

    public static Map LJIIIZ() {
        return LIZ;
    }

    public static String LJIIJ(String str, String str2) {
        return (Intrinsics.LJI("homepage_friends", str2) || Intrinsics.LJI("discovery", str2)) ? LJFF : str;
    }

    public static Map LJIIJJI() {
        return LIZIZ;
    }

    public static String LJIIL() {
        0AVw.Companion.getClass();
        0CPg r2 = 0AWM.LIZJ();
        if (r2 != null) {
            return LJIIJ(r2.searchVideoModel.groupId, r2.searchCommonModel.enterFrom);
        }
        return null;
    }

    public static List LJIILIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIJ());
        sbLIZ.append(09Bo.LJI().ZD().LIZJ().LLJJIJIL);
        CopyOnWriteArrayList<C250421AgW> copyOnWriteArrayList = LJII.get(02y4.LIZIZ(sbLIZ));
        if (copyOnWriteArrayList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<C250421AgW> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LIZIZ);
        }
        return arrayList;
    }

    public static List LJIILJJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIJ());
        sbLIZ.append(09Bo.LJI().ZD().LIZJ().LLJJIJIL);
        CopyOnWriteArrayList<C250421AgW> copyOnWriteArrayList = LJII.get(02y4.LIZIZ(sbLIZ));
        if (copyOnWriteArrayList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<C250421AgW> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C250421AgW next = it.next();
            List<String> list = next.LIZIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next();
                arrayList2.add(next.LIZJ);
            }
            arrayList.add(arrayList2);
        }
        return arrayList;
    }

    public static List LJIILL() {
        return LJ;
    }

    public static List LJIILLIIL() {
        return LIZLLL;
    }

    public static List LJIIZILJ() {
        return LIZJ;
    }

    public static String LJIJ() {
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        return accountUserServiceLJIIL.isLogin() ? accountUserServiceLJIIL.getCurUserId() : "FAKE_USER";
    }

    public static boolean LJIJI(String str) {
        0Nqt r0;
        if (str == null || str.length() == 0) {
            return false;
        }
        Map<String, 0Nqt> map = LIZ;
        if (!map.containsKey(str)) {
            return false;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(str) == null || (r0 = (0Nqt) linkedHashMap.get(str)) == null) {
            return false;
        }
        return r0.LIZIZ;
    }

    public static boolean LJIJJ() {
        return LJI;
    }

    public static String LJIJJLI(Collection collection, Map map) {
        Object obj;
        if (collection == null || collection.isEmpty()) {
            return "[]";
        }
        Gson gson = 03hx.LIZ().getGson();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        for (Object obj2 : collection) {
            if (map == null || (obj = map.get(obj2)) == null) {
                obj = "";
            }
            arrayList.add(obj);
        }
        return GsonProtectorUtils.toJson(gson, arrayList);
    }

    public static String LJIL(List list) {
        if (list == null || list.isEmpty()) {
            return "[]";
        }
        04Ua.LIZ.getClass();
        Gson gsonLIZLLL = 04Ua.LIZLLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Pair) it.next()).getSecond());
        }
        return GsonProtectorUtils.toJson(gsonLIZLLL, arrayList);
    }

    public static String LJJ(String str, Collection collection) {
        if (collection == null || collection.isEmpty()) {
            return "[]";
        }
        Gson gson = 03hx.LIZ().getGson();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            it.next();
            arrayList.add(str == null ? "" : str);
        }
        return GsonProtectorUtils.toJson(gson, arrayList);
    }

    public static void LJJI(String str) {
        0Nqt r4;
        String strLJIJ = LJIJ();
        String strLJIIL = LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJ);
        sbLIZ.append(strLJIIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str == null || TextUtils.isEmpty(strLIZIZ) || (r4 = (0Nqt) ((LinkedHashMap) LIZ).get(strLIZIZ)) == null) {
            return;
        }
        Iterable<C250381AgS> arrayList = (List) ((LinkedHashMap) r4.LJIIJJI.LJIIIIZZ()).get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C250381AgS) it.next()).LIZIZ);
        }
        if (!arrayList2.isEmpty()) {
            r4.LJIIL.clear();
            r4.LJIIL.addAll(arrayList2);
            ((ArrayList) r4.LJJIII).clear();
            List list = r4.LJJIII;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
            for (C250381AgS c250381AgS : arrayList) {
                List<String> list2 = c250381AgS.LIZIZ;
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    it2.next();
                    arrayList4.add(c250381AgS.LIZLLL);
                }
                arrayList3.add(arrayList4);
            }
            ((ArrayList) list).addAll(arrayList3);
        }
    }

    public static boolean LJJIFFI(String str, String str2) {
        List list;
        List list2;
        List list3;
        List list4;
        String str3;
        Set set;
        Set set2;
        List listLIZJ;
        Map map;
        List list5;
        List list6;
        List list7;
        List list8;
        List list9;
        Map map2;
        Set set3;
        List list10;
        List list11;
        Map map3;
        Set set4;
        if (!TextUtils.isEmpty(str)) {
            Map<String, 0Nqt> map4 = LIZ;
            if (map4.containsKey(str)) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) map4;
                0Nqt r0 = (0Nqt) linkedHashMap.get(str);
                if (r0 == null || r0.LIZIZ) {
                    if (str != null && map4.containsKey(str)) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        0Nqt r02 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r02 != null ? r02.LJIILL : 0L) > 18000000) {
                            0Nqt r03 = (0Nqt) linkedHashMap.get(str);
                            if (r03 != null) {
                                r03.LJIILL = 0L;
                            }
                            0Nqt r04 = (0Nqt) linkedHashMap.get(str);
                            if (r04 != null) {
                                r04.LIZLLL = "";
                            }
                        }
                        0Nqt r05 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r05 != null ? r05.LJIILLIIL : 0L) > 18000000) {
                            0Nqt r06 = (0Nqt) linkedHashMap.get(str);
                            if (r06 != null) {
                                r06.LJIILLIIL = 0L;
                            }
                            0Nqt r07 = (0Nqt) linkedHashMap.get(str);
                            if (r07 != null && (set4 = r07.LJ) != null) {
                                set4.clear();
                            }
                            0Nqt r08 = (0Nqt) linkedHashMap.get(str);
                            if (r08 != null && (map3 = r08.LJJI) != null) {
                                ((LinkedHashMap) map3).clear();
                            }
                        }
                        0Nqt r09 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r09 != null ? r09.LJIIZILJ : 0L) > 18000000) {
                            0Nqt r010 = (0Nqt) linkedHashMap.get(str);
                            if (r010 != null) {
                                r010.LJIIZILJ = 0L;
                            }
                            0Nqt r011 = (0Nqt) linkedHashMap.get(str);
                            if (r011 != null && (list11 = r011.LJFF) != null) {
                                list11.clear();
                            }
                            0Nqt r012 = (0Nqt) linkedHashMap.get(str);
                            if (r012 != null) {
                                r012.LJII = "";
                            }
                        }
                        0Nqt r013 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r013 != null ? r013.LJIJ : 0L) > 18000000) {
                            0Nqt r014 = (0Nqt) linkedHashMap.get(str);
                            if (r014 != null) {
                                r014.LJIJ = 0L;
                            }
                            0Nqt r015 = (0Nqt) linkedHashMap.get(str);
                            if (r015 != null && (list10 = r015.LJI) != null) {
                                list10.clear();
                            }
                        }
                        0Nqt r016 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r016 != null ? r016.LJIJI : 0L) > 18000000) {
                            0Nqt r017 = (0Nqt) linkedHashMap.get(str);
                            if (r017 != null) {
                                r017.LJIJI = 0L;
                            }
                            0Nqt r018 = (0Nqt) linkedHashMap.get(str);
                            if (r018 != null && (set3 = r018.LJIIIIZZ) != null) {
                                set3.clear();
                            }
                            0Nqt r019 = (0Nqt) linkedHashMap.get(str);
                            if (r019 != null && (map2 = r019.LJJIFFI) != null) {
                                ((LinkedHashMap) map2).clear();
                            }
                        }
                        0Nqt r020 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r020 != null ? r020.LJIJJLI : 0L) > 18000000) {
                            0Nqt r021 = (0Nqt) linkedHashMap.get(str);
                            if (r021 != null) {
                                r021.LJIJJLI = 0L;
                            }
                            0Nqt r022 = (0Nqt) linkedHashMap.get(str);
                            if (r022 != null && (list9 = r022.LJIIJ) != null) {
                                list9.clear();
                            }
                            0Nqt r023 = (0Nqt) linkedHashMap.get(str);
                            if (r023 != null) {
                                r023.LJJIIJZLJL = "";
                            }
                        }
                        0Nqt r024 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r024 != null ? r024.LJIL : 0L) > 18000000) {
                            0Nqt r025 = (0Nqt) linkedHashMap.get(str);
                            if (r025 != null) {
                                r025.LJIL = 0L;
                            }
                            0Nqt r026 = (0Nqt) linkedHashMap.get(str);
                            if (r026 != null && (list8 = r026.LJIILIIL) != null) {
                                list8.clear();
                            }
                            Object obj = linkedHashMap.get(str);
                            if (obj != null) {
                                obj.getClass();
                            }
                        }
                        0Nqt r027 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r027 != null ? r027.LJJ : 0L) > 18000000) {
                            0Nqt r028 = (0Nqt) linkedHashMap.get(str);
                            if (r028 != null) {
                                r028.LJJ = 0L;
                            }
                            0Nqt r029 = (0Nqt) linkedHashMap.get(str);
                            if (r029 != null && (list7 = r029.LJIILJJIL) != null) {
                                list7.clear();
                            }
                            0Nqt r030 = (0Nqt) linkedHashMap.get(str);
                            if (r030 != null && (list6 = r030.LJJIIJ) != null) {
                                ((ArrayList) list6).clear();
                            }
                        }
                        0Nqt r031 = (0Nqt) linkedHashMap.get(str);
                        if (jCurrentTimeMillis - (r031 != null ? r031.LJIJJ : 0L) > 18000000) {
                            0Nqt r032 = (0Nqt) linkedHashMap.get(str);
                            if (r032 != null) {
                                r032.LJIJJ = 0L;
                            }
                            0Nqt r033 = (0Nqt) linkedHashMap.get(str);
                            if (r033 != null && (list5 = r033.LJIIIZ) != null) {
                                list5.clear();
                            }
                            0Nqt r034 = (0Nqt) linkedHashMap.get(str);
                            if (r034 != null && (map = r034.LJJII) != null) {
                                ((LinkedHashMap) map).clear();
                            }
                        }
                    }
                    if (!((Boolean) 1Ezf.LIZ.getValue()).booleanValue()) {
                        0Nqt r035 = (0Nqt) linkedHashMap.get(str);
                        return (r035 == null || (list = r035.LJFF) == null || list.isEmpty()) ? false : true;
                    }
                    0Nqt r036 = (0Nqt) linkedHashMap.get(str);
                    boolean z = !(r036 == null || (listLIZJ = r036.LIZJ(str2)) == null || listLIZJ.isEmpty());
                    0Nqt r037 = (0Nqt) linkedHashMap.get(str);
                    if (r037 != null && (set2 = r037.LJ) != null && !set2.isEmpty()) {
                        return true;
                    }
                    0Nqt r038 = (0Nqt) linkedHashMap.get(str);
                    if (r038 != null && (set = r038.LJIIIIZZ) != null && !set.isEmpty()) {
                        return true;
                    }
                    0Nqt r039 = (0Nqt) linkedHashMap.get(str);
                    if (r039 != null && (str3 = r039.LIZLLL) != null && str3.length() != 0) {
                        return true;
                    }
                    0Nqt r040 = (0Nqt) linkedHashMap.get(str);
                    if (r040 != null && (list4 = r040.LJIIIZ) != null && !list4.isEmpty()) {
                        return true;
                    }
                    0Nqt r041 = (0Nqt) linkedHashMap.get(str);
                    if ((r041 != null && (list3 = r041.LJFF) != null && !list3.isEmpty()) || (!LIZJ.isEmpty()) || z) {
                        return true;
                    }
                    0Nqt r042 = (0Nqt) linkedHashMap.get(str);
                    return (r042 == null || (list2 = r042.LJIILJJIL) == null || list2.isEmpty()) ? false : true;
                }
            }
        }
        return false;
    }

    public static String LJJII(Collection collection) {
        return (collection == null || collection.isEmpty()) ? "[]" : GsonProtectorUtils.toJson(03hx.LIZ().getGson(), collection);
    }
}
