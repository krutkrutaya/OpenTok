package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.137u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13605137u {
    public static final Keva LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Object LIZJ = new Object();
    public static final String LIZLLL = UUID.randomUUID().toString();

    static {
        AccountUserService accountUserServiceLJIIL;
        String curUserId = null;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        Keva repoWithPath = null;
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null) {
            curUserId = accountUserServiceLJIIL.getCurUserId();
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUserId, curUserId:");
        sbLIZ.append(curUserId);
        02y4.LIZIZ(sbLIZ);
        if (curUserId != null && curUserId.length() != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("minis/page_timeline/data/");
            sbLIZ2.append(curUserId);
            sbLIZ2.append('/');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getRelatiPath, relatiPath:");
            sbLIZ3.append(strLIZIZ);
            02y4.LIZIZ(sbLIZ3);
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                repoWithPath = KevaImpl.getRepoWithPath("minis_local_storage_repo", strLIZIZ, 1, true);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("getKevaRepo, keva:");
                sbLIZ4.append(repoWithPath);
                02y4.LIZIZ(sbLIZ4);
            }
        }
        LIZ = repoWithPath;
    }

    public static JSONObject LIZ(String str, HashMap map, HashMap map2, Long l) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_name", str);
        JSONObject jSONObject2 = new JSONObject();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject2.put((String) entry.getKey(), entry.getValue());
            }
        }
        if (map2 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                jSONObject2.put((String) entry2.getKey(), entry2.getValue());
            }
        }
        jSONObject.put("param", jSONObject2);
        jSONObject.put("tm_timestamp", l != null ? l.longValue() : System.currentTimeMillis());
        return jSONObject;
    }

    public static boolean LIZIZ(JSONArray jSONArray) {
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (Intrinsics.LJI(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("event_name") : null, "tm_ttoclid_generation")) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004e A[Catch: all -> 0x0086, TryCatch #0 {, blocks: (B:9:0x0015, B:11:0x001a, B:13:0x0024, B:16:0x002c, B:20:0x003a, B:21:0x0048, B:23:0x004e, B:24:0x0053, B:25:0x005e), top: B:50:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #0 {, blocks: (B:9:0x0015, B:11:0x001a, B:13:0x0024, B:16:0x002c, B:20:0x003a, B:21:0x0048, B:23:0x004e, B:24:0x0053, B:25:0x005e), top: B:50:0x0015 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r6, boolean r7) {
        /*
            r3 = 1
            r1 = 0
            if (r7 == 0) goto L89
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C13605137u.LIZIZ
            boolean r0 = r0.compareAndSet(r1, r3)
            if (r0 != 0) goto Ld
            return
        Ld:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.lang.Object r7 = X.C13605137u.LIZJ
            monitor-enter(r7)
            com.bytedance.keva.Keva r6 = X.C13605137u.LIZ     // Catch: java.lang.Throwable -> L86
            r2 = 0
            if (r6 == 0) goto L64
            java.lang.String r1 = "tm_page_timeline"
            java.lang.String r0 = ""
            java.lang.String r4 = r6.getString(r1, r0)     // Catch: java.lang.Throwable -> L86
            if (r4 == 0) goto L64
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L64
            if (r6 == 0) goto L36
            java.lang.String r1 = "tm_page_timeline_common_data"
            java.lang.String r0 = ""
            java.lang.String r2 = r6.getString(r1, r0)     // Catch: java.lang.Throwable -> L86
            if (r2 != 0) goto L3a
        L36:
            java.lang.String r2 = ""
            if (r6 == 0) goto L48
        L3a:
            java.lang.String r1 = "tm_page_timeline"
            java.lang.String r0 = ""
            r6.storeString(r1, r0)     // Catch: java.lang.Throwable -> L86
            java.lang.String r1 = "tm_page_timeline_common_data"
            java.lang.String r0 = ""
            r6.storeString(r1, r0)     // Catch: java.lang.Throwable -> L86
        L48:
            boolean r0 = X.C081203Tx.LIZ(r2)     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L5e
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L86
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L86
        L53:
            org.json.JSONArray r0 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L86
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L86
            X.137w r2 = new X.137w     // Catch: java.lang.Throwable -> L86
            r2.<init>(r0, r1)     // Catch: java.lang.Throwable -> L86
            goto L64
        L5e:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L86
            r1.<init>()     // Catch: java.lang.Throwable -> L86
            goto L53
        L64:
            monitor-exit(r7)
            if (r2 == 0) goto L6a
            r5.add(r2)
        L6a:
            java.util.List r0 = LJIIL()
            r5.addAll(r0)
            java.util.Iterator r1 = r5.iterator()
        L75:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r0 = r1.next()
            X.137w r0 = (X.C13607137w) r0
            LJIIJ(r0, r3)
            goto L75
        L85:
            return
        L86:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L89:
            X.0IUo r0 = X.0IUI.LIZ()
            boolean r0 = r0.LIZ()
            if (r0 != 0) goto L97
            LJ()
            return
        L97:
            if (r6 == 0) goto La9
            int r0 = r6.length()
            if (r0 == 0) goto La9
            X.137w r0 = LJIIJJI(r6)
            if (r0 == 0) goto La8
            LJIIJ(r0, r1)
        La8:
            return
        La9:
            int r0 = X.C076403Sb.LIZ
            java.lang.String r1 = "minis-PageTimeLine"
            java.lang.String r0 = "flush ignored: missing ttoclid"
            X.06BL.LIZ(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13605137u.LIZJ(java.lang.String, boolean):void");
    }

    public static void LJ() {
        String string;
        String string2;
        synchronized (LIZJ) {
            Keva keva = LIZ;
            if (keva == null || (string = keva.getString("tm_page_timeline", _UrlKt.FRAGMENT_ENCODE_SET)) == null || string.length() == 0) {
                return;
            }
            if (keva == null || (string2 = keva.getString("tm_page_timeline_common_data", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (C081203Tx.LIZ(string2)) {
                JSONObject jSONObject = new JSONObject(string2);
                JSONArray jSONArray = new JSONArray(string);
                if (LIZIZ(jSONArray)) {
                    C137E c137e = C137E.LIZ;
                    Map mapLIZIZ = 0G9r.LIZIZ(jSONObject);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        if (entry.getValue() != null) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    C137E.LJJII(jSONArray.toString(), linkedHashMap, false);
                }
            }
            Keva keva2 = LIZ;
            if (keva2 != null) {
                keva2.storeString("tm_page_timeline", _UrlKt.FRAGMENT_ENCODE_SET);
                keva2.storeString("tm_page_timeline_common_data", _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
    }

    public static JSONObject LJFF(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("common_data", new JSONObject());
        jSONObject2.put("points", new JSONArray());
        jSONObject2.put("process_token", LIZLLL);
        jSONObject2.put("updated_at", System.currentTimeMillis());
        jSONObject.put(str, jSONObject2);
        return jSONObject2;
    }

    public static JSONObject LJI() {
        Keva keva = LIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String string = keva != null ? keva.getString("tm_page_timeline_attempts_v2", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        if (string != null) {
            str = string;
        }
        if (str.length() == 0) {
            return new JSONObject();
        }
        try {
            return new JSONObject(str);
        } catch (Throwable th) {
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("minis-PageTimeLine", "read attempt timelines failed", th);
            return new JSONObject();
        }
    }

    public static void LJII(Map map) {
        if (!0IUI.LIZ().LIZ()) {
            synchronized (LIZJ) {
                Keva keva = LIZ;
                if (keva != null) {
                    keva.storeString("tm_page_timeline_common_data", 00fM.I3(0G9r.LIZJ(map)));
                }
            }
            return;
        }
        String str = (String) ((LinkedHashMap) map).get("ttoclid");
        if (str == null || str.length() == 0) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-PageTimeLine", "recordCommonData ignored: missing ttoclid");
            return;
        }
        synchronized (LIZJ) {
            JSONObject jSONObjectLJI = LJI();
            JSONObject jSONObjectLJFF = LJFF(str, jSONObjectLJI);
            jSONObjectLJFF.put("common_data", 0G9r.LIZJ(map));
            jSONObjectLJFF.put("updated_at", System.currentTimeMillis());
            LJIILJJIL(str, jSONObjectLJI);
            LJIILL(jSONObjectLJI);
        }
    }

    public static void LJIIIIZZ(String str, HashMap map, HashMap map2, Long l, String str2) {
        if (!0IUI.LIZ().LIZ()) {
            synchronized (LIZJ) {
                Keva keva = LIZ;
                String string = keva != null ? keva.getString("tm_page_timeline", _UrlKt.FRAGMENT_ENCODE_SET) : null;
                JSONArray jSONArray = new JSONArray();
                if (C081203Tx.LIZ(string)) {
                    jSONArray = new JSONArray(string);
                }
                jSONArray.put(LIZ(str, map, map2, l));
                if (keva != null) {
                    keva.storeString("tm_page_timeline", jSONArray.toString());
                }
            }
            return;
        }
        if (str2 == null || str2.length() == 0) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordPoint ignored: missing ttoclid, event=");
            sbLIZ.append(str);
            06BL.LIZ("minis-PageTimeLine", 02y4.LIZIZ(sbLIZ));
            return;
        }
        synchronized (LIZJ) {
            JSONObject jSONObjectLJI = LJI();
            JSONObject jSONObjectLJFF = LJFF(str2, jSONObjectLJI);
            JSONArray jSONArrayOptJSONArray = jSONObjectLJFF.optJSONArray("points");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONObjectLJFF.put("points", jSONArrayOptJSONArray);
            }
            jSONArrayOptJSONArray.put(LIZ(str, map, map2, l));
            jSONObjectLJFF.put("updated_at", System.currentTimeMillis());
            LJIILJJIL(str2, jSONObjectLJI);
            LJIILL(jSONObjectLJI);
        }
    }

    public static void LJIIJ(C13607137w c13607137w, boolean z) {
        if (c13607137w.LIZ.length() == 0) {
            return;
        }
        Map mapLIZIZ = 0G9r.LIZIZ(c13607137w.LIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), String.valueOf(entry2.getValue()));
        }
        if (z) {
            C137E c137e = C137E.LIZ;
            c13607137w.LIZIZ.put(LIZ("tm_load_result", new HashMap(C137E.LJIIL(linkedHashMap2)), null, null));
        }
        if (LIZIZ(c13607137w.LIZIZ)) {
            C137E c137e2 = C137E.LIZ;
            C137E.LJJII(c13607137w.LIZIZ.toString(), linkedHashMap2, z);
        }
    }

    public static C13607137w LJIIJJI(String str) {
        C13607137w c13607137wLJIILIIL;
        synchronized (LIZJ) {
            JSONObject jSONObjectLJI = LJI();
            JSONObject jSONObjectOptJSONObject = jSONObjectLJI.optJSONObject(str);
            if (jSONObjectOptJSONObject == null) {
                c13607137wLJIILIIL = null;
            } else {
                c13607137wLJIILIIL = LJIILIIL(jSONObjectOptJSONObject);
                jSONObjectLJI.remove(str);
                LJIILL(jSONObjectLJI);
            }
        }
        return c13607137wLJIILIIL;
    }

    public static List LJIIL() {
        ArrayList arrayList;
        synchronized (LIZJ) {
            JSONObject jSONObjectLJI = LJI();
            ArrayList arrayList2 = new ArrayList();
            Iterator<String> itKeys = jSONObjectLJI.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObjectOptJSONObject = jSONObjectLJI.optJSONObject(next);
                if (jSONObjectOptJSONObject != null && !Intrinsics.LJI(jSONObjectOptJSONObject.optString("process_token"), LIZLLL)) {
                    arrayList2.add(next);
                }
            }
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                JSONObject jSONObjectOptJSONObject2 = jSONObjectLJI.optJSONObject(str);
                C13607137w c13607137wLJIILIIL = jSONObjectOptJSONObject2 != null ? LJIILIIL(jSONObjectOptJSONObject2) : null;
                jSONObjectLJI.remove(str);
                if (c13607137wLJIILIIL != null) {
                    arrayList.add(c13607137wLJIILIIL);
                }
            }
            LJIILL(jSONObjectLJI);
        }
        return arrayList;
    }

    public static C13607137w LJIILIIL(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("common_data");
        JSONObject jSONObject2 = jSONObjectOptJSONObject != null ? new JSONObject(00fM.I3(jSONObjectOptJSONObject)) : new JSONObject();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("points");
        return new C13607137w(jSONArrayOptJSONArray != null ? new JSONArray(jSONArrayOptJSONArray.toString()) : new JSONArray(), jSONObject2);
    }

    public static void LJIILJJIL(String str, JSONObject jSONObject) {
        while (jSONObject.length() > 16) {
            Iterator<String> itKeys = jSONObject.keys();
            String str2 = null;
            long j = LongCompanionObject.MAX_VALUE;
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!Intrinsics.LJI(next, str)) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                    long jOptLong = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optLong("updated_at", 0L) : 0L;
                    if (jOptLong < j) {
                        str2 = next;
                        j = jOptLong;
                    }
                }
            }
            if (str2 == null) {
                return;
            }
            jSONObject.remove(str2);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("evicted oldest attempt timeline: attempt=");
            sbLIZ.append(str2);
            06BL.LIZ("minis-PageTimeLine", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIILL(JSONObject jSONObject) {
        String strI3;
        Keva keva = LIZ;
        if (keva != null) {
            if (jSONObject.length() <= 0 || (strI3 = 00fM.I3(jSONObject)) == null) {
                strI3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            keva.storeString("tm_page_timeline_attempts_v2", strI3);
        }
    }
}
