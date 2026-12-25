package com.bytedance.helios.network.urlconnection;

import X.030D;
import X.030F;
import X.03OU;
import X.03SI;
import X.08TI;
import X.092V;
import X.093w;
import X.095J;
import X.09Ej;
import X.09Ek;
import X.09Ev;
import X.0WCw;
import X.0YHA;
import X.0qr0;
import X.0qr1;
import X.0qxm;
import X.0qxr;
import X.0qxs;
import X.1PoF;
import X.C0Bl2;
import X.C0Bl3;
import X.C0Bl7;
import X.C0BlE;
import X.C0BmW;
import X.C754002y8;
import X.C754102y9;
import X.C81240Bko;
import X.C81280Bks;
import android.net.Uri;
import android.net.UrlQuerySanitizer;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.helios.network.api.consumer.OperatePairs;
import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.helios.network.api.service.IUrlConnectionService;
import com.bytedance.helios.network.api.service.ReplaceConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.db;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UrlConnectionServiceImpl implements IUrlConnectionService {
    public static final LruCache<String, Map<String, List<String>>> LIZJ = new LruCache<>(100);
    public static final LruCache<String, Map<String, String>> LIZLLL = new LruCache<>(100);
    public static volatile /* synthetic */ UrlConnectionServiceImpl LJ;
    public volatile boolean LIZ = true;
    public final C81240Bko LIZIZ = new C81240Bko(this);

    public static HttpURLConnection LIZIZ(092V r1) {
        Object obj = r1.LIZ.LIZ.LJ;
        if (obj instanceof HttpURLConnection) {
            return (HttpURLConnection) obj;
        }
        return null;
    }

    public static C0Bl3 LIZJ(092V r1) {
        Object obj = r1.LIZ.LIZ.LJ;
        if (obj instanceof C0Bl7) {
            return ((C0Bl7) obj).LJI;
        }
        if (obj instanceof C0Bl2) {
            return ((C0Bl2) obj).LJI;
        }
        return null;
    }

    public static URL LIZLLL(092V r4) {
        093w r42 = r4.LIZ;
        08TI r3 = r42.LIZ;
        if (r3.LIZ != 400000) {
            return null;
        }
        Object obj = r42.LJII.LIZLLL;
        if (obj instanceof URL) {
            return (URL) obj;
        }
        Object obj2 = r3.LJ;
        if (obj2 instanceof URL) {
            return (URL) obj2;
        }
        return null;
    }

    public static void LJ(int i, Throwable th, Function0 function0) {
        NetworkRuntimeProvider.get().LJIILL(i, "Helios:Network-Service", th, function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.092V r11, X.C0BlE r12, java.util.List r13) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.helios.network.urlconnection.UrlConnectionServiceImpl.LJFF(X.092V, X.0BlE, java.util.List):void");
    }

    public static /* synthetic */ UrlConnectionServiceImpl LJII() {
        UrlConnectionServiceImpl urlConnectionServiceImpl;
        UrlConnectionServiceImpl urlConnectionServiceImpl2 = LJ;
        if (urlConnectionServiceImpl2 != null) {
            return urlConnectionServiceImpl2;
        }
        synchronized (UrlConnectionServiceImpl.class) {
            urlConnectionServiceImpl = LJ;
            if (urlConnectionServiceImpl == null) {
                urlConnectionServiceImpl = new UrlConnectionServiceImpl();
                LJ = urlConnectionServiceImpl;
            }
        }
        return urlConnectionServiceImpl;
    }

    @Override // com.bytedance.helios.network.api.service.IUrlConnectionService
    public final Object LIZ(Object obj, String str, Object obj2) throws IOException {
        if (!this.LIZ || obj == null) {
            return null;
        }
        URL url = (URL) obj;
        03OU r2 = obj2 instanceof 03OU ? (03OU) obj2 : null;
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        if (!c0.LJJIJIIJI(uRLConnectionOpenConnection.getClass().getName(), "Cronet", false)) {
            String protocol = url.getProtocol();
            if (Intrinsics.LJI(protocol, db.a)) {
                return new C0Bl7((HttpURLConnection) uRLConnectionOpenConnection, str, r2, this.LIZIZ);
            }
            if (Intrinsics.LJI(protocol, "https")) {
                return new C0Bl2((HttpsURLConnection) uRLConnectionOpenConnection, str, r2, this.LIZIZ);
            }
        }
        return uRLConnectionOpenConnection;
    }

    public final void LJI(092V r7, String str, List<OperatePairs> list, String str2) {
        Unit unit;
        if (list == null || list.isEmpty()) {
            return;
        }
        093w r3 = r7.LIZ;
        if (r3.LIZ.LIZ != 400000) {
            C0Bl3 c0Bl3LIZJ = LIZJ(r7);
            if (c0Bl3LIZJ != null) {
                c0Bl3LIZJ.LIZLLL();
                try {
                    Field field = C0Bl3.LJIIJ;
                    if (field == null) {
                        C0Bl3.LJIIJ = C0Bl3.LIZ(URLConnection.class, field, "url");
                    }
                    Field field2 = C0Bl3.LJIIJ;
                    if (field2 != null) {
                        field2.set(c0Bl3LIZJ.LIZ, new URL(str));
                    }
                    Field field3 = C0Bl3.LJIIJ;
                    if (field3 != null) {
                        field3.set(c0Bl3LIZJ.LJ, new URL(str));
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    1PoF.LIZ(6, th2, new 0WCw());
                }
            }
        } else {
            r3.LJII.LIZLLL = new URL(str);
        }
        r7.LIZ.LJII.LIZIZ = true;
        r7.LIZJ = str;
        int iHashCode = str2.hashCode();
        if (iHashCode == -1326197564) {
            if (str2.equals("domain")) {
                r7.LJ = null;
            }
        } else if (iHashCode == -907987547) {
            if (str2.equals("scheme")) {
                r7.LIZLLL = null;
            }
        } else if (iHashCode == 107944136 && str2.equals("query")) {
            r7.LJIILL = null;
        }
    }

    public final void addCookies(092V r11, Map<String, String> map) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        C0Bl3 c0Bl3LIZJ = LIZJ(r11);
        if (c0Bl3LIZJ != null) {
            ArrayList arrayList = new ArrayList();
            c0Bl3LIZJ.LIZLLL();
            C0BlE c0BlE = c0Bl3LIZJ.LIZJ;
            if (c0BlE == null) {
                return;
            }
            String strLIZIZ = c0BlE.LIZIZ("cookie");
            StringBuilder sb = new StringBuilder();
            if (!(strLIZIZ == null || strLIZIZ.length() == 0)) {
                sb.append(strLIZIZ);
                if (!w.LJIJ(strLIZIZ, ";", false)) {
                    sb.append(";");
                }
            }
            for (Map.Entry<String, String> entry : map.entrySet()) {
                sb.append(entry.getKey());
                sb.append("=");
                sb.append(entry.getValue());
                sb.append(";");
                arrayList.add(new OperatePairs((String) null, (String) null, entry.getKey(), entry.getValue()));
            }
            c0BlE.LIZLLL("cookie", sb.toString());
            LJFF(r11, c0BlE, arrayList);
        }
    }

    public final void addHeaders(092V r9, Map<String, String> map) {
        Unit unit;
        try {
            C0Bl3 c0Bl3LIZJ = LIZJ(r9);
            unit = null;
            if (c0Bl3LIZJ != null) {
                c0Bl3LIZJ.LIZLLL();
                C0BlE c0BlE = c0Bl3LIZJ.LIZJ;
                if (c0BlE == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    c0BlE.LIZ(entry.getKey(), entry.getValue());
                    arrayList.add(new OperatePairs((String) null, (String) null, entry.getKey(), entry.getValue()));
                }
                LJFF(r9, c0BlE, arrayList);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            NetworkRuntimeProvider.get().ensureNotReachHere(th2);
        }
    }

    public final Object addInterceptor(Object obj, String str) {
        return LIZ(obj, str, null);
    }

    public final void addQueries(092V r9, Map<String, String> map) {
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r9);
        if (httpURLConnectionLIZIZ != null) {
            ArrayList arrayList = new ArrayList();
            Uri.Builder builderBuildUpon = UriProtector.parse(httpURLConnectionLIZIZ.getURL().toString()).buildUpon();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
                arrayList.add(new OperatePairs((String) null, (String) null, entry.getKey(), entry.getValue()));
            }
            LJI(r9, builderBuildUpon.build().toString(), arrayList, "query");
        }
    }

    public final void copyResponseBody(092V r5) {
        Object[] objArr;
        Object obj;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r5);
        if (httpURLConnectionLIZIZ != null) {
            String headerField = httpURLConnectionLIZIZ.getHeaderField("Content-Type");
            if (headerField == null) {
                headerField = "";
            }
            0qr1 r0 = 0qr0.LIZ(headerField);
            if (r0 != null) {
                String str = r0.LIZIZ;
                String str2 = r0.LIZJ;
                if (!Intrinsics.LJI(str, "application") || !Intrinsics.LJI(str2, "json") || (objArr = r5.LIZ.LIZ.LJFF) == null || (obj = objArr[0]) == null) {
                    return;
                }
                r5.LJIILJJIL = obj;
            }
        }
    }

    public final void dropRequest(092V r5, int i, String str) {
        093w r3 = r5.LIZ;
        Object obj = r3.LIZ.LJ;
        if (obj instanceof C0Bl7) {
            r3.LJII.LIZJ = true;
            C0Bl7 c0Bl7 = (C0Bl7) obj;
            c0Bl7.LIZLLL = i;
            c0Bl7.LJ = str;
            return;
        }
        if (obj instanceof C0Bl2) {
            r3.LJII.LIZJ = true;
            C0Bl2 c0Bl2 = (C0Bl2) obj;
            c0Bl2.LIZLLL = i;
            c0Bl2.LJ = str;
        }
    }

    public final String getContentSubType(092V r4) {
        String requestProperty;
        try {
            HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r4);
            if (httpURLConnectionLIZIZ == null || (requestProperty = httpURLConnectionLIZIZ.getRequestProperty("Content-Type")) == null) {
                030D.constructor-impl((Object) null);
                return null;
            }
            0qr1 r0 = 0qr0.LIZ(requestProperty);
            if (r0 != null) {
                return r0.LIZJ;
            }
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final String getContentType(092V r4) {
        String requestProperty;
        try {
            HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r4);
            if (httpURLConnectionLIZIZ == null || (requestProperty = httpURLConnectionLIZIZ.getRequestProperty("Content-Type")) == null) {
                030D.constructor-impl((Object) null);
                return null;
            }
            0qr1 r0 = 0qr0.LIZ(requestProperty);
            if (r0 != null) {
                return r0.LIZIZ;
            }
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final Map<String, String> getCookies(092V r13) {
        Map<String, List<String>> requestProperties;
        List<String> list;
        try {
            HashMap map = new HashMap();
            HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r13);
            if (httpURLConnectionLIZIZ != null && (requestProperties = httpURLConnectionLIZIZ.getRequestProperties()) != null && (list = requestProperties.get("cookie")) != null) {
                for (String str : list) {
                    Map<String, String> map2 = LIZLLL.get(str);
                    if (map2 != null) {
                        map.putAll(map2);
                        LJ(2, null, new 0qxs(map2, str));
                    } else {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 0, 6);
                        HashMap map3 = new HashMap();
                        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                        while (it.hasNext()) {
                            String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6).toArray(new String[0]);
                            if (strArr.length > 1) {
                                map3.put(strArr[0], strArr[1]);
                            }
                        }
                        LIZLLL.put(str, map3);
                        map.putAll(map3);
                        LJ(2, null, new 0qxr(str, map3));
                    }
                }
            }
            return map;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return C754102y9.LJII();
        }
    }

    public final String getDomain(092V r2) {
        URL url;
        String host;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r2);
        if (httpURLConnectionLIZIZ != null && (url = httpURLConnectionLIZIZ.getURL()) != null && (host = url.getHost()) != null) {
            return host;
        }
        URL urlLIZLLL = LIZLLL(r2);
        if (urlLIZLLL != null) {
            return urlLIZLLL.getHost();
        }
        return null;
    }

    public final Map<String, List<String>> getHeaders(092V r7) {
        LinkedHashMap linkedHashMap;
        try {
            HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r7);
            Map<String, List<String>> requestProperties = httpURLConnectionLIZIZ != null ? httpURLConnectionLIZIZ.getRequestProperties() : null;
            if (requestProperties == null) {
                linkedHashMap = new LinkedHashMap();
            } else {
                linkedHashMap = new LinkedHashMap();
                for (Object obj : requestProperties.entrySet()) {
                    Object key = ((Map.Entry) obj).getKey();
                    List list = (List) ((Map.Entry) obj).getValue();
                    linkedHashMap.put(key, list != null ? 03SI.LLIIL(list) : null);
                }
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (030D.isFailure-impl(linkedHashMap)) {
            linkedHashMap = linkedHashMap2;
        }
        return linkedHashMap;
    }

    public final String getMethod(092V r2) {
        String requestMethod;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r2);
        return (httpURLConnectionLIZIZ == null || (requestMethod = httpURLConnectionLIZIZ.getRequestMethod()) == null) ? "" : requestMethod;
    }

    public final String getPath(092V r2) {
        URL url;
        String path;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r2);
        if (httpURLConnectionLIZIZ != null && (url = httpURLConnectionLIZIZ.getURL()) != null && (path = url.getPath()) != null) {
            return path;
        }
        URL urlLIZLLL = LIZLLL(r2);
        if (urlLIZLLL != null) {
            return urlLIZLLL.getPath();
        }
        return null;
    }

    public final Map<String, List<String>> getQueries(092V r9) {
        HashMap map = new HashMap();
        String url = getUrl(r9);
        if (url != null) {
            Map<String, List<String>> map2 = LIZJ.get(url);
            if (map2 != null) {
                LJ(2, null, new C0BmW(map2, url));
                return map2;
            }
            for (UrlQuerySanitizer.ParameterValuePair parameterValuePair : new UrlQuerySanitizer(url).getParameterList()) {
                String str = parameterValuePair.mParameter;
                List arrayList = (List) map.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(parameterValuePair.mValue);
                map.put(str, arrayList);
            }
            LIZJ.put(url, map);
            LJ(2, null, new C81280Bks(url, map));
        }
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getRequestBody(X.092V r6) {
        /*
            r5 = this;
            java.net.HttpURLConnection r2 = LIZIZ(r6)
            r4 = 0
            if (r2 == 0) goto L85
            java.lang.String r1 = r2.getRequestMethod()
            java.lang.String r0 = "GET"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L57
            boolean r0 = r2.getDoOutput()
            if (r0 == 0) goto L57
            java.lang.String r0 = "Content-Type"
            java.lang.String r0 = r2.getRequestProperty(r0)
            X.0qr1 r0 = X.0qr0.LIZ(r0)
            if (r0 == 0) goto L57
            java.lang.String r2 = r0.LIZIZ
            java.lang.String r1 = r0.LIZJ
            java.lang.String r0 = "application"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L42
            java.lang.String r0 = "json"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
            java.lang.String r0 = "x-www-form-urlencoded"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
        L42:
            java.lang.String r0 = "text"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L57
            java.lang.String r0 = "plain"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L57
        L53:
            r0 = 1
        L54:
            if (r0 != 0) goto L59
            return r4
        L57:
            r0 = 0
            goto L54
        L59:
            X.0Bl3 r0 = LIZJ(r6)     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L64
            java.lang.String r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L68
            return r0
        L64:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L68
            goto L72
        L68:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
            goto L73
        L72:
            r3 = r4
        L73:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
            if (r2 == 0) goto L82
            r1 = 6
            X.0qxn r0 = new X.0qxn
            r0.<init>()
            LJ(r1, r2, r0)
        L82:
            X.030D.box-impl(r3)
        L85:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.helios.network.urlconnection.UrlConnectionServiceImpl.getRequestBody(X.092V):java.lang.String");
    }

    public final String getRequestBodyBase64(092V r3) {
        INetworkOfflineService iNetworkOfflineServiceLIZ = 095J.LIZ();
        new 0qxm(this, r3);
        iNetworkOfflineServiceLIZ.LJ();
        return null;
    }

    public final k getRequestBodyStruct(092V r7) {
        Unit unit;
        String requestBody = getRequestBody(r7);
        if (requestBody == null) {
            return null;
        }
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (Intrinsics.LJI(getContentSubType(r7), "json")) {
            return 0YHA.LIZ(GsonProtectorUtils.parse(0YHA.LIZ, requestBody), 0, 095J.LIZ());
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            NetworkRuntimeProvider.get().LJIILL(6, "UrlConnectionServiceImpl", th2, (Function0) null);
        }
        030D.box-impl(unit);
        return null;
    }

    public final String getResContentSubType(092V r3) {
        String headerField;
        0qr1 r0;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r3);
        if (httpURLConnectionLIZIZ == null || (headerField = httpURLConnectionLIZIZ.getHeaderField("Content-Type")) == null || (r0 = 0qr0.LIZ(headerField)) == null) {
            return null;
        }
        return r0.LIZJ;
    }

    public final String getResContentType(092V r3) {
        String headerField;
        0qr1 r0;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r3);
        if (httpURLConnectionLIZIZ == null || (headerField = httpURLConnectionLIZIZ.getHeaderField("Content-Type")) == null || (r0 = 0qr0.LIZ(headerField)) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    public final String getResponseBody(092V r4) {
        Object obj = r4.LJIILJJIL;
        if (obj instanceof byte[]) {
            return new String((byte[]) obj, Charsets.UTF_8);
        }
        return null;
    }

    public final Integer getResponseCode(092V r4) {
        Integer numValueOf = null;
        try {
            HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r4);
            if (httpURLConnectionLIZIZ == null) {
                return null;
            }
            numValueOf = Integer.valueOf(httpURLConnectionLIZIZ.getResponseCode());
            return numValueOf;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return numValueOf;
        }
    }

    public final Map<String, String> getResponseCookies(092V r2) {
        return C754102y9.LJII();
    }

    public final Map<String, List<String>> getResponseHeaders(092V r3) {
        try {
            HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r3);
            Map<String, List<String>> headerFields = httpURLConnectionLIZIZ != null ? httpURLConnectionLIZIZ.getHeaderFields() : null;
            return headerFields == null ? C754102y9.LJII() : headerFields;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return C754102y9.LJII();
        }
    }

    public final String getScheme(092V r2) {
        URL url;
        String protocol;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r2);
        if (httpURLConnectionLIZIZ != null && (url = httpURLConnectionLIZIZ.getURL()) != null && (protocol = url.getProtocol()) != null) {
            return protocol;
        }
        URL urlLIZLLL = LIZLLL(r2);
        if (urlLIZLLL != null) {
            return urlLIZLLL.getProtocol();
        }
        return null;
    }

    public final String getUrl(092V r2) {
        URL url;
        String string;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r2);
        if (httpURLConnectionLIZIZ != null && (url = httpURLConnectionLIZIZ.getURL()) != null && (string = url.toString()) != null) {
            return string;
        }
        URL urlLIZLLL = LIZLLL(r2);
        if (urlLIZLLL != null) {
            return urlLIZLLL.toString();
        }
        return null;
    }

    @Override // com.bytedance.helios.network.api.service.IUrlConnectionService
    public final boolean isAvailable() {
        return this.LIZ;
    }

    public final boolean removeCookies(092V r17, List<String> list, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        HashSet hashSetLLIIJI;
        C0Bl3 c0Bl3LIZJ = LIZJ(r17);
        if (c0Bl3LIZJ == null) {
            return false;
        }
        c0Bl3LIZJ.LIZLLL();
        C0BlE c0BlE = c0Bl3LIZJ.LIZJ;
        if (c0BlE == null) {
            return false;
        }
        String strLIZIZ = c0BlE.LIZIZ("cookie");
        c0BlE.LIZJ("cookie");
        if (z) {
            hashSetLLIIJI = new HashSet(list.size());
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                hashSetLLIIJI.add(((String) it.next()).toLowerCase(Locale.ROOT));
            }
        } else {
            hashSetLLIIJI = 03SI.LLIIJI(list);
        }
        ArrayList arrayList = new ArrayList();
        if (strLIZIZ != null) {
            List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZIZ, new String[]{";"}, 0, 6);
            StringBuilder sb = new StringBuilder();
            for (String str : listLJJLIIIJLLLLLLLZ) {
                String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"="}, 0, 6).toArray(new String[0]);
                if (strArr.length < 2) {
                    sb.append(str);
                    sb.append(";");
                } else {
                    String lowerCase = strArr[0];
                    if (z) {
                        lowerCase = lowerCase.toLowerCase(Locale.ROOT);
                    }
                    if (hashSetLLIIJI.contains(lowerCase)) {
                        arrayList.add(new OperatePairs(strArr[0], strArr[1], (String) null, (String) null));
                    } else {
                        sb.append(str);
                        sb.append(";");
                    }
                }
            }
            c0BlE.LIZ("cookie", sb.toString());
        }
        LJFF(r17, c0BlE, arrayList);
        return !arrayList.isEmpty();
    }

    public final boolean removeHeaders(092V r8, List<String> list, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        C0Bl3 c0Bl3LIZJ = LIZJ(r8);
        if (c0Bl3LIZJ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        c0Bl3LIZJ.LIZLLL();
        C0BlE c0BlE = c0Bl3LIZJ.LIZJ;
        if (c0BlE == null) {
            return false;
        }
        for (String str : list) {
            String strLIZIZ = c0BlE.LIZIZ(str);
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                arrayList.add(new OperatePairs(str, c0BlE.LIZIZ(str), (String) null, (String) null));
            }
            c0BlE.LIZJ(str);
        }
        LJFF(r8, c0BlE, arrayList);
        return !arrayList.isEmpty();
    }

    public final boolean removeQueries(092V r8, List<String> list, boolean z) {
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r8);
        if (httpURLConnectionLIZIZ == null) {
            return false;
        }
        09Ev r6 = 09Ej.LIZJ(httpURLConnectionLIZIZ.getURL().toString(), list, z);
        List<09Ek> list2 = r6.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (09Ek r0 : list2) {
            arrayList.add(new OperatePairs(r0.LIZ, r0.LIZIZ, (String) null, (String) null));
        }
        LJI(r8, r6.LIZ, arrayList, "query");
        return !arrayList.isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2 */
    public final boolean replaceCookies(092V r18, Map<String, ReplaceConfig> map, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        ?? linkedHashMap;
        String str;
        C0Bl3 c0Bl3LIZJ = LIZJ(r18);
        if (c0Bl3LIZJ == null) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        if (z) {
            linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(((String) entry.getKey()).toLowerCase(Locale.ROOT), entry.getValue());
            }
        } else {
            linkedHashMap = map;
        }
        c0Bl3LIZJ.LIZLLL();
        C0BlE c0BlE = c0Bl3LIZJ.LIZJ;
        if (c0BlE == null) {
            return false;
        }
        String strLIZIZ = c0BlE.LIZIZ("cookie");
        if (strLIZIZ != null) {
            for (String str2 : c0.LJJLIIIJLLLLLLLZ(strLIZIZ, new String[]{";"}, 0, 6)) {
                String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"="}, 0, 6).toArray(new String[0]);
                if (strArr.length < 2) {
                    sb.append(str2);
                    sb.append(";");
                } else {
                    String lowerCase = strArr[0];
                    if (z) {
                        lowerCase = lowerCase.toLowerCase(Locale.ROOT);
                    }
                    ReplaceConfig replaceConfig = (ReplaceConfig) linkedHashMap.get(lowerCase);
                    if (replaceConfig == null) {
                        sb.append(str2);
                        sb.append(";");
                    } else {
                        String str3 = null;
                        if (Intrinsics.LJI(replaceConfig.target, "value")) {
                            sb.append(strArr[0]);
                            sb.append("=");
                            sb.append(replaceConfig.value);
                            sb.append(";");
                            str = replaceConfig.value;
                            if (!TextUtils.equals(strArr[1], str)) {
                                arrayList.add(new OperatePairs(strArr[0], strArr[1], str3, str));
                            }
                        } else {
                            sb.append(replaceConfig.value);
                            sb.append("=");
                            sb.append(strArr[1]);
                            sb.append(";");
                            str = null;
                            str3 = replaceConfig.value;
                            if (!TextUtils.equals(strArr[0], r2)) {
                                arrayList.add(new OperatePairs(strArr[0], strArr[1], str3, str));
                            }
                        }
                    }
                }
            }
            c0BlE.LIZJ("cookie");
            c0BlE.LIZ("cookie", sb.toString());
            LJFF(r18, c0BlE, arrayList);
        }
        return !arrayList.isEmpty();
    }

    public final void replaceDomain(092V r6, Map<String, ReplaceConfig> map) {
        Uri uri;
        String host;
        ReplaceConfig replaceConfig;
        String str;
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r6);
        if (httpURLConnectionLIZIZ == null || (replaceConfig = map.get((host = (uri = UriProtector.parse(httpURLConnectionLIZIZ.getURL().toString())).getHost()))) == null || (str = replaceConfig.value) == null || c0.LJJJJJ(str)) {
            return;
        }
        LJI(r6, uri.buildUpon().authority(str).build().toString(), Collections.singletonList(new OperatePairs(host, (String) null, str, (String) null)), "domain");
    }

    public final boolean replaceHeaders(092V r11, Map<String, ReplaceConfig> map, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        String str;
        C0Bl3 c0Bl3LIZJ = LIZJ(r11);
        if (c0Bl3LIZJ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        c0Bl3LIZJ.LIZLLL();
        C0BlE c0BlE = c0Bl3LIZJ.LIZJ;
        if (c0BlE == null) {
            return false;
        }
        for (Map.Entry<String, ReplaceConfig> entry : map.entrySet()) {
            String strLIZIZ = c0BlE.LIZIZ(entry.getKey());
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                ReplaceConfig value = entry.getValue();
                String str2 = null;
                if (Intrinsics.LJI(value.target, "value")) {
                    c0BlE.LIZLLL(entry.getKey(), value.value);
                    str = value.value;
                    if (!TextUtils.equals(strLIZIZ, str)) {
                        arrayList.add(new OperatePairs(entry.getKey(), strLIZIZ, str2, str));
                    }
                } else {
                    c0BlE.LIZJ(entry.getKey());
                    c0BlE.LIZLLL(value.value, strLIZIZ);
                    String str3 = value.value;
                    str = null;
                    str2 = str3;
                    if (true ^ TextUtils.equals(entry.getKey(), str3)) {
                        arrayList.add(new OperatePairs(entry.getKey(), strLIZIZ, str2, str));
                    }
                }
            }
        }
        LJFF(r11, c0BlE, arrayList);
        return !arrayList.isEmpty();
    }

    public final boolean replaceQueries(092V r9, Map<String, ReplaceConfig> map, boolean z) {
        HttpURLConnection httpURLConnectionLIZIZ = LIZIZ(r9);
        if (httpURLConnectionLIZIZ == null) {
            return false;
        }
        09Ev r7 = 09Ej.LIZLLL(httpURLConnectionLIZIZ.getURL().toString(), map, z);
        List<09Ek> list = r7.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (09Ek r0 : list) {
            arrayList.add(new OperatePairs(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL));
        }
        LJI(r9, r7.LIZ, arrayList, "query");
        return !arrayList.isEmpty();
    }

    public final void replaceScheme(092V r6, Map<String, ReplaceConfig> map) {
        String string;
        Uri uri;
        String scheme;
        ReplaceConfig replaceConfig;
        String str;
        URL urlLIZLLL = LIZLLL(r6);
        if (urlLIZLLL == null || (string = urlLIZLLL.toString()) == null || (replaceConfig = map.get((scheme = (uri = UriProtector.parse(string)).getScheme()))) == null || (str = replaceConfig.value) == null || c0.LJJJJJ(str)) {
            return;
        }
        LJI(r6, uri.buildUpon().scheme(str).build().toString(), Collections.singletonList(new OperatePairs(scheme, (String) null, str, (String) null)), "scheme");
    }
}
