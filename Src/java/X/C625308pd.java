package X;

import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C625308pd {
    public static final C625308pd LIZ = new C625308pd();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C625608pg());
    public static final List<Integer> LIZJ = AnonymousClass0304.LJIIJJI(6, 7);
    public static final Map<String, 0W6g> LIZLLL = new LinkedHashMap();
    public static final Map<String, 0W6g> LJ = new LinkedHashMap();
    public static final Map<String, 0W6g> LJFF = new LinkedHashMap();
    public static final Map<String, Map<String, 0W6g>> LJI = new LinkedHashMap();
    public static final Map<String, 0W6g> LJII = new LinkedHashMap();
    public static final Map<String, 0W6g> LJIIIIZZ = new LinkedHashMap();
    public static final List<0W6g> LJIIIZ = new ArrayList();
    public static InterfaceC253303zC LJIIJ = C626208pm.LIZ;

    public static void LIZ(String str, String str2) {
        String str3;
        HashMap map = new HashMap();
        0W6g r4 = LJI();
        if (r4 == null || (str3 = r4.LIZ) == null || str3.length() == 0) {
            return;
        }
        String str4 = r4.LIZLLL;
        if (str4 != null) {
            map.put("hashed_id", str4);
        }
        Integer num = r4.LJ;
        if (num != null) {
            map.put("type", String.valueOf(num.intValue()));
        }
        String str5 = r4.LJFF;
        if (str5 != null) {
            map.put("platform_app_id", str5);
        }
        String str6 = r4.LJI;
        if (str6 != null) {
            map.put("pre_path", str6);
        }
        String str7 = r4.LIZ;
        if (str7 != null) {
            map.put("final_domain", str7);
        }
        if (str != null) {
            map.put("sec_uid", str);
        }
        if (str2 != null) {
            map.put("screen_name", str2);
        }
        Iterator it = LIZLLL().iterator();
        while (it.hasNext()) {
            LJIIIZ(0, (String) it.next(), map);
        }
    }

    public static String LIZIZ(int i, String str) {
        if (i == 5 || i == 6) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("aDy0TUhtql92P7hScCs97YWMT-jub2q9");
        return 0FCP.LJ(MessageDigest.getInstance("SHA-256").digest(02y4.LIZIZ(sbLIZ).getBytes(Charsets.UTF_8)));
    }

    public static List LIZJ(List list, Map map, int i, String str, int i2, String str2, boolean z, AtomicInteger atomicInteger) throws InterruptedException {
        CountDownLatch countDownLatch = new CountDownLatch(list.size());
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            LJFF(str3, (String) map.get(str3), i, true, str, i2, str2, countDownLatch, arrayList, z, atomicInteger);
        }
        countDownLatch.await();
        return arrayList;
    }

    public static List LIZLLL() {
        List<String> list = LJIIJ.get().auth_broadcast_domains;
        List<String> list2 = (list == null || list.isEmpty()) ? LJIIJ.get().domains : LJIIJ.get().auth_broadcast_domains;
        return list2 == null ? C03FD.INSTANCE : list2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0157 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000d  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(int r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, boolean r35, boolean r36) throws org.json.JSONException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 960
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C625308pd.LJ(int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean):java.lang.String");
    }

    public static void LJFF(String str, String str2, int i, boolean z, String str3, int i2, String str4, CountDownLatch countDownLatch, List list, boolean z2, AtomicInteger atomicInteger) {
        C040A.LIZLLL((C033M) LIZIZ.getValue(), null, null, new C1678314Wa(str, z2, atomicInteger, str3, i2, str4, countDownLatch, list, z, i, str2, null), 3);
    }

    public static 0W6g LJI() {
        ArrayList arrayList = (ArrayList) LJIIIZ;
        if (!arrayList.isEmpty()) {
            return (0W6g) C03SI.LJJLJ(arrayList);
        }
        return null;
    }

    public static void LJII(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        0W6g r1;
        0W6g r2 = new 0W6g(Integer.valueOf(i), str6, str8, str7, str5, str2, str);
        switch (i) {
            case 1:
                LIZLLL.put(str4, r2);
                break;
            case 2:
                LJ.put(str4, r2);
                break;
            case 3:
                LJFF.put(str4, r2);
                break;
            case 4:
                Map<String, Map<String, 0W6g>> map = LJI;
                Map<String, 0W6g> linkedHashMap = (Map) ((LinkedHashMap) map).get(str3);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                    map.put(str3, linkedHashMap);
                }
                linkedHashMap.put(str4, r2);
                break;
            case 5:
                LJII.put(str4, r2);
                break;
            case 6:
                LJIIIIZZ.put(str4, r2);
                break;
        }
        if (z || (r1 = LJI()) == null) {
            return;
        }
        r1.LIZLLL = r2.LIZLLL;
        r1.LJ = r2.LJ;
        r1.LJFF = r2.LJFF;
        r1.LIZ = r2.LIZ;
        r1.LIZIZ = r2.LIZIZ;
    }

    public static void LJIIIZ(int i, String str, Map map) {
        C040A.LIZLLL((C033M) LIZIZ.getValue(), null, null, new C1678514Wc(i, str, map, null), 3);
    }

    public static void LJIIJ(String str, String str2, String str3, String str4, String str5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("result", str);
        jSONObject.put("path", str2);
        jSONObject.put("vdc", str3);
        jSONObject.put("region", str4);
        jSONObject.put("error_msg", str5);
        0Gzx.LJFF("passport_local_region_check_result", jSONObject);
    }

    public static void LJIIL(boolean z) {
        0W6g r3;
        C171603m1.LIZ("TTPRelated", "start ttp context");
        if (!z) {
            ((ArrayList) LJIIIZ).add(new 0W6g(0));
            return;
        }
        List<0W6g> list = LJIIIZ;
        0W6g r0 = LJI();
        if (r0 != null) {
            r3 = new 0W6g(r0.LJ, r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJFF, r0.LJI);
        } else {
            r3 = new 0W6g(0);
        }
        ((ArrayList) list).add(r3);
    }

    public static void LJIILIIL(int i, int i2, String str, String str2, String str3, String str4) {
        C040A.LIZLLL((C033M) LIZIZ.getValue(), null, null, new C1678414Wb(i2, i, str, str2, str3, str4, null), 3);
    }
}
