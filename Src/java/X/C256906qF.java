package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.AbsTypedOutput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C256906qF {
    public static volatile C256906qF LJFF;
    public volatile String LIZ;
    public volatile boolean LIZIZ;
    public final List<0qHd> LIZJ = new CopyOnWriteArrayList();
    public final List<String> LIZLLL = new CopyOnWriteArrayList();
    public final boolean LJ = true;

    public static void LIZ(List<C06FZ> list, EnumC264706rV enumC264706rV) {
        int i = 0qHf.LIZ[enumC264706rV.ordinal()];
        if (i == 1) {
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new C06FZ("x-tt-cipher-version", "1.0.0"));
            arrayList.add(new C06FZ("x-tt-encrypt-info", "2"));
        } else if (i == 2) {
            ArrayList arrayList2 = (ArrayList) list;
            arrayList2.add(new C06FZ("x-tt-cipher-version", "1.0.0"));
            arrayList2.add(new C06FZ("x-tt-encrypt-info", "1"));
        } else if (i == 3) {
            ArrayList arrayList3 = (ArrayList) list;
            arrayList3.add(new C06FZ("x-tt-cipher-version", "1.0.0"));
            arrayList3.add(new C06FZ("x-tt-encrypt-info", "0"));
        }
    }

    public static C256906qF LIZLLL() {
        if (LJFF == null) {
            synchronized (C256906qF.class) {
                if (LJFF == null) {
                    LJFF = new C256906qF();
                }
            }
        }
        return LJFF;
    }

    public static void LJFF(ArrayList arrayList, JSONObject jSONObject) {
        0qHb r0;
        String string = JSONObjectProtectorUtils.getString(jSONObject, "action");
        int i = JSONObjectProtectorUtils.getInt(jSONObject, "act_priority");
        if (i < 0) {
            return;
        }
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "param");
        int iOptInt = jSONObject.optInt("set_req_priority", i);
        if (iOptInt == -1) {
            iOptInt = Integer.MAX_VALUE;
        }
        if (string.equals("rm")) {
            r0 = new 0qHb(i);
        } else if (!string.equals("encrypt")) {
            return;
        } else {
            r0 = new 0qHc(i);
        }
        r0.LIZLLL(jSONObject2);
        ((0qHd) r0).LIZIZ = iOptInt;
        arrayList.add(r0);
    }

    public static void LJI(List list, JSONArray jSONArray) {
        if (jSONArray == null || list == null) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                String string = JSONArrayProtectorUtils.getString(jSONArray, i);
                if (!TextUtils.isEmpty(string)) {
                    list.add(string);
                }
            } catch (JSONException unused) {
                return;
            }
        }
    }

    public static void LJIIIZ(C073N c073n, Request request, String str) {
        boolean zIsBodyEncrypted = request.getBody() instanceof AbsTypedOutput ? ((AbsTypedOutput) request.getBody()).isBodyEncrypted() : false;
        if (request.isQueryEncryptEnabled() || request.isBodyEncryptEnabled() || zIsBodyEncrypted) {
            ArrayList arrayList = new ArrayList();
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(new C06FZ("x-tt-encrypt-queries", str));
            }
            if (request.getHeaders() != null) {
                arrayList.addAll(request.getHeaders());
            }
            05WM metrics = request.getMetrics();
            if (!zIsBodyEncrypted && request.isBodyEncryptEnabled()) {
                TypedOutput body = request.getBody();
                if (body instanceof AbsTypedOutput) {
                    AbsTypedOutput absTypedOutput = (AbsTypedOutput) body;
                    if (metrics != null) {
                        metrics.LJLJI.LIZIZ.LIZIZ();
                    }
                    try {
                        zIsBodyEncrypted = absTypedOutput.interceptRequestBody();
                    } finally {
                        if (metrics != null) {
                            C267506rx c267506rx = metrics.LJLJI.LIZIZ;
                            c267506rx.LIZIZ = c267506rx.LIZ();
                            metrics.LJJJLL = C269006sC.LIZIZ(metrics.LJLJI.LIZIZ.LIZIZ);
                        }
                    }
                }
            }
            EnumC264706rV enumC264706rV = EnumC264706rV.ENCRYPT_NONE;
            if (zIsBodyEncrypted) {
                if (request.isQueryEncryptEnabled()) {
                    enumC264706rV = EnumC264706rV.ENCRYPT_BOTH_QUERY_AND_BODY;
                    LIZ(arrayList, enumC264706rV);
                } else {
                    enumC264706rV = EnumC264706rV.ENCRYPT_BODY;
                    LIZ(arrayList, enumC264706rV);
                }
            } else if (request.isQueryEncryptEnabled()) {
                enumC264706rV = EnumC264706rV.ENCRYPT_QUERY;
                LIZ(arrayList, enumC264706rV);
            }
            if (metrics != null) {
                metrics.LJ = enumC264706rV;
            }
            c073n.LIZJ = arrayList;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(com.bytedance.retrofit2.client.Request r13, java.util.Map<java.lang.String, java.util.List<java.lang.String>> r14) throws org.json.JSONException {
        /*
            r12 = this;
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            r0 = 0
            r13.setQueryFilterPriority(r0)
            java.util.List<X.0qHd> r0 = r12.LIZJ
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            java.util.Iterator r6 = r0.iterator()
            r11 = 0
        L12:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r5 = r6.next()
            X.0qHd r5 = (X.0qHd) r5
            r5.getClass()
            X.1dxT r4 = new X.1dxT
            r4.<init>()
            long r0 = android.os.SystemClock.uptimeMillis()
            r4.LIZJ = r0
            int r1 = r13.getQueryFilterPriority()
            int r0 = r5.LIZ
            if (r1 <= r0) goto L48
            r2 = 0
        L35:
            r4.LIZ = r2
            int r0 = r5.LIZ
            r4.LIZIZ = r0
            long r0 = android.os.SystemClock.uptimeMillis()
            r4.LIZLLL = r0
            r3.add(r4)
            if (r2 == 0) goto L12
            r11 = 1
            goto L12
        L48:
            boolean r2 = r5.LIZ(r13, r14)
            if (r2 == 0) goto L35
            int r0 = r5.LIZIZ
            r13.setQueryFilterPriority(r0)
            goto L35
        L54:
            com.bytedance.common.utility.Logger.debug()
            X.05WM r0 = r13.getMetrics()
            if (r0 == 0) goto Lbe
            X.05WM r6 = r13.getMetrics()
            org.json.JSONArray r5 = new org.json.JSONArray
            r5.<init>()
            java.util.Iterator r10 = r3.iterator()
        L6a:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r7 = r10.next()
            X.1dxT r7 = (X.1dxT) r7
            long r3 = r7.LIZJ     // Catch: org.json.JSONException -> L6a
            r8 = 0
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 < 0) goto L8a
            long r1 = r7.LIZLLL     // Catch: org.json.JSONException -> L6a
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 < 0) goto L8a
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L8a
            long r1 = r1 - r3
            goto L8c
        L8a:
            r1 = -1
        L8c:
            boolean r0 = r12.LJ     // Catch: org.json.JSONException -> L6a
            if (r0 == 0) goto L99
            boolean r0 = r7.LIZ     // Catch: org.json.JSONException -> L6a
            if (r0 != 0) goto L99
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 > 0) goto L99
            goto L6a
        L99:
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: org.json.JSONException -> L6a
            r4.<init>()     // Catch: org.json.JSONException -> L6a
            java.lang.String r3 = "hit"
            boolean r0 = r7.LIZ     // Catch: org.json.JSONException -> L6a
            r4.put(r3, r0)     // Catch: org.json.JSONException -> L6a
            java.lang.String r3 = "priority"
            int r0 = r7.LIZIZ     // Catch: org.json.JSONException -> L6a
            r4.put(r3, r0)     // Catch: org.json.JSONException -> L6a
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto Lb5
            java.lang.String r0 = "consume"
            r4.put(r0, r1)     // Catch: org.json.JSONException -> L6a
        Lb5:
            r5.put(r4)     // Catch: org.json.JSONException -> L6a
            goto L6a
        Lb9:
            com.bytedance.common.utility.Logger.debug()
            r6.LJJL = r5
        Lbe:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256906qF.LIZIZ(com.bytedance.retrofit2.client.Request, java.util.Map):boolean");
    }

    public final Request LIZJ(Request request) {
        String str;
        List list;
        List list2;
        if (!this.LIZIZ) {
            Logger.debug();
            return null;
        }
        if (request.isPureRequest()) {
            return null;
        }
        String url = request.getUrl();
        if (TextUtils.isEmpty(url)) {
            return null;
        }
        if (request.getMetrics() != null) {
            request.getMetrics().LJLJI.LIZJ.LIZIZ();
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Pair<String, String> pairLIZLLL = C357307Fj.LIZLLL(url, linkedHashMap);
            if (!LIZIZ(request, linkedHashMap)) {
                if (request.getMetrics() != null) {
                    request.getMetrics().LJJIIJZLJL();
                }
                return null;
            }
            if (!request.isQueryEncryptEnabled() || !linkedHashMap.containsKey("x-tt-encrypt-queries") || (list2 = (List) linkedHashMap.get("x-tt-encrypt-queries")) == null || list2.size() <= 0) {
                str = null;
            } else {
                str = (String) list2.get(0);
                linkedHashMap.remove("x-tt-encrypt-queries");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) pairLIZLLL.first);
            sbLIZ.append((String) pairLIZLLL.second);
            07Ub r5 = new 07Ub(02y4.LIZIZ(sbLIZ));
            if (!linkedHashMap.isEmpty()) {
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (entry != null && entry.getKey() != null && (list = (List) entry.getValue()) != null && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            r5.LIZLLL((String) entry.getKey(), (String) it.next());
                        }
                    }
                }
            }
            C073N c073nNewBuilder = request.newBuilder();
            LJIIIZ(c073nNewBuilder, request, str);
            c073nNewBuilder.LIZJ(r5.LJ());
            Request requestLIZ = c073nNewBuilder.LIZ();
            if (request.getMetrics() != null) {
                request.getMetrics().LJJIIJZLJL();
            }
            return requestLIZ;
        } catch (Throwable unused) {
            if (request.getMetrics() != null) {
                request.getMetrics().LJJIIJZLJL();
            }
            return null;
        }
    }

    public final void LJ(String str) {
        Logger.debug();
        if (!this.LIZIZ || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            LJII(str);
        } catch (Throwable unused) {
        }
    }

    public final synchronized void LJII(String str) {
        if (!TextUtils.isEmpty(this.LIZ) && this.LIZ.equals(str)) {
            Logger.debug();
            return;
        }
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = new JSONArray(str);
        for (int i = 0; i < jSONArray.length(); i++) {
            LJFF(arrayList, JSONArrayProtectorUtils.getJSONObject(jSONArray, i));
        }
        Collections.sort(arrayList, new 0qHe());
        ((CopyOnWriteArrayList) this.LIZJ).clear();
        ((CopyOnWriteArrayList) this.LIZJ).addAll(arrayList);
        this.LIZ = str;
    }

    public final void LJIIIIZZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LIZLLL).clear();
        try {
            JSONArray jSONArray = new JSONArray(str);
            for (int i = 0; i < jSONArray.length(); i++) {
                ((CopyOnWriteArrayList) this.LIZLLL).add(JSONArrayProtectorUtils.getString(jSONArray, i));
            }
        } catch (JSONException unused) {
        }
    }
}
