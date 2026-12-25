package X;

import android.content.Context;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.078h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC3389078h implements InterfaceC3381077z, C06DI, InterfaceC3385078d {
    public static volatile boolean LLJJJ = true;
    public static volatile boolean LLJJJIL = false;
    public Request LL;
    public C06L3 LLJJIJI = C06L3.LJJJJZ.create();
    public final boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public AbstractC3389078h(Request request) {
        this.LL = request;
        if (request.getMetrics() != null) {
            this.LLJJIJI.LJIILIIL(request.getMetrics());
        }
        05WM r1 = this.LLJJIJI.LIZLLL;
        r1.getClass();
        r1.LJLJI = new C06RM();
        this.LLJJIJI.LIZLLL.LJLILLLLZI.LIZ.LIZJ = C211206is.LJFF().LJIILIIL;
        this.LLJJIJI.LIZLLL.LJLILLLLZI.LIZ.LIZLLL = C211206is.LJFF().LJJIL;
        C06L3 c06l3 = this.LLJJIJI;
        c06l3.LIZLLL.LJJJZ = "4.2.243.68-tiktok";
        c06l3.LJJIIZ = this.LL.isResponseStreaming();
        if (this.LL.getExtraInfo() instanceof C273406su) {
            this.LLJJIJI.LIZJ = (T) this.LL.getExtraInfo();
            T t = this.LLJJIJI.LIZJ;
            this.LLJJIJIIJIL = t.LJIIL;
            List<0HaD> list = t.LJIJJLI;
            if (list != null) {
                ArrayList arrayList = (ArrayList) list;
                if (arrayList.size() <= 0 || arrayList.size() > 3) {
                    return;
                }
                this.LLJJIJI.LJJJJL = new 0HX9(list);
            }
        }
    }

    public static List<C06FZ> LJII(InterfaceC3385078d interfaceC3385078d, List<String> list) {
        Map<String, List<String>> mapLJJJJI = interfaceC3385078d.LJJJJI();
        if (mapLJJJJI == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, List<String>> entry : mapLJJJJI.entrySet()) {
            String key = entry.getKey();
            if (key != null && list != null && !list.isEmpty()) {
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    if (key.equalsIgnoreCase(it.next())) {
                        break;
                    }
                }
            }
            Iterator<String> it2 = entry.getValue().iterator();
            while (it2.hasNext()) {
                arrayList.add(new C06FZ(key, it2.next()));
            }
        }
        return arrayList;
    }

    public static String LJIIIZ(Map<String, List<String>> map) {
        List<String> value;
        if (map != null) {
            try {
                if (!map.isEmpty()) {
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry<String, List<String>> entry : map.entrySet()) {
                        if (entry != null) {
                            String key = entry.getKey();
                            if (!03T3.LJ(key) && (value = entry.getValue()) != null && !value.isEmpty()) {
                                StringBuilder sb = new StringBuilder();
                                int i = 0;
                                for (String str : value) {
                                    if (!03T3.LJ(str)) {
                                        if (i == 0) {
                                            sb.append(str);
                                        } else {
                                            sb.append("; ");
                                            sb.append(str);
                                        }
                                        i++;
                                    }
                                }
                                jSONObject.put(key, sb.toString());
                            }
                        }
                    }
                    return 00fM.I3(jSONObject);
                }
            } catch (Throwable unused) {
            }
        }
        return "";
    }

    public static boolean LJIIL(Request request, InterfaceC3385078d interfaceC3385078d) {
        return request.isResponseStreaming() ? interfaceC3385078d.LJJIZ() >= 200 && interfaceC3385078d.LJJIZ() < 300 : interfaceC3385078d.LJJIZ() == 200;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x003c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIJI(X.C06L3 r12, java.util.Map r13, int r14, java.io.InputStream r15, java.lang.String r16) {
        /*
            r7 = r15
            r4 = 0
            if (r7 != 0) goto L5
            return r4
        L5:
            r1 = 1
            int[] r8 = new int[r1]     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L77
            X.05WM r0 = r12.LIZLLL     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L77
            r5 = 0
            java.io.InputStream r7 = X.C253606pi.LIZIZ(r7, r13, r5, r0)     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L77
            X.05WM r9 = r12.LIZLLL     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L77
            boolean r11 = r12.LIZ     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L77
            r6 = r14
            r10 = r5
            byte[] r3 = X.C253606pi.LIZJ(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L70 java.lang.Throwable -> L77
            X.C253606pi.LJI(r7)
            if (r3 == 0) goto L6f
            int r0 = r3.length
            if (r0 <= 0) goto L6f
            r5 = r16
            boolean r0 = X.03T3.LJ(r5)
            if (r0 != 0) goto L6f
            boolean r0 = com.bytedance.common.utility.Logger.debug()
            if (r0 != 0) goto L3c
            T extends X.06su r0 = r12.LIZJ
            if (r0 == 0) goto L3a
            boolean r0 = r0.LJIIJ
            if (r0 == 0) goto L3a
        L37:
            if (r1 == 0) goto L6f
            goto L3c
        L3a:
            r1 = 0
            goto L37
        L3c:
            X.08yA r2 = new X.08yA     // Catch: java.lang.Throwable -> L6f
            r2.<init>(r5)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r1 = "text"
            java.lang.String r0 = r2.getPrimaryType()     // Catch: java.lang.Throwable -> L6f
            boolean r0 = r1.equalsIgnoreCase(r0)     // Catch: java.lang.Throwable -> L6f
            if (r0 != 0) goto L5a
            java.lang.String r1 = "application/json"
            java.lang.String r0 = r2.getBaseType()     // Catch: java.lang.Throwable -> L6f
            boolean r0 = r1.equalsIgnoreCase(r0)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L6f
        L5a:
            java.lang.String r0 = "charset"
            java.lang.String r1 = r2.getParameter(r0)     // Catch: java.lang.Throwable -> L6f
            boolean r0 = X.03T3.LJ(r1)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L69
            java.lang.String r1 = "utf-8"
        L69:
            java.lang.String r0 = new java.lang.String     // Catch: java.lang.Throwable -> L6f
            r0.<init>(r3, r1)     // Catch: java.lang.Throwable -> L6f
            return r0
        L6f:
            return r4
        L70:
            r1 = move-exception
            java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.Throwable -> L77
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L77
            throw r0     // Catch: java.lang.Throwable -> L77
        L77:
            r0 = move-exception
            X.C253606pi.LJI(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC3389078h.LJIJI(X.06L3, java.util.Map, int, java.io.InputStream, java.lang.String):java.lang.String");
    }

    public static TypedInput LJIJJ(String str, Request request, C06L3 c06l3, InterfaceC3385078d interfaceC3385078d, InterfaceC3381077z interfaceC3381077z) {
        T t;
        05WM r4 = c06l3.LIZLLL;
        r4.LJLJI.LIZ.LJ = System.nanoTime();
        r4.LJLJI.LIZJ.LIZIZ();
        try {
            T t2 = c06l3.LIZJ;
            boolean z = t2 != 0 && t2.LJIIIZ;
            08yH r2 = new 08yH(interfaceC3385078d, c06l3, request, interfaceC3381077z);
            if (request.isResponseStreaming() && (LJIIL(request, interfaceC3385078d) || z)) {
                return r2;
            }
            c06l3.LIZLLL.LJLJI.LJ.LIZJ = true;
            boolean z2 = LLJJJ && LLJJJIL;
            boolean z3 = c06l3.LIZ;
            InputStream inputStream = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            String str2 = null;
            try {
                int[] iArr = new int[1];
                InputStream inputStreamIn = r2.in();
                try {
                    byte[] bArrLIZJ = C253606pi.LIZJ(interfaceC3385078d.LJJJIL(), request.getMaxLength(), inputStreamIn, iArr, c06l3.LIZLLL, z2, z3);
                    C253606pi.LJI(inputStreamIn);
                    if (LJIIL(request, interfaceC3385078d) || z) {
                        if (C253606pi.LJII(interfaceC3385078d.LIZIZ()) && bArrLIZJ != null) {
                            C253606pi.LIZ(bArrLIZJ.length, bArrLIZJ);
                        }
                        String strLIZIZ = interfaceC3385078d.LIZIZ();
                        if (bArrLIZJ == null) {
                            bArrLIZJ = new byte[0];
                        }
                        return new TypedByteArray(strLIZIZ, bArrLIZJ, new String[0]);
                    }
                    if (bArrLIZJ != null && bArrLIZJ.length > 0 && !03T3.LJ(interfaceC3385078d.LIZIZ()) && (Logger.debug() || ((t = c06l3.LIZJ) != 0 && t.LJIIJ))) {
                        try {
                            08yA r42 = new 08yA(interfaceC3385078d.LIZIZ());
                            if ("text".equalsIgnoreCase(r42.getPrimaryType()) || "application/json".equalsIgnoreCase(r42.getBaseType())) {
                                String parameter = r42.getParameter("charset");
                                if (03T3.LJ(parameter)) {
                                    parameter = "utf-8";
                                }
                                str2 = new String(bArrLIZJ, parameter);
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    0Abe r13 = new 0Abe(interfaceC3385078d.LJJIZ(), "", request.getPath(), str2);
                    if (!request.isResponseStreaming() && interfaceC3385078d.LJJIZ() != 304) {
                        throw r13;
                    }
                    r13.setInfo(true, false, str, c06l3.LJJIJIIJIL, c06l3);
                    throw r13;
                } catch (Throwable th) {
                    th = th;
                    inputStream = inputStreamIn;
                    C253606pi.LJI(inputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } finally {
            c06l3.LIZLLL.LJJIIJ();
        }
    }

    public static void LJJ(Request request, C06L3 c06l3) {
        03y2.LJIILL(c06l3.LIZLLL);
        Object extraInfo = request.getExtraInfo();
        if (extraInfo != null && (extraInfo instanceof C273406su) && ((C273406su) extraInfo).LJIJ) {
            return;
        }
        c06l3.LIZLLL.LJLJI.LIZIZ.LIZIZ();
        try {
            03y2.LJIILLIIL();
        } finally {
            c06l3.LIZLLL.LJJJJZI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIFFI(X.C06L3 r4, X.InterfaceC3385078d r5, java.lang.Exception r6) {
        /*
            java.util.Map r0 = r5.LJJJJI()     // Catch: java.lang.Throwable -> L4e
            java.lang.String r2 = LJIIIZ(r0)     // Catch: java.lang.Throwable -> L4e
            boolean r0 = X.03T3.LJ(r2)     // Catch: java.lang.Throwable -> L4e
            if (r0 != 0) goto L16
            org.json.JSONObject r1 = r4.LJJIIJZLJL     // Catch: java.lang.Throwable -> L4e
            java.lang.String r0 = "response-headers"
            r1.put(r0, r2)     // Catch: java.lang.Throwable -> L4e
        L16:
            java.lang.String r3 = r6.getMessage()     // Catch: java.lang.Throwable -> L4e
            java.lang.Throwable r2 = r6.getCause()     // Catch: java.lang.Throwable -> L4e
            boolean r0 = android.text.TextUtils.isEmpty(r3)     // Catch: java.lang.Throwable -> L4e
            if (r0 != 0) goto L47
            if (r2 == 0) goto L47
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L4e
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L4e
            if (r0 != 0) goto L47
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L4e
            r1.append(r3)     // Catch: java.lang.Throwable -> L4e
            java.lang.String r0 = ", cause = "
            r1.append(r0)     // Catch: java.lang.Throwable -> L4e
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L4e
            r1.append(r0)     // Catch: java.lang.Throwable -> L4e
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4e
        L47:
            org.json.JSONObject r1 = r4.LJJIIJZLJL     // Catch: java.lang.Throwable -> L4e
            java.lang.String r0 = "ex"
            r1.put(r0, r3)     // Catch: java.lang.Throwable -> L4e
        L4e:
            java.lang.String r0 = r4.LJIJ
            boolean r0 = X.03T3.LJ(r0)
            if (r0 == 0) goto L84
            java.lang.String r1 = r6.getMessage()     // Catch: java.lang.Throwable -> L74
            if (r1 == 0) goto L74
            java.lang.String r0 = r6.getMessage()     // Catch: java.lang.Throwable -> L74
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L74
            if (r0 != 0) goto L74
            java.lang.String r0 = "\\|"
            java.lang.String[] r2 = r1.split(r0)     // Catch: java.lang.Throwable -> L74
            int r1 = r2.length     // Catch: java.lang.Throwable -> L74
            r0 = 2
            if (r1 < r0) goto L74
            r0 = 0
            r1 = r2[r0]     // Catch: java.lang.Throwable -> L74
            goto L76
        L74:
            java.lang.String r1 = ""
        L76:
            boolean r0 = X.03T3.LJ(r1)
            if (r0 != 0) goto L84
            r4.LJIJ = r1     // Catch: java.lang.Throwable -> L84
            T extends X.06su r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L84
            r0.LIZ = r1     // Catch: java.lang.Throwable -> L84
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC3389078h.LJJIFFI(X.06L3, X.078d, java.lang.Exception):void");
    }

    public Request LIZJ(Request request, C06L3 c06l3) {
        return request;
    }

    public boolean LIZLLL() {
        return false;
    }

    public void LJ(Exception exc) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ImL */
    public final void LJFF() throws 0ImL {
        if (LIZLLL() || LJIIJ() == null) {
            return;
        }
        LJIIJ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                return;
            }
        } catch (Exception unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("network not available for ");
        sbLIZ.append(this.LL.getPath());
        0ImL r2 = new 0ImL(02y4.LIZIZ(sbLIZ));
        r2.setInfo(false, false, this.LL.getUrl(), "", this.LLJJIJI);
        throw r2;
    }

    public IOException LJI(Exception exc) {
        return new IOException(exc.getMessage(), exc.getCause());
    }

    public abstract void LJIIIIZZ(05WM r1);

    public abstract Context LJIIJ();

    public int LJIIJJI(IOException iOException) {
        return -1;
    }

    public void LJIILIIL() {
    }

    public void LJIILJJIL(C06L3 c06l3, InterfaceC3385078d interfaceC3385078d) {
        JSONObject jSONObjectLIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c06l3.LJII = jCurrentTimeMillis;
        c06l3.LJIIIIZZ = jCurrentTimeMillis;
        String strLIZIZ = interfaceC3385078d.LIZIZ();
        String baseType = !03T3.LJ(strLIZIZ) ? new 08yA(strLIZIZ).getBaseType() : "";
        c06l3.LJJIJIIJI = baseType;
        String strLJJJJIZL = interfaceC3385078d.LJJJJIZL("x-net-info.remoteaddr");
        if (!03T3.LJ(strLJJJJIZL)) {
            try {
                c06l3.LJIJ = strLJJJJIZL;
                T t = c06l3.LIZJ;
                if (t != 0) {
                    t.LIZ = strLJJJJIZL;
                }
            } catch (Throwable unused) {
            }
        }
        T t2 = c06l3.LIZJ;
        if (t2 != 0) {
            t2.LIZIZ = interfaceC3385078d.LJJIZ();
        }
        String strLJJJJIZL2 = interfaceC3385078d.LJJJJIZL("X-TT-LOGID");
        c06l3.LJJIJIIJIL = strLJJJJIZL2;
        if (strLJJJJIZL2 == null) {
            c06l3.LJJIJIIJIL = "";
        }
        c06l3.LIZLLL.getClass();
        interfaceC3385078d.LJJJI();
        try {
            long j = c06l3.LJJJJI;
            if (j >= 0) {
                c06l3.LJJIIJZLJL.put("turing_callback", j);
            }
            long j2 = c06l3.LJJJJJ;
            if (j2 >= 0) {
                c06l3.LJJIIJZLJL.put("retry_for_account_cost", j2);
            }
            if (c06l3.LJJJIL) {
                c06l3.LJJIIJZLJL.put("turing_retry", "1");
            }
            String str = c06l3.LJJJJIZL;
            if (str != null) {
                c06l3.LJJIIJZLJL.put("retry_by_header", str);
            }
            0HX9 r0 = c06l3.LJJJJL;
            if (r0 == null || (jSONObjectLIZ = r0.LIZ()) == null || jSONObjectLIZ.length() <= 0) {
                return;
            }
            c06l3.LJJIIJZLJL.put("rotation_host_retry", jSONObjectLIZ);
            05WM r1 = c06l3.LIZLLL;
            r1.LJLJI.LJ.LIZ = jSONObjectLIZ;
            r1.LJLI = jSONObjectLIZ;
        } catch (Throwable unused2) {
        }
    }

    public void LJIILL(Exception exc) {
    }

    public void LJIILLIIL(TypedInput typedInput) {
    }

    public abstract void LJIIZILJ(String str, Request request, C06L3 c06l3, Map<String, String> map);

    /* JADX WARN: Removed duplicated region for block: B:60:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.retrofit2.client.Request LJIJ(com.bytedance.retrofit2.client.Request r9, X.C06L3 r10) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC3389078h.LJIJ(com.bytedance.retrofit2.client.Request, X.06L3):com.bytedance.retrofit2.client.Request");
    }

    public final void LJIJJLI(Request request, C06L3 c06l3, InterfaceC3385078d interfaceC3385078d, Map<String, String> map) throws IOException {
        interfaceC3385078d.LJJJJJ();
        c06l3.LJJJJLI = System.currentTimeMillis();
        LJIIZILJ(request.getUrl(), request, c06l3, map);
        try {
            LJIIIIZZ(c06l3.LIZLLL);
            LJIL(request, c06l3, this, false, false);
        } catch (IOException e) {
            LJJI(request, LJIIJJI(e), c06l3, interfaceC3385078d, e, false);
        }
    }

    public final List<String> LJIL(Request request, C06L3 c06l3, InterfaceC3385078d interfaceC3385078d, boolean z, boolean z2) {
        Request requestLIZ = request;
        08y5 r5 = 03y2.LJIILJJIL(requestLIZ, interfaceC3385078d.LJJIZ(), c06l3, requestLIZ.getHeaders(), interfaceC3385078d.LJJJJI(), z, z2);
        ArrayList arrayList = null;
        if (r5 == null || !r5.LIZ) {
            if (!03T3.LJ(c06l3.LJJJJIZL) && (r5 == null || r5.LIZIZ)) {
                arrayList = new ArrayList();
                if (!03T3.LJ(c06l3.LJJJJIZL)) {
                    arrayList.add(c06l3.LJJJJIZL);
                }
            }
            return arrayList;
        }
        if (c06l3.LJJJJJL) {
            C073N c073nNewBuilder = requestLIZ.newBuilder();
            c073nNewBuilder.LIZJ(r5.LIZLLL);
            requestLIZ = c073nNewBuilder.LIZ();
        } else {
            int i = c06l3.LJJJJ + 1;
            c06l3.LJJJJ = i;
            if (C07FP.LIZ.get()) {
                C06FZ firstHeader = requestLIZ.getFirstHeader("x-tt-request-tag");
                String strLIZ = C07FP.LIZ("bdr-cnt", String.valueOf(i), firstHeader != null ? firstHeader.LIZIZ : null);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new C06FZ("x-tt-request-tag", strLIZ));
                List<C06FZ> headers = requestLIZ.getHeaders();
                if (headers != null) {
                    for (C06FZ c06fz : headers) {
                        if (c06fz != null && !"x-tt-request-tag".equalsIgnoreCase(c06fz.LIZ)) {
                            arrayList2.add(c06fz);
                        }
                    }
                }
                C073N c073nNewBuilder2 = requestLIZ.newBuilder();
                c073nNewBuilder2.LIZJ = arrayList2;
                requestLIZ = c073nNewBuilder2.LIZ();
            }
        }
        LJIJJLI(requestLIZ, c06l3, interfaceC3385078d, r5.LIZJ);
        return null;
    }

    public final void LJJI(Request request, int i, C06L3 c06l3, InterfaceC3385078d interfaceC3385078d, IOException iOException, boolean z) throws IOException {
        08y5 r2 = 03y2.LJIILJJIL(request, i, c06l3, request.getHeaders(), (Map) null, z, false);
        if (r2 == null || !r2.LIZ || !c06l3.LJJJJJL) {
            throw iOException;
        }
        C073N c073nNewBuilder = request.newBuilder();
        c073nNewBuilder.LIZJ(r2.LIZLLL);
        LJIJJLI(c073nNewBuilder.LIZ(), c06l3, interfaceC3385078d, r2.LIZJ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:12|(3:92|16|(2:18|(13:20|(1:22)|94|24|85|25|26|30|31|(1:33)|34|(1:37)|38))))|85|25|26|30|31|(0)|34|(1:37)|38) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        r12 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        r7.LJJI(r7.LL, r7.LJIIJJI(r12), r7.LLJJIJI, r7, r12, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0098, code lost:
    
        r4 = r7.LLJJIJI;
        r7 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0144  */
    @Override // X.InterfaceC3381077z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C283106uT execute() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC3389078h.execute():X.06uT");
    }

    @Override // X.C06DI
    public final Object getRequestInfo() {
        return this.LLJJIJI;
    }
}
