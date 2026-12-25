package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.t;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0I62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I62 {
    public static final Map<String, Integer> LIZ = new LinkedHashMap();
    public static final Gson LIZIZ;

    static {
        String[] strArrLJ = C0I63.LIZ.LJ("CDN_CONFIG_NAMESPACE_SET___");
        if (strArrLJ != null) {
            for (String str : strArrLJ) {
                03rD r2 = C0I63.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_CDN_CONFIG_VERSION_ID_LIST___");
                String[] strArrLJ2 = r2.LJ(02y4.LIZIZ(sbLIZ));
                if (strArrLJ2 != null) {
                    for (String str2 : strArrLJ2) {
                        if (str2 != null) {
                            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
                            Integer num = (Integer) linkedHashMap.get(str2);
                            linkedHashMap.put(str2, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                        }
                    }
                }
            }
        }
        LIZIZ = new Gson();
    }

    public static void LIZ(InputStream inputStream, String str, String str2, Set set, Set set2) throws IOException {
        String json;
        Object obj;
        03FC r4 = new 03FC(new InputStreamReader(inputStream, "UTF-8"));
        03KJ r5 = new 03KJ();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        try {
            r4.LIZIZ();
            String strLJJLIIIJL = null;
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (strLJJL != null) {
                    int iHashCode = strLJJL.hashCode();
                    if (iHashCode != 3076010) {
                        if (iHashCode != 351608024) {
                            if (iHashCode == 1145766924 && strLJJL.equals("vid_list")) {
                                ArrayList arrayList = new ArrayList();
                                r4.LIZ();
                                while (r4.LJJIIZ()) {
                                    arrayList.add(r4.LJJLIIIJL());
                                }
                                r4.LJI();
                                r5.element = arrayList;
                                set.addAll(arrayList);
                                03FD r0 = (List) r5.element;
                                if (r0 == null) {
                                    r0 = 03FD.INSTANCE;
                                }
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : r0) {
                                    if (!set2.contains((String) obj2)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                linkedHashSet.addAll(arrayList2);
                            }
                        } else if (strLJJL.equals("version")) {
                            strLJJLIIIJL = r4.LJJLIIIJL();
                        }
                    } else if (strLJJL.equals("data")) {
                        if (strLJJLIIIJL == null || (obj = r5.element) == null) {
                            03yQ.LIZJ("CDN file disorder.");
                        }
                        C0I63.LIZ.LJIIIIZZ().LIZ("CDN_CONFIG_VERSION___", "");
                        r4.LIZIZ();
                        while (r4.LJJIIZ()) {
                            String strLJJL2 = r4.LJJL();
                            03FE r02 = r4.LJLIIIL();
                            if (r02 != null) {
                                int i = 0zaU.LIZ[r02.ordinal()];
                                if (i == 1) {
                                    08C6.LIZJ.LJIIIIZZ().LIZ(strLJJL2, r4.LJJLIIIJL());
                                } else if (i == 2 || i == 3) {
                                    Gson gson = LIZIZ;
                                    String str3 = (k) gson.LJIIIIZZ(r4, k.class);
                                    if (str3 == null) {
                                        json = "";
                                    } else if (str3 instanceof String) {
                                        try {
                                            GsonProtectorUtils.fromJson(gson, str3, n.class);
                                            json = str3;
                                        } catch (t unused) {
                                            json = GsonProtectorUtils.toJson(LIZIZ, str3);
                                        }
                                    } else {
                                        json = str3.toString();
                                    }
                                    08C6.LIZJ.LJIIIIZZ().LIZ(strLJJL2, json);
                                }
                            }
                            r4.LJLLLL();
                        }
                        r4.LJII();
                    }
                }
                r4.LJLLLL();
            }
            r4.LJII();
            C056Q.LIZ(r4, null);
            if (strLJJLIIIJL != null) {
                03rD r2 = C0I63.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(str2);
                sbLIZ.append("_CDN_CONFIG_VERSION___");
                r2.LJIIIIZZ().LIZ(02y4.LIZIZ(sbLIZ), strLJJLIIIJL);
            }
            if (r5.element != null) {
                03rD r3 = C0I63.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('_');
                sbLIZ2.append(str2);
                sbLIZ2.append("_CDN_CONFIG_VERSION_ID_LIST___");
                r3.LJIIIIZZ().LJFF(02y4.LIZIZ(sbLIZ2), (String[]) ((Collection) r5.element).toArray(new String[0]));
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C056Q.LIZ(r4, th);
                throw th2;
            }
        }
    }

    public static void LIZIZ(n nVar) {
        String[] strArrLJ = 03rD.LIZJ.LJ("CDN_CONFIG_KEY_SET___");
        for (Map.Entry entry : nVar.entrySet()) {
            03rD.LIZJ.LJIIIIZZ().LIZLLL((String) entry.getKey(), CastLongProtector.parseLong(((k) entry.getValue()).LJIJJ()));
        }
        String[] strArr = (String[]) nVar.LJJIJL().toArray(new String[0]);
        if (strArrLJ != null) {
            for (String str : strArrLJ) {
                if (03BU.LJJJIL(str, strArr) < 0) {
                    03rD.LIZJ.LJIIIIZZ().LIZJ(str);
                }
            }
        }
        03rD.LIZJ.LJIIIIZZ().LJFF("CDN_CONFIG_KEY_SET___", strArr);
    }

    public static void LIZJ(n nVar, Set set) {
        Set linkedHashSet;
        String[] strArrLJ = 03rD.LIZJ.LJ("CDN_CONFIG_KEY_SET___");
        if (strArrLJ == null || (linkedHashSet = 03BU.LJLLLL(strArrLJ)) == null) {
            linkedHashSet = new LinkedHashSet();
        }
        for (Map.Entry entry : nVar.entrySet()) {
            03rD.LIZJ.LJIIIIZZ().LIZLLL((String) entry.getKey(), CastLongProtector.parseLong(((k) entry.getValue()).LJIJJ()));
            linkedHashSet.add(entry.getKey());
        }
        Set setLJJIJL = nVar.LJJIJL();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (!setLJJIJL.contains(str)) {
                03rD.LIZJ.LJIIIIZZ().LIZJ(str);
            }
        }
        03rD.LIZJ.LJIIIIZZ().LJFF("CDN_CONFIG_KEY_SET___", (String[]) 03SI.LLILIL(linkedHashSet, 03SI.LLILII(linkedHashSet)).toArray(new String[0]));
    }
}
