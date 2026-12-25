package X;

import android.text.TextUtils;
import com.bytedance.apm.agent.instrumentation.OkHttp3Instrumentation;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3SecurityFactorInterceptor;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.net.interceptor.AwemeAuthTokenInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.DevicesNullInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.NetWorkSpeedInterceptor;
import com.ss.android.ugc.aweme.sec.SecVerifyInterceptor;
import com.ss.android.ugc.aweme.utils.SecUidInterceptor;
import java.io.IOException;
import java.net.CookieHandler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.083p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4441083p {
    public static final C4441083p LIZJ = new C4441083p();
    public 060Z LIZ;
    public final 060Z LIZIZ = OkHttp3Instrumentation.init();

    public final 060Z LIZ() {
        060Z r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        04OY.LIZ.LIZ();
        060Z r02 = this.LIZIZ;
        r02.getClass();
        063l r2 = new 063l(r02);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        r2.connectTimeout(60000L, timeUnit);
        r2.readTimeout(60000L, timeUnit);
        r2.retryOnConnectionFailure(true);
        if (04UR.LIZ != null) {
            r2.dispatcher(new 063W(04UR.LIZ));
        }
        if (C039I.LJI(C030C.LIZ())) {
            final CookieHandler cookieHandler = CookieHandler.getDefault();
            r2.cookieJar(new 065O(cookieHandler) { // from class: X.0845
                public final CookieHandler LIZIZ;

                {
                    PatternProtector.compile("(?<=Domain=)([^;]*)", 2);
                    this.LIZIZ = cookieHandler;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Collection] */
                /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
                public final List<0qjQ> LIZ(06wQ r8) throws IOException {
                    ?? arrayList;
                    if (r8 == null) {
                        return Collections.emptyList();
                    }
                    try {
                        Map<String, List<String>> map = this.LIZIZ.get(r8.LJIL(), Collections.emptyMap());
                        if (map == null || map.isEmpty()) {
                            return Collections.emptyList();
                        }
                        ArrayList arrayList2 = null;
                        for (Map.Entry<String, List<String>> entry : map.entrySet()) {
                            String key = entry.getKey();
                            if ("Cookie".equalsIgnoreCase(key) || "Cookie2".equalsIgnoreCase(key)) {
                                if (entry.getValue() != null && !entry.getValue().isEmpty()) {
                                    for (String str : entry.getValue()) {
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                        }
                                        if (TextUtils.isEmpty(str)) {
                                            arrayList = Collections.emptyList();
                                        } else {
                                            arrayList = new ArrayList();
                                            String[] strArrSplit = str.split(";");
                                            for (String str2 : strArrSplit) {
                                                0qjQ r03 = 0qjQ.LIZIZ(r8, str2);
                                                if (r03 != null) {
                                                    arrayList.add(r03);
                                                }
                                            }
                                        }
                                        arrayList2.addAll(arrayList);
                                    }
                                }
                            }
                        }
                        return arrayList2 != null ? Collections.unmodifiableList(arrayList2) : Collections.emptyList();
                    } catch (IOException unused) {
                        return Collections.emptyList();
                    }
                }

                public final void LIZIZ(06wQ r4, List<0qjQ> list) throws IOException {
                    if (r4 == null || 06lM.LIZ(list)) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator<0qjQ> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(it.next().toString());
                    }
                    try {
                        this.LIZIZ.put(r4.LJIL(), Collections.singletonMap("Set-Cookie", arrayList));
                    } catch (IOException unused) {
                    }
                }
            });
        }
        if (04pn.LIZ != null) {
            r2.addInterceptor(new SecVerifyInterceptor());
        }
        r2.addNetworkInterceptor(new NetWorkSpeedInterceptor());
        r2.addNetworkInterceptor(new OkHttp3SecurityFactorInterceptor());
        r2.addNetworkInterceptor(new AwemeAuthTokenInterceptor());
        r2.addInterceptor(new DevicesNullInterceptor());
        r2.addInterceptor(new SecUidInterceptor());
        r2.addInterceptor(new 06Vw() { // from class: X.084F
            public final 06sL intercept(0ODM r22) {
                C246103y2.LJIILL(null);
                C246103y2.LJIILLIIL();
                0ODN r23 = (0ODN) r22;
                return r23.LIZIZ(r23.LJFF);
            }
        });
        r2.protocols(Collections.singletonList(063e.HTTP_1_1));
        060Z r03 = OkHttp3Instrumentation.build(r2);
        this.LIZ = r03;
        return r03;
    }

    public final void LIZIZ(06Vw r5) {
        if (this.LIZ == null) {
            LIZ();
        }
        060Z r0 = this.LIZ;
        r0.getClass();
        063l r3 = new 063l(r0);
        r3.addNetworkInterceptor(r5);
        this.LIZ = !(r3 instanceof 063l) ? C052003Ir.n0(r3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOStd9Hh1xqfaPsa55KYAHntfIP+iJYZ36lnkyrzyiwgYeTTqLmHJ8YwWPtp+u4XtXiqt5FT/7H48w==", null)) : OkHttp3Instrumentation.build(r3);
    }
}
