package com.ss.android.ugc.aweme.minis.performance.resource;

import X.067q;
import X.C1377613Ej;
import android.view.View;
import android.webkit.WebView;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OwnedResourceTimingOwnerController {
    public static final OwnedResourceTimingOwnerController LIZ = new OwnedResourceTimingOwnerController();
    public static final WeakHashMap<View, C1377613Ej> LIZIZ = new WeakHashMap<>();
    public static boolean LIZJ;

    public static final class ResourceInterceptor extends 067q {
        public ResourceInterceptor() {
            super(3);
        }

        public final String LIZ() {
            return "MinisOwnedResourceObserver";
        }

        /* JADX WARN: Removed duplicated region for block: B:104:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:82:0x0129  */
        /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r21, android.webkit.WebResourceRequest r22) throws java.io.IOException {
            /*
                Method dump skipped, instructions count: 344
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.performance.resource.OwnedResourceTimingOwnerController.ResourceInterceptor.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
        }
    }

    public static void LIZ(WebView webView) {
        C1377613Ej c1377613Ej;
        WeakHashMap<View, C1377613Ej> weakHashMap = LIZIZ;
        synchronized (weakHashMap) {
            c1377613Ej = weakHashMap.get(webView);
        }
        if (c1377613Ej != null) {
            c1377613Ej.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r5) {
        /*
            r3 = 0
            java.net.URI r4 = new java.net.URI     // Catch: java.lang.Throwable -> L4d
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L4d
            java.lang.String r1 = r4.getScheme()     // Catch: java.lang.Throwable -> L4d
            java.lang.String r0 = "https"
            r2 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r2)     // Catch: java.lang.Throwable -> L4d
            if (r0 == 0) goto L4c
            java.lang.String r1 = r4.getHost()     // Catch: java.lang.Throwable -> L4d
            java.lang.String r0 = "connect.tiktok-minis.com"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r2)     // Catch: java.lang.Throwable -> L4d
            if (r0 == 0) goto L4c
            int r1 = r4.getPort()     // Catch: java.lang.Throwable -> L4d
            r0 = -1
            if (r1 == r0) goto L2e
            int r1 = r4.getPort()     // Catch: java.lang.Throwable -> L4d
            r0 = 443(0x1bb, float:6.21E-43)
            if (r1 != r0) goto L4c
        L2e:
            java.lang.String r0 = r4.getUserInfo()     // Catch: java.lang.Throwable -> L4d
            if (r0 != 0) goto L4c
            java.lang.String r1 = r4.getRawPath()     // Catch: java.lang.Throwable -> L4d
            if (r1 == 0) goto L46
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L4d
            if (r0 > 0) goto L41
            r2 = 0
        L41:
            if (r2 != 0) goto L44
            r1 = r3
        L44:
            if (r1 != 0) goto L48
        L46:
            java.lang.String r1 = "/"
        L48:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L4d
            goto L56
        L4c:
            return r3
        L4d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L56:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L5d
            r3 = r1
        L5d:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.performance.resource.OwnedResourceTimingOwnerController.LIZIZ(java.lang.String):java.lang.String");
    }
}
