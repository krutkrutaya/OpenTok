package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.0JNh;
import X.0PrN;
import X.AbstractC4434083i;
import X.C02zF;
import X.C02zH;
import X.C083P;
import X.C4427083b;
import X.C4429083d;
import X.InterfaceC281607Na;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig;
import com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService;
import com.ss.android.ugc.aweme.net.settings.PayLoadControl;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.lang.reflect.Field;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ComplianceNetworkMonitorServiceImpl implements IComplianceNetworkMonitorService {
    public final C02zH LIZ = C02zF.LIZJ(new C083P());

    @Override // com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService
    public final InterfaceC281607Na LIZ() {
        return new C4429083d();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService
    public final InterfaceC281607Na LIZIZ() {
        return (InterfaceC281607Na) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService
    public final boolean LIZJ(HeaderParamConfig headerParamConfig, String str) {
        return 0PrN.LIZIZ(headerParamConfig, str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService
    public final HeaderParamConfig LIZLLL() {
        return 0PrN.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService
    public final InterfaceC281607Na LJ() {
        return new C4427083b();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService
    public final InterfaceC281607Na LJFF() {
        return new AbstractC4434083i() { // from class: X.083j
            public static final Charset LJ = Charset.forName("utf-8");
            public final Random LIZ = new Random();
            public final BlockingQueue<Long> LIZIZ;
            public final Map<String, String> LIZJ;
            public final C4436083k LIZLLL;

            {
                PayLoadControl payLoadControlLIZ = 062Z.LIZ();
                this.LIZIZ = new LinkedBlockingQueue(payLoadControlLIZ.flowControl);
                this.LIZLLL = new C4436083k(payLoadControlLIZ.maxSize);
                this.LIZJ = new ConcurrentHashMap(8);
            }

            public static boolean LJIIIZ(05rn r9) {
                try {
                    05rn r5 = new 05rn();
                    long j = r9.LLJJIJI;
                    if (j >= 64) {
                        j = 64;
                    }
                    r9.LJ(r5, 0L, j);
                    int i = 0;
                    while (!r5.LJJJJL()) {
                        int iLJJJJZ = r5.LJJJJZ();
                        if (Character.isISOControl(iLJJJJZ) && !Character.isWhitespace(iLJJJJZ)) {
                            return false;
                        }
                        i++;
                        if (i >= 16) {
                            break;
                        }
                    }
                    return true;
                } catch (EOFException unused) {
                    return false;
                }
            }

            public static boolean LJIIJ(String str) {
                return TextUtils.equals(str, "/service/2/app_log/") || TextUtils.equals(str, "/monitor/collect/batch/") || TextUtils.equals(str, "/monitor/collect/c/logcollect") || TextUtils.equals(str, "/monitor/collect/c/exception") || TextUtils.equals(str, "/monitor/collect/c/code_coverage");
            }

            public static void LJIIJJI(String str, String str2, 0Om2 r6, long j, long j2) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                String str3 = r6.LIZIZ;
                if ((str3 != null && !c0.LJJJJJ(str3)) || (str != null && !c0.LJJJJJ(str))) {
                    String str4 = r6.LIZIZ;
                    if (str4 != null) {
                        str = str4;
                    }
                    r6.LIZIZ = str;
                    jSONObject.put("url", str);
                }
                Set set = r6.LJ;
                if (set != null && !set.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator it = r6.LJ.iterator();
                    while (it.hasNext()) {
                        jSONArray.put(it.next());
                    }
                    jSONObject.put("payload_segment", jSONArray);
                }
                Set set2 = r6.LJI;
                if (set2 != null && !set2.isEmpty()) {
                    JSONArray jSONArray2 = new JSONArray();
                    Iterator it2 = r6.LJI.iterator();
                    while (it2.hasNext()) {
                        jSONArray2.put(it2.next());
                    }
                    jSONObject.put("config_rules", jSONArray2);
                }
                jSONObject.put("net_type", str2);
                jSONObject.put("cost", j2);
                C03T9.LJ(0boh.COMPLIANCE_PAYLOAD_MONITOR_LOG.getLogType(), jSONObject);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reportMonitor id: ");
                sbLIZ.append(j);
                sbLIZ.append(", netType: ");
                sbLIZ.append(str2);
                sbLIZ.append(", data: ");
                sbLIZ.append(jSONObject);
                02y4.LIZIZ(sbLIZ);
            }

            /* JADX WARN: Code restructure failed: missing block: B:16:0x006b, code lost:
            
                r5 = X.00fM.I3(r7.LIZJ);
                r0 = r17.LIZLLL.LIZIZ(r5.getBytes(X.C4435083j.LJ).length);
             */
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0083, code lost:
            
                if (r0 <= 0) goto L26;
             */
            /* JADX WARN: Code restructure failed: missing block: B:18:0x0085, code lost:
            
                r17.LIZLLL.LIZ(r0);
                LJ(r5, X.062Z.LIZ().checkList, r12);
             */
            /* JADX WARN: Code restructure failed: missing block: B:19:0x0095, code lost:
            
                if (r12.LIZ == false) goto L26;
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x009d, code lost:
            
                if (X.062Z.LIZ().intercept == false) goto L25;
             */
            /* JADX WARN: Code restructure failed: missing block: B:23:0x00a9, code lost:
            
                if (X.062Z.LIZ().interceptApi.contains(r10) == false) goto L25;
             */
            /* JADX WARN: Code restructure failed: missing block: B:24:0x00ab, code lost:
            
                r18.LIZLLL = X.C07dX.INTERCEPT;
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x00af, code lost:
            
                LJIIJJI(r10, "7", r12, r13, android.os.SystemClock.uptimeMillis() - r8);
             */
            @Override // X.InterfaceC283207Nq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C07dW<X.0W7p, java.lang.Boolean> LIZ(X.C07dW<X.0W7p, java.lang.Boolean> r18) {
                /*
                    r17 = this;
                    long r8 = android.os.SystemClock.uptimeMillis()
                    r2 = r18
                    Q r7 = r2.LIZ
                    X.0W7p r7 = (X.0W7p) r7
                    if (r7 != 0) goto Ld
                    return r2
                Ld:
                    java.util.concurrent.atomic.AtomicLong r0 = X.0VP4.LIZ
                    long r13 = r0.incrementAndGet()
                    org.json.JSONObject r1 = r7.LIZJ
                    java.lang.String r0 = "log_type"
                    java.lang.String r6 = r1.optString(r0)
                    boolean r0 = android.text.TextUtils.isEmpty(r6)
                    if (r0 == 0) goto L2a
                    org.json.JSONObject r1 = r7.LIZJ
                    java.lang.String r0 = "type"
                    java.lang.String r6 = r1.optString(r0)
                L2a:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = r7.LIZ
                    r1.append(r0)
                    r0 = 47
                    r1.append(r0)
                    r1.append(r6)
                    java.lang.String r10 = X.02y4.LIZIZ(r1)
                    r3 = r17
                    com.ss.android.ugc.aweme.net.settings.PayLoadControl r0 = X.062Z.LIZ()     // Catch: java.lang.Throwable -> Lc5
                    int r0 = r0.commonLogSampling     // Catch: java.lang.Throwable -> Lc5
                    boolean r0 = r3.LJIIL(r0, r13)     // Catch: java.lang.Throwable -> Lc5
                    if (r0 == 0) goto Lb9
                    X.0Om2 r12 = new X.0Om2     // Catch: java.lang.Throwable -> Lc5
                    r0 = 502(0x1f6, float:7.03E-43)
                    r5 = 0
                    r12.<init>(r5, r10, r0)     // Catch: java.lang.Throwable -> Lc5
                    X.0boh[] r4 = X.0boh.values()     // Catch: java.lang.Throwable -> Lc5
                    int r1 = r4.length     // Catch: java.lang.Throwable -> Lc5
                L5a:
                    if (r5 >= r1) goto L6b
                    r0 = r4[r5]     // Catch: java.lang.Throwable -> Lc5
                    java.lang.String r0 = r0.getLogType()     // Catch: java.lang.Throwable -> Lc5
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> Lc5
                    if (r0 != 0) goto Lb9
                    int r5 = r5 + 1
                    goto L5a
                L6b:
                    org.json.JSONObject r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lc5
                    java.lang.String r5 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> Lc5
                    X.083k r4 = r3.LIZLLL     // Catch: java.lang.Throwable -> Lc5
                    java.nio.charset.Charset r0 = X.C4435083j.LJ     // Catch: java.lang.Throwable -> Lc5
                    byte[] r0 = r5.getBytes(r0)     // Catch: java.lang.Throwable -> Lc5
                    int r0 = r0.length     // Catch: java.lang.Throwable -> Lc5
                    long r0 = (long) r0     // Catch: java.lang.Throwable -> Lc5
                    long r0 = r4.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lc5
                    r6 = 0
                    int r4 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
                    if (r4 <= 0) goto Lb9
                    X.083k r4 = r3.LIZLLL     // Catch: java.lang.Throwable -> Lc5
                    r4.LIZ(r0)     // Catch: java.lang.Throwable -> Lc5
                    com.ss.android.ugc.aweme.net.settings.PayLoadControl r0 = X.062Z.LIZ()     // Catch: java.lang.Throwable -> Lc5
                    java.util.Set r0 = r0.checkList     // Catch: java.lang.Throwable -> Lc5
                    r3.LJ(r5, r0, r12)     // Catch: java.lang.Throwable -> Lc5
                    boolean r0 = r12.LIZ     // Catch: java.lang.Throwable -> Lc5
                    if (r0 == 0) goto Lb9
                    com.ss.android.ugc.aweme.net.settings.PayLoadControl r0 = X.062Z.LIZ()     // Catch: java.lang.Throwable -> Lc5
                    boolean r0 = r0.intercept     // Catch: java.lang.Throwable -> Lc5
                    if (r0 == 0) goto Laf
                    com.ss.android.ugc.aweme.net.settings.PayLoadControl r0 = X.062Z.LIZ()     // Catch: java.lang.Throwable -> Lc5
                    java.util.Set r0 = r0.interceptApi     // Catch: java.lang.Throwable -> Lc5
                    boolean r0 = r0.contains(r10)     // Catch: java.lang.Throwable -> Lc5
                    if (r0 == 0) goto Laf
                    X.07dX r0 = X.C07dX.INTERCEPT     // Catch: java.lang.Throwable -> Lc5
                    r2.LIZLLL = r0     // Catch: java.lang.Throwable -> Lc5
                Laf:
                    java.lang.String r11 = "7"
                    long r15 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> Lc5
                    long r15 = r15 - r8
                    LJIIJJI(r10, r11, r12, r13, r15)     // Catch: java.lang.Throwable -> Lc5
                Lb9:
                    java.util.concurrent.BlockingQueue<java.lang.Long> r1 = r3.LIZIZ
                    java.lang.Long r0 = java.lang.Long.valueOf(r13)
                    java.util.concurrent.LinkedBlockingQueue r1 = (java.util.concurrent.LinkedBlockingQueue) r1
                    r1.remove(r0)
                    return r2
                Lc5:
                    r2 = move-exception
                    java.util.concurrent.BlockingQueue<java.lang.Long> r1 = r3.LIZIZ
                    java.lang.Long r0 = java.lang.Long.valueOf(r13)
                    java.util.concurrent.LinkedBlockingQueue r1 = (java.util.concurrent.LinkedBlockingQueue) r1
                    r1.remove(r0)
                    throw r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C4435083j.LIZ(X.07dW):X.07dW");
            }

            /* JADX WARN: Type inference failed for: r9v18, types: [R, X.06GO] */
            @Override // X.InterfaceC282307Nh
            public final C07dW<Request, 06GO<?>> LIZIZ(C07dW<Request, 06GO<?>> c07dW) {
                Request request;
                TypedOutput body;
                String strMimeType;
                C03K2 c03k2LIZJ;
                Charset charsetLIZ;
                if (!062Z.LIZ().enable) {
                    return c07dW;
                }
                Request request2 = c07dW.LIZ;
                0Om2 r3 = new 0Om2(false, request2 != null ? request2.getUrl() : null, 502);
                long jUptimeMillis = SystemClock.uptimeMillis();
                long jIncrementAndGet = 0VP4.LIZ.incrementAndGet();
                try {
                    request = c07dW.LIZ;
                } catch (IOException | URISyntaxException unused) {
                } catch (Throwable th) {
                    ((LinkedBlockingQueue) this.LIZIZ).remove(Long.valueOf(jIncrementAndGet));
                    throw th;
                }
                if (request != null && request.getUrl() != null) {
                    URI uri = new URI(request.getUrl());
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(uri.getScheme());
                    sbLIZ.append("://");
                    sbLIZ.append(uri.getHost());
                    sbLIZ.append(uri.getPath());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (!LJIIJ(uri.getPath()) && (body = request.getBody()) != null && LJIIL(062Z.LIZ().ttNetSampling, jIncrementAndGet) && (strMimeType = body.mimeType()) != null && (c03k2LIZJ = C03K2.LIZJ(strMimeType)) != null) {
                        String str = c03k2LIZJ.LIZIZ;
                        if ((TextUtils.equals(str, "application") || TextUtils.equals(str, "text")) && (charsetLIZ = c03k2LIZJ.LIZ(LJ)) != null) {
                            0r1w r11 = new 0r1w(this.LIZLLL);
                            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(r11, 8192);
                            body.writeTo(bufferedOutputStream);
                            bufferedOutputStream.flush();
                            bufferedOutputStream.close();
                            if (r11.LIZ()) {
                                LJ(r11.toString(charsetLIZ.name()), 062Z.LIZ().checkList, r3);
                            }
                            if (r3.LIZ) {
                                if (062Z.LIZ().intercept && 062Z.LIZ().interceptApi.contains(strLIZIZ)) {
                                    c07dW.LIZLLL = C07dX.INTERCEPT;
                                    String url = request.getUrl();
                                    List headers = request.getHeaders();
                                    if (headers == null) {
                                        headers = C03FD.INSTANCE;
                                    }
                                    06uT r15 = new 06uT(url, WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, _UrlKt.FRAGMENT_ENCODE_SET, headers, new TypedByteArray("application/json; charset=utf-8", "{\"status_code\": 1001}".getBytes(Charsets.UTF_8), new String[0]));
                                    c07dW.LIZIZ = 06GO.LIZIZ(r15.LJ, r15);
                                }
                                LJIIJJI(request.getUrl(), "2", r3, jIncrementAndGet, SystemClock.uptimeMillis() - jUptimeMillis);
                            }
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("handleTTNet id: ");
                            sbLIZ2.append(jIncrementAndGet);
                            sbLIZ2.append(", api: ");
                            sbLIZ2.append(strLIZIZ);
                            sbLIZ2.append(", cost: ");
                            sbLIZ2.append(SystemClock.uptimeMillis() - jUptimeMillis);
                            sbLIZ2.append("ms, method: ");
                            sbLIZ2.append(request.getMethod());
                            sbLIZ2.append(", type: ");
                            sbLIZ2.append(strMimeType);
                            sbLIZ2.append(", size: ");
                            sbLIZ2.append(body.length());
                            sbLIZ2.append("-byte");
                            02y4.LIZIZ(sbLIZ2);
                            ((LinkedBlockingQueue) this.LIZIZ).remove(Long.valueOf(jIncrementAndGet));
                            return c07dW;
                        }
                    }
                }
                ((LinkedBlockingQueue) this.LIZIZ).remove(Long.valueOf(jIncrementAndGet));
                return c07dW;
            }

            @Override // X.InterfaceC282707Nl
            public final C07dW<C584108iz, Boolean> LIZJ(C07dW<C584108iz, Boolean> c07dW) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                C584108iz c584108iz = c07dW.LIZ;
                if (c584108iz == null) {
                    return c07dW;
                }
                long jIncrementAndGet = 0VP4.LIZ.incrementAndGet();
                try {
                    if (LJIIL(062Z.LIZ().appLogSampling, jIncrementAndGet)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c584108iz.LIZ);
                        sbLIZ.append('/');
                        sbLIZ.append(c584108iz.LIZIZ);
                        sbLIZ.append('/');
                        String str = c584108iz.LIZJ;
                        if (str == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        sbLIZ.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        0Om2 r12 = new 0Om2(false, strLIZIZ, 502);
                        String strI3 = 00fM.I3(c584108iz.LIZLLL);
                        long jLIZIZ = this.LIZLLL.LIZIZ(strI3.getBytes(LJ).length);
                        if (jLIZIZ > 0) {
                            this.LIZLLL.LIZ(jLIZIZ);
                            LJ(strI3, 062Z.LIZ().checkList, r12);
                            if (r12.LIZ) {
                                if (062Z.LIZ().intercept && 062Z.LIZ().interceptApi.contains(strLIZIZ)) {
                                    c07dW.LIZLLL = C07dX.INTERCEPT;
                                }
                                LJIIJJI(strLIZIZ, "6", r12, jIncrementAndGet, SystemClock.uptimeMillis() - jUptimeMillis);
                            }
                        }
                    }
                    return c07dW;
                } finally {
                    ((LinkedBlockingQueue) this.LIZIZ).remove(Long.valueOf(jIncrementAndGet));
                }
            }

            public final void LJ(String str, Set<String> set, 0Om2 r17) {
                int iLJJJJI;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                String lowerCase = str.toLowerCase(Locale.getDefault());
                Iterator<String> it = set.iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String next = it.next();
                    String lowerCase2 = next.toLowerCase(Locale.ROOT);
                    if (c0.LJJIJIIJI(lowerCase, lowerCase2, false)) {
                        int i = 062Z.LIZ().count;
                        int length = 0;
                        do {
                            iLJJJJI = c0.LJJJJI(lowerCase, lowerCase2, length, false, 4);
                            int i2 = iLJJJJI - i;
                            if (i2 < 0) {
                                i2 = 0;
                            }
                            String strSubstring = lowerCase.substring(i2, (lowerCase2.length() + iLJJJJI) + i > lowerCase.length() ? lowerCase.length() : lowerCase2.length() + iLJJJJI + i);
                            String str2 = (String) ((ConcurrentHashMap) this.LIZJ).get(lowerCase2);
                            if (str2 == null || c0.LJJJJJ(str2)) {
                                String str3 = 062Z.LIZ().ruleRegex;
                                if (TextUtils.isEmpty(str3)) {
                                    str3 = "^(.*)([^a-z0-9]+)([^\\/])%s([^a-z0-9]+)(.*)$";
                                }
                                ((ConcurrentHashMap) this.LIZJ).put(lowerCase2, 00fM.k4(str3, Arrays.copyOf(new Object[]{lowerCase2}, 1)));
                            }
                            if (PatternProtector.compile((String) ((ConcurrentHashMap) this.LIZJ).get(lowerCase2)).matcher(strSubstring).find()) {
                                linkedHashSet2.add(strSubstring);
                                linkedHashSet.add(next);
                                break loop0;
                            }
                            length = lowerCase2.length() + iLJJJJI;
                        } while (iLJJJJI != -1);
                    }
                }
                if (!linkedHashSet.isEmpty()) {
                    r17.LIZ = true;
                    r17.LJ = linkedHashSet2;
                    r17.LJI = linkedHashSet;
                }
            }

            /* JADX WARN: Type inference failed for: r0v51, types: [R, X.06sL] */
            @Override // X.InterfaceC282007Ne
            public final C07dW<okhttp3.Request, 06sL> LJI(C07dW<okhttp3.Request, 06sL> c07dW) {
                okhttp3.Request request;
                C03K2 c03k2LIZIZ;
                Charset charsetLIZ;
                06wQ r0;
                if (!062Z.LIZ().enable) {
                    return c07dW;
                }
                okhttp3.Request request2 = c07dW.LIZ;
                String str = (request2 == null || (r0 = request2.url()) == null) ? null : r0.LJIIIIZZ;
                if (062Z.LIZ().enable && (!r2.checkList.isEmpty())) {
                    0Om2 r4 = new 0Om2(false, str, 502);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    long jIncrementAndGet = 0VP4.LIZ.incrementAndGet();
                    try {
                        request = c07dW.LIZ;
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        ((LinkedBlockingQueue) this.LIZIZ).remove(Long.valueOf(jIncrementAndGet));
                        throw th;
                    }
                    if (request != null) {
                        06wQ r11 = request.url();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r11.LIZ);
                        sbLIZ.append("://");
                        sbLIZ.append(r11.LIZLLL);
                        sbLIZ.append(r11.LJFF());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (!LJIIJ(r11.LJFF())) {
                            PayLoadControl payLoadControlLIZ = 062Z.LIZ();
                            063i r7 = request.body();
                            if (r7 != null && LJIIL(payLoadControlLIZ.okHttpSampling, jIncrementAndGet) && (c03k2LIZIZ = r7.LIZIZ()) != null) {
                                String str2 = c03k2LIZIZ.LIZIZ;
                                if ((TextUtils.equals(str2, "application") || TextUtils.equals(str2, "text")) && (charsetLIZ = c03k2LIZIZ.LIZ(LJ)) != null) {
                                    for (Field field : r7.getClass().getDeclaredFields()) {
                                        if (!field.isAccessible()) {
                                            field.setAccessible(true);
                                        }
                                        field.get(r7);
                                    }
                                    if (Intrinsics.LJI("x-www-form-urlencoded", c03k2LIZIZ.LIZJ)) {
                                        LJII(r7, charsetLIZ, r4);
                                    } else {
                                        LJIIIIZZ(r7, charsetLIZ, r4);
                                    }
                                    if (r4.LIZ) {
                                        if (payLoadControlLIZ.intercept && payLoadControlLIZ.interceptApi.contains(strLIZIZ)) {
                                            c07dW.LIZLLL = C07dX.INTERCEPT;
                                            0OCL r12 = new 0OCL();
                                            r12.LIZJ = WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY;
                                            r12.LIZIZ = 063e.HTTP_2;
                                            r12.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                                            r12.LIZ = c07dW.LIZ;
                                            r12.LJI = 064O.create(C03K2.LIZJ("application/json; charset=utf-8"), "{\"status_code\": 1001}");
                                            c07dW.LIZIZ = r12.LIZ();
                                        }
                                        LJIIJJI(r11.LJIIIIZZ, "4", r4, jIncrementAndGet, SystemClock.uptimeMillis() - jUptimeMillis);
                                    }
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("handleOkHttp id: ");
                                    sbLIZ2.append(jIncrementAndGet);
                                    sbLIZ2.append(", api: ");
                                    sbLIZ2.append(strLIZIZ);
                                    sbLIZ2.append(", cost: ");
                                    sbLIZ2.append(SystemClock.uptimeMillis() - jUptimeMillis);
                                    sbLIZ2.append("ms, method: ");
                                    sbLIZ2.append(request.method());
                                    sbLIZ2.append(", type: ");
                                    sbLIZ2.append(c03k2LIZIZ);
                                    sbLIZ2.append(", size: ");
                                    sbLIZ2.append(r7.LIZ());
                                    sbLIZ2.append("-byte");
                                    02y4.LIZIZ(sbLIZ2);
                                    ((LinkedBlockingQueue) this.LIZIZ).remove(Long.valueOf(jIncrementAndGet));
                                }
                            }
                        }
                    }
                    ((LinkedBlockingQueue) this.LIZIZ).remove(Long.valueOf(jIncrementAndGet));
                    return c07dW;
                }
                return c07dW;
            }

            public final void LJII(063i r7, Charset charset, 0Om2 r9) {
                boolean z;
                if (r7.LIZ() == -1) {
                    return;
                }
                C4436083k c4436083k = this.LIZLLL;
                long jLIZ = r7.LIZ();
                synchronized (c4436083k) {
                    z = c4436083k.LIZ >= jLIZ;
                }
                if (z) {
                    return;
                }
                05rn r3 = new 05rn();
                r7.LJFF(r3);
                this.LIZLLL.LIZ(r3.LLJJIJI);
                if (LJIIIZ(r3)) {
                    LJ(r3.LJJJLL(charset), 062Z.LIZ().checkList, r9);
                } else {
                    r3.LIZ();
                }
            }

            public final void LJIIIIZZ(063i r4, Charset charset, 0Om2 r6) {
                0r2L r2 = new 0r2L(09t8.LIZ(new ByteArrayOutputStream()), this.LIZLLL);
                r4.LJFF(r2);
                if (LJIIIZ(r2.LL)) {
                    LJ(r2.LL.LJJJLL(charset), 062Z.LIZ().checkList, r6);
                } else {
                    r2.LL.LIZ();
                }
            }

            public final boolean LJIIL(int i, long j) {
                if (this.LIZ.nextInt(10001) > i) {
                    return false;
                }
                return ((LinkedBlockingQueue) this.LIZIZ).offer(Long.valueOf(j));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.network.IComplianceNetworkMonitorService
    public final void LJI(0JNh r1) {
        0PrN.LIZJ(r1);
    }
}
