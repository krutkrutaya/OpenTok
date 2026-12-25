package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.experiment.LSFeedCardInsetConfig$LSCardConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09vZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C429109vZ {
    public static long LIZ = SystemClock.elapsedRealtime();
    public static final Map<String, Long> LIZIZ = new LinkedHashMap();
    public static final List<String> LIZJ = Collections.synchronizedList(new ArrayList());
    public static final HashSet<String> LIZLLL = 03wb.LJI(new String[]{"video_play", "livesdk_live_show"});
    public static final 02zH LJ = 02zF.LIZJ(new C0A2B());
    public static final 02zH LJFF = 02zF.LIZJ(new C0A2E());
    public static long LJI;
    public static boolean LJII;

    static {
        if (!((List) r1.getValue()).isEmpty()) {
            LJ(Long.valueOf(System.currentTimeMillis()));
            03C4.LIZJ().LJFF().LJL(0BcJ.LL);
        }
    }

    public static String LIZ(0Bga r6, Integer num, String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (r6.LIZJ && 03Tx.LIZ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uid");
            sbLIZ.append(curUserId);
            sbLIZ.append("_cd");
            sbLIZ.append(num);
            sbLIZ.append("_scd");
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(r6.LIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!r6.LIZIZ) {
            if (r6.LIZJ) {
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("uid");
            sbLIZ2.append(curUserId);
            sbLIZ2.append('_');
            sbLIZ2.append(r6.LIZ);
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (num == null) {
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("uid");
        sbLIZ3.append(curUserId);
        sbLIZ3.append("_cd");
        sbLIZ3.append(num);
        sbLIZ3.append('_');
        sbLIZ3.append(r6.LIZ);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static JSONObject LIZIZ(int i, List list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_local_service", 1);
        0Bga r4 = 0Bc8.LJI;
        jSONObject.put(r4.LIZ, LIZLLL(r4, Integer.valueOf(i), null));
        0Bga r42 = 0Bc8.LJII;
        jSONObject.put(r42.LIZ, LIZLLL(r42, Integer.valueOf(i), null));
        0Bga r43 = 0Bc8.LIZ;
        jSONObject.put(r43.LIZ, LIZLLL(r43, Integer.valueOf(i), null));
        0Bga r44 = 0Bc8.LIZIZ;
        jSONObject.put(r44.LIZ, LIZLLL(r44, Integer.valueOf(i), null));
        0Bga r45 = 0Bc8.LIZJ;
        jSONObject.put(r45.LIZ, LIZLLL(r45, Integer.valueOf(i), null));
        0Bga r46 = 0Bc8.LIZLLL;
        jSONObject.put(r46.LIZ, LIZLLL(r46, Integer.valueOf(i), null));
        0Bga r48 = 0Bc8.LJ;
        jSONObject.put(r48.LIZ, LIZLLL(r48, Integer.valueOf(i), null));
        0Bga r49 = 0Bc8.LJIILIIL;
        jSONObject.put(r49.LIZ, LIZLLL(r49, Integer.valueOf(i), null));
        String str = 0Bc8.LJFF.LIZ;
        boolean z = LJII;
        long jElapsedRealtime = LJI;
        if (!z) {
            jElapsedRealtime = (jElapsedRealtime + SystemClock.elapsedRealtime()) - LIZ;
        }
        jSONObject.put(str, jElapsedRealtime);
        jSONObject.put(0Bc8.LJIIL.LIZ, LJ(null));
        if (list != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("card_subtype", str2);
                0Bga r1 = 0Bc8.LJIIIIZZ;
                jSONObject2.put(r1.LIZ, LIZLLL(r1, Integer.valueOf(i), str2));
                0Bga r12 = 0Bc8.LJIIIZ;
                jSONObject2.put(r12.LIZ, LIZLLL(r12, Integer.valueOf(i), str2));
                arrayList.add(jSONObject2);
            }
            jSONObject.put("feed_ls_card_subtype_info", new JSONArray((Collection) arrayList));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                String str3 = (String) it3.next();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("card_subtype", str3);
                0Bga r13 = 0Bc8.LJIIJ;
                jSONObject3.put(r13.LIZ, LIZLLL(r13, Integer.valueOf(i), str3));
                0Bga r14 = 0Bc8.LJIIJJI;
                jSONObject3.put(r14.LIZ, LIZLLL(r14, Integer.valueOf(i), str3));
                arrayList2.add(jSONObject3);
            }
            jSONObject.put("feed_ls_card_dislike_record", new JSONArray((Collection) arrayList2));
        }
        return jSONObject;
    }

    public static Keva LIZJ() {
        return (Keva) LJFF.getValue();
    }

    public static long LIZLLL(0Bga r5, Integer num, String str) {
        Long l;
        String strLIZ = LIZ(r5, num, str);
        if (strLIZ == null) {
            return 0L;
        }
        int i = 0EWH.LIZ[r5.LIZLLL.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new C422309uT();
            }
            if (LIZJ().contains(strLIZ)) {
                return LIZJ().getLong(strLIZ, 0L);
            }
            return 0L;
        }
        Map<String, Long> map = LIZIZ;
        if (!map.containsKey(strLIZ) || (l = (Long) ((LinkedHashMap) map).get(strLIZ)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static int LJ(Long l) {
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(LIZJ().getString(0Bc8.LJIIL.LIZ, ""), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (String str : listLJJLIIIJLLLLLLLZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (jCurrentTimeMillis - (lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) < 86400000) {
                arrayList.add(str);
            }
        }
        if (l != null) {
            arrayList.add(l.toString());
        }
        LIZJ().storeString(0Bc8.LJIIL.LIZ, TextUtils.join(",", arrayList));
        return arrayList.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    public static void LJFF(0Bga r9) {
        ?? arrayList;
        if (r9.LIZIZ || r9.LIZJ) {
            arrayList = new ArrayList();
            for (LSFeedCardInsetConfig$LSCardConfig lSFeedCardInsetConfig$LSCardConfig : (List) LJ.getValue()) {
                if (r9.LIZJ) {
                    List<String> list = lSFeedCardInsetConfig$LSCardConfig.subCardType;
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            String strLIZ = LIZ(r9, lSFeedCardInsetConfig$LSCardConfig.cardType, (String) it2.next());
                            if (strLIZ != null) {
                                arrayList.add(strLIZ);
                            }
                        }
                    }
                } else {
                    String strLIZ2 = LIZ(r9, lSFeedCardInsetConfig$LSCardConfig.cardType, null);
                    if (strLIZ2 != null) {
                        arrayList.add(strLIZ2);
                    }
                }
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uid");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            sbLIZ.append('_');
            sbLIZ.append(r9.LIZ);
            arrayList = Collections.singletonList(02y4.LIZIZ(sbLIZ));
        }
        for (String str : arrayList) {
            int i = 0EWH.LIZ[r9.LIZLLL.ordinal()];
            if (i == 1) {
                Map<String, Long> map = LIZIZ;
                Long l = (Long) ((LinkedHashMap) map).get(str);
                map.put(str, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
            } else {
                if (i != 2) {
                    throw new C422309uT();
                }
                LIZJ().storeLong(str, LIZJ().getLong(str, 0L) + 1);
            }
        }
    }

    public static void LJI(0Bga r5, Integer num, String str) {
        String strLIZ = LIZ(r5, num, str);
        if (strLIZ == null) {
            return;
        }
        int i = 0EWH.LIZ[r5.LIZLLL.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new C422309uT();
            }
            LIZJ().storeLong(strLIZ, LIZJ().getLong(strLIZ, 0L) + 1);
        } else {
            Map<String, Long> map = LIZIZ;
            Long l = (Long) ((LinkedHashMap) map).get(strLIZ);
            map.put(strLIZ, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
        }
    }

    public static boolean LJII(String str) {
        List<String> list = LIZJ;
        if (list.contains(str)) {
            return false;
        }
        list.add(str);
        if (list.size() <= 200) {
            return true;
        }
        ListProtector.remove(list, 0);
        return true;
    }

    public static void LJIIIIZZ(0Bga r2, Integer num, String str) {
        String strLIZ = LIZ(r2, num, str);
        if (strLIZ == null) {
            return;
        }
        int i = 0EWH.LIZ[r2.LIZLLL.ordinal()];
        if (i == 1) {
            LIZIZ.put(strLIZ, 0L);
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            LIZJ().storeLong(strLIZ, 0L);
        }
    }

    public static void LJIIIZ(0Bga r3, long j, Integer num, String str) {
        String strLIZ = LIZ(r3, num, str);
        if (strLIZ == null) {
            return;
        }
        int i = 0EWH.LIZ[r3.LIZLLL.ordinal()];
        if (i == 1) {
            LIZIZ.put(strLIZ, Long.valueOf(j));
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            LIZJ().storeLong(strLIZ, j);
        }
    }
}
