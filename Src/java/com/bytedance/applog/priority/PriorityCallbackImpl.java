package com.bytedance.applog.priority;

import X.00fM;
import X.02y4;
import X.05XX;
import X.05Xw;
import X.05n4;
import X.05oX;
import X.09vp;
import X.0AVJ;
import X.0BMI;
import X.0K0f;
import X.0K0z;
import X.0OF1;
import X.1FJY;
import X.1PYM;
import X.1PYO;
import X.1Pqv;
import X.1XwE;
import X.1cH7;
import X.1cH8;
import X.AnonymousClass0977;
import X.C094V;
import X.C097T;
import X.C213403sl;
import X.C223903uS;
import X.C227903v6;
import X.C237303wc;
import X.C238503wo;
import X.C240303x6;
import X.C499708Oz;
import X.C540408bw;
import X.EnumC529908aF;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class PriorityCallbackImpl implements PriorityCallback {
    public static final List<String> loggerTags = Collections.singletonList("PriorityCallbackImpl");
    public final C213403sl appLogInstance;
    public final C097T deliveryObserver;

    public PriorityCallbackImpl(final C213403sl c213403sl) {
        this(c213403sl, new C097T(c213403sl) { // from class: X.097t
            public final C213403sl LIZIZ;
            public final C242303xQ LIZJ;

            {
                C242303xQ c242303xQ = c213403sl.LJJJJZ.LLJJJJJIL;
                this.LIZIZ = c213403sl;
                this.LIZJ = c242303xQ;
            }

            @Override // X.C097T
            public final void LIZ(int i, String str, int i2, Throwable th) throws JSONException {
                JSONObject jSONObject;
                if (i == 100) {
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("pipeline", "priority");
                        jSONObject.put("app_state", this.LIZIZ.LJIILJJIL.LLJJIJI == null ? "background" : "foreground");
                    } catch (JSONException unused) {
                    }
                } else {
                    jSONObject = null;
                }
                this.LIZJ.LJ(i, i2, str, th, jSONObject);
            }

            @Override // X.C097T
            public final void LIZIZ(int i, String str, long j, String str2, String str3, boolean z) {
                if (!z) {
                    C242303xQ c242303xQ = this.LIZJ;
                    c242303xQ.getClass();
                    c242303xQ.LIZLLL(new 1PY9(str, str3, i, 1PYM.LIZIZ()));
                } else if (this.LIZJ.LJII()) {
                    1PYM r9 = 1PYM.LIZIZ();
                    this.LIZJ.LIZIZ(str, str2, C540708bz.LIZ(this.LIZIZ, j), 0L, r9, r9, str3, i);
                }
            }

            @Override // X.C097T
            public final void LIZJ(String str) {
                this.LIZJ.LJFF(str, "priority_db_insert_failed");
            }

            @Override // X.C097T
            public final void LIZLLL(Iterable<String> iterable, String str, String str2) {
                C242303xQ c242303xQ = this.LIZJ;
                c242303xQ.getClass();
                Set<String> setLJIILIIL = C242303xQ.LJIILIIL(iterable);
                if (setLJIILIIL.isEmpty()) {
                    return;
                }
                c242303xQ.LIZLLL(new 1PY3(1PYM.LIZIZ(), str, str2, setLJIILIIL));
            }

            @Override // X.C097T
            public final void LJ(Iterable<String> iterable, String str, long j, long j2, String str2) {
                C242303xQ c242303xQ = this.LIZJ;
                1PYM r4 = new 1PYM(j, j2, 1PYM.LIZLLL);
                c242303xQ.getClass();
                Set<String> setLJIILIIL = C242303xQ.LJIILIIL(iterable);
                if (setLJIILIIL.isEmpty()) {
                    return;
                }
                c242303xQ.LIZLLL(new 1PY1(r4, str, str2, setLJIILIIL));
            }

            @Override // X.C097T
            public final void LJFF(Iterable<String> iterable, String str, long j, long j2) {
                C242303xQ c242303xQ = this.LIZJ;
                1PYM r4 = new 1PYM(j, j2, 1PYM.LIZLLL);
                c242303xQ.getClass();
                Set<String> setLJIILIIL = C242303xQ.LJIILIIL(iterable);
                if (setLJIILIIL.isEmpty()) {
                    return;
                }
                c242303xQ.LIZLLL(new 1PY1(r4, str, (String) null, setLJIILIIL));
            }

            @Override // X.C097T
            public final void LJI(Iterable<String> iterable, String str) {
                C242303xQ c242303xQ = this.LIZJ;
                c242303xQ.getClass();
                Set<String> setLJIILIIL = C242303xQ.LJIILIIL(iterable);
                if (setLJIILIIL.isEmpty()) {
                    return;
                }
                c242303xQ.LIZLLL(new 1PXv(setLJIILIIL, str));
            }

            @Override // X.C097T
            public final boolean isEnabled() {
                return this.LIZJ.LJII();
            }
        });
    }

    public PriorityCallbackImpl(C213403sl c213403sl, C097T c097t) {
        this.appLogInstance = c213403sl;
        this.deliveryObserver = c097t;
    }

    public static JSONObject deliveryPayload(boolean z, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("pipeline", "priority");
            jSONObject.put("app_state", z ? "background" : "foreground");
            if (i > 0) {
                jSONObject.put("status_code", i);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    private void deliveryPoint(List<String> list, String str, String str2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        deliveryPoint(list, str, str2, 1PYM.LIZIZ());
    }

    public static boolean hasDeliveryCandidates(List<String> list) {
        return (list == null || list.isEmpty()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean lambda$post$0() {
        return this.appLogInstance.LJIILJJIL.LLJJIJI == null;
    }

    private PriorityHttpResponse post(String str, byte[] bArr, Pair<String, String> pair, List<String> list, String str2) {
        05Xw r2;
        boolean z;
        PriorityHttpResponse priorityHttpResponse;
        String strPost;
        byte[] bArrLIZJ = bArr;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (05oX.LIZIZ) {
            C223903uS c223903uS = this.appLogInstance.LJLI;
            List<String> list2 = loggerTags;
            Object[] objArr = new Object[2];
            objArr[0] = str;
            objArr[1] = Integer.valueOf(bArrLIZJ == null ? 0 : bArrLIZJ.length);
            c223903uS.LJIILLIIL(0, "****** priority callback do http post, url: {}, body_len: {}", list2, objArr);
        } else {
            C213403sl c213403sl = this.appLogInstance;
            C223903uS c223903uS2 = c213403sl.LJLI;
            List<String> list3 = loggerTags;
            Object[] objArr2 = new Object[2];
            objArr2[0] = str;
            objArr2[1] = c213403sl.LLLILZJ() ? new String(bArrLIZJ) : Integer.valueOf(bArrLIZJ.length);
            c223903uS2.LJIILLIIL(0, "****** priority callback do http post, url: {}, buffer: {}", list3, objArr2);
        }
        HashMap map = new HashMap();
        if (this.appLogInstance.LJJJLL != null) {
            try {
                0BMI r0 = ((AnonymousClass0977) this.appLogInstance.LJJJLL).LIZ(bArrLIZJ);
                bArrLIZJ = r0.LIZ;
                map.putAll(r0.LIZJ);
            } catch (Throwable th) {
                this.appLogInstance.LJLI.LJIIZILJ(loggerTags, "****** log compress toBytes failed", th, new Object[0]);
                this.appLogInstance.LJJJJZ.LIZJ(EnumC529908aF.COMPRESS_ERROR_COUNT, 1);
            }
        }
        if (this.appLogInstance.LJIL) {
            bArrLIZJ = this.appLogInstance.LJFF.LIZJ.LIZJ(bArrLIZJ);
            map.remove("Content-Encoding");
            map.put("Content-Type", "application/octet-stream;tt-data=a");
        }
        deliveryPoint(list, "pack", null);
        if (this.appLogInstance.LJJL) {
            r2 = this.appLogInstance.LJJLIIIIJ;
            if (r2 != null) {
                r2.LIZ.LIZ();
            }
        } else {
            r2 = null;
        }
        C213403sl c213403sl2 = this.appLogInstance;
        String strLIZ = c213403sl2.LJ.LIZ(c213403sl2.LJIIJ, str);
        try {
            deliveryPoint(list, "http", str2);
            if (pair != null) {
                byte[] bArrLIZ = this.appLogInstance.getNetClient().LIZ(strLIZ, map, bArrLIZJ);
                deliveryPoint(list, "response", null);
                try {
                    byte[] bArrLIZIZ = C227903v6.LIZIZ((String) pair.getFirst(), (String) pair.getSecond(), bArrLIZ);
                    strPost = (bArrLIZIZ == null || bArrLIZIZ.length == 0) ? new String(bArrLIZ) : new String(C227903v6.LJ(bArrLIZIZ));
                } catch (Throwable th2) {
                    th = th2;
                    z = true;
                    try {
                        if (th instanceof 0OF1) {
                            0OF1 r02 = (0OF1) th;
                            int responseCode = r02.getResponseCode();
                            String message = r02.getMessage();
                            C223903uS c223903uS3 = this.appLogInstance.LJLI;
                            List<String> list4 = loggerTags;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("****** send resultCode: ");
                            sbLIZ.append(responseCode);
                            c223903uS3.LJIIZILJ(list4, 02y4.LIZIZ(sbLIZ), th, new Object[0]);
                            priorityHttpResponse = new PriorityHttpResponse(responseCode, message, (String) null);
                        } else {
                            priorityHttpResponse = new PriorityHttpResponse(0, th.toString(), (String) null);
                        }
                        reportNetworkError(this.appLogInstance.LJJJJZ, str, priorityHttpResponse, th, hasDeliveryCandidates(list) ? new 1cH8(this) : null);
                        this.appLogInstance.LJLI.LIZLLL(0, "****** priority request cost {}ms", loggerTags, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                        return priorityHttpResponse;
                    } finally {
                        if (!z) {
                            deliveryPoint(list, "response", null);
                        }
                        if (r2 != null) {
                            r2.LIZ.LIZJ();
                        }
                    }
                }
            } else {
                strPost = this.appLogInstance.getNetClient().post(strLIZ, map, bArrLIZJ);
                deliveryPoint(list, "response", null);
            }
            if (C499708Oz.LJIIIIZZ(strPost)) {
                priorityHttpResponse = new PriorityHttpResponse(200, _UrlKt.FRAGMENT_ENCODE_SET, strPost);
            } else {
                priorityHttpResponse = new PriorityHttpResponse(0, "response empty", (String) null);
                if (hasDeliveryCandidates(list)) {
                    C213403sl c213403sl3 = this.appLogInstance;
                    c213403sl3.LJJJJZ.LLJJJJJIL.LJ(100, 109, "priority response empty", null, deliveryPayload(c213403sl3.LJIILJJIL.LLJJIJI == null, 0));
                }
            }
            if (r2 != null) {
                r2.LIZ.LIZJ();
            }
        } catch (Throwable th3) {
            th = th3;
            z = false;
        }
        this.appLogInstance.LJLI.LIZLLL(0, "****** priority request cost {}ms", loggerTags, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        return priorityHttpResponse;
    }

    public static void reportNetworkError(C237303wc c237303wc, String str, PriorityHttpResponse priorityHttpResponse, Throwable th, 1cH7 r12) {
        if (r12 != null && c237303wc.LLJJJJJIL.LJII()) {
            try {
                int responseCode = th instanceof 0OF1 ? ((0OF1) th).getResponseCode() : 0;
                1PYO r1 = 1Pqv.LIZ(responseCode, th);
                JSONObject jSONObjectDeliveryPayload = deliveryPayload(((1cH8) r12).LIZ.lambda$post$0(), responseCode);
                r1.LIZ(jSONObjectDeliveryPayload);
                c237303wc.LJII(100, r1.LIZ, "send priority log error", th, jSONObjectDeliveryPayload);
            } catch (Throwable unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send priority log error, url: ");
        sbLIZ.append(str);
        c237303wc.LJIIJ(02y4.LIZIZ(sbLIZ), new Throwable(priorityHttpResponse.toString()), true);
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public boolean allowIsolateReport(String str, String str2) {
        05XX r1;
        05Xw r3 = this.appLogInstance.LJJLIIIIJ;
        if (!this.appLogInstance.LJJL || r3 == null || (r1 = 05XX.fromKey(str)) == null) {
            return true;
        }
        05Xw r32 = r3;
        if (r1 == 05XX.USER_ID) {
            return r32.LIZ.LIZLLL(str2);
        }
        return true;
    }

    public void deliveryPoint(List<String> list, String str, String str2, 1PYM r12) {
        if (list == null || list.isEmpty() || r12 == null) {
            return;
        }
        this.deliveryObserver.LJ(list, str, r12.LIZ, r12.LIZIZ, str2);
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public PriorityHttpResponse doHttpPost(String str, byte[] bArr, Pair<String, String> pair) {
        return post(str, bArr, pair, null, null);
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public PriorityHttpResponse doHttpPostMonitored(String str, byte[] bArr, Pair<String, String> pair, List<String> list, String str2) {
        return post(str, bArr, pair, list, str2);
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public C097T getDeliveryObserver() {
        return this.deliveryObserver;
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public String getHeaderJson() {
        this.appLogInstance.LJLI.LJIILLIIL(0, "****** priority callback get header json...", loggerTags, new Object[0]);
        JSONObject header = this.appLogInstance.getHeader();
        if (header == null) {
            return null;
        }
        if (this.appLogInstance.LJIILLIIL != null) {
            C094V.LIZ(header);
        }
        return 00fM.I3(header);
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public Object getOpaquePayloadJson() {
        return this.appLogInstance.LLLIILIL();
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public final /* synthetic */ void handleErrorResponse(JSONObject jSONObject) {
        1XwE.LIZLLL(this, jSONObject);
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public void handleLogResponse(JSONObject jSONObject) {
        if (this.appLogInstance.LJJJJ) {
            C213403sl c213403sl = this.appLogInstance;
            c213403sl.LLLILZ(jSONObject, c213403sl.LJIILIIL);
        }
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public boolean isLaunchOptimizeEnabled() {
        return 05oX.LIZJ;
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public boolean isMonitorEnabled() {
        return this.appLogInstance.LJJJJZ.LL.LIZIZ;
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public boolean isNetworkAvailable() {
        boolean zLJFF = 05n4.LJFF(this.appLogInstance.LJIIJ);
        this.appLogInstance.LJJJJZ.LLJJJJJIL.LJIIIZ(zLJFF);
        return zLJFF;
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public boolean isOptimizeEnabled() {
        return 05oX.LIZ;
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public boolean isSimpleOptimizeEnabled() {
        return 05oX.LIZIZ;
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public boolean isStageEnabled() {
        return this.appLogInstance.LJJJJZ.LJI();
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public String isolateKey() {
        05XX r1 = this.appLogInstance.LJJLI;
        return (!this.appLogInstance.LJJL || r1 == null) ? _UrlKt.FRAGMENT_ENCODE_SET : r1.getKey();
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public void monitorError(String str, String str2) {
        if (isMonitorEnabled()) {
            this.appLogInstance.LJJJJZ.LJIIIZ(str, new Throwable(str2), true);
        }
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public void monitorIncreaseStats(String str, int i) {
        this.appLogInstance.LJJJJZ.LIZIZ(i, str);
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public void monitorLatency(int i, int i2, int i3) throws Throwable {
        if (!isMonitorEnabled()) {
            return;
        }
        C237303wc c237303wc = this.appLogInstance.LJJJJZ;
        09vp r5 = 09vp.fromLabel(i2);
        C238503wo c238503wo = c237303wc.LL;
        if (!c238503wo.LIZIZ || !c238503wo.LJFF) {
            return;
        }
        C223903uS.LJIJJ().LIZLLL(8, "onLatency {} -> {}", C237303wc.LLJLLL, Integer.valueOf(i), Integer.valueOf(i3));
        C240303x6 c240303x6 = c237303wc.LLJJJ;
        c240303x6.getClass();
        0K0f r6 = i3 <= 1 ? 0K0f.LLJJIJI : i3 <= 10 ? 0K0f.LLJJIJIIJIL : i3 <= 20 ? 0K0f.LLJJIJIL : i3 <= 30 ? 0K0f.LLJJJ : i3 <= 40 ? 0K0f.LLJJJIL : i3 <= 50 ? 0K0f.LLJJJJ : i3 <= 60 ? 0K0f.LLJJJJJIL : i3 <= 120 ? 0K0f.LLJJJJLIIL : 0K0f.LLJJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("_");
        sbLIZ.append(r5.toString());
        sbLIZ.append("_");
        sbLIZ.append(r6.toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (c240303x6.LIZIZ) {
            try {
                try {
                    try {
                        try {
                            0K0z r1 = (0K0z) ((ConcurrentHashMap) c240303x6.LIZIZ).get(strLIZIZ);
                            if (r1 != null) {
                                r1.LIZ++;
                                return;
                            }
                            try {
                                try {
                                    r1 = new 0K0z();
                                    try {
                                        r1.LIZLLL = r6;
                                        try {
                                            r1.LIZJ = r5;
                                            try {
                                                r1.LIZIZ = i;
                                                try {
                                                    try {
                                                        try {
                                                            ((ConcurrentHashMap) c240303x6.LIZIZ).put(strLIZIZ, r1);
                                                            try {
                                                                try {
                                                                    r1.LIZ++;
                                                                    try {
                                                                        return;
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                }
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                        }
                    } catch (Throwable th13) {
                        th = th13;
                    }
                } catch (Throwable th14) {
                    th = th14;
                }
            } catch (Throwable th15) {
                th = th15;
            }
            while (true) {
                try {
                    throw th;
                } catch (Throwable th16) {
                    th = th16;
                }
            }
        }
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public void monitorLegacyError(String str, String str2) {
        if (isMonitorEnabled()) {
            this.appLogInstance.LJJJJZ.LJIIJ(str, new Throwable(str2), true);
        }
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public void monitorStage(String str, String str2, int i, int i2, String str3, String str4, long j) throws JSONException {
        if (isStageEnabled()) {
            C540408bw.LIZJ(this.appLogInstance.LJJJJZ, 0AVJ.fromLabel(str), new 1FJY(str2, i, str3, str4, j, 09vp.fromLabel(i2)));
        }
    }

    @Override // com.bytedance.applog.priority.PriorityCallback
    public void printLog(int i, String str) {
        if (this.appLogInstance.LLLILZJ()) {
            if (i == 2) {
                this.appLogInstance.LJLI.LJIILLIIL(0, str, loggerTags, new Object[0]);
                return;
            }
            if (i == 3) {
                this.appLogInstance.LJLI.LJIIJJI(0, str, loggerTags, new Object[0]);
            } else if (i != 4) {
                this.appLogInstance.LJLI.LIZLLL(0, str, loggerTags, new Object[0]);
            } else {
                this.appLogInstance.LJLI.LJIIZILJ(loggerTags, str, null, new Object[0]);
            }
        }
    }
}
