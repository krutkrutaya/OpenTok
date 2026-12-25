package com.ss.android.ugc.aweme.net.interceptor.spi;

import X.03SI;
import X.06wQ;
import X.06wV;
import com.ss.android.ugc.aweme.net.interceptor.ApiAlisgInterceptorTTNet;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MusicallyApiAlisgInterceptor implements IApiAlisgInterceptor {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (r4.equals("BR") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r4.equals("DE") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r4.equals("ES") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r4.equals("FR") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r4.equals("GB") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005a, code lost:
    
        if (r4.equals("IN") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0063, code lost:
    
        if (r4.equals("IQ") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006c, code lost:
    
        if (r4.equals("IT") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0075, code lost:
    
        if (r4.equals("JP") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007e, code lost:
    
        if (r4.equals("KR") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0087, code lost:
    
        if (r4.equals("NP") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0090, code lost:
    
        if (r4.equals("PK") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0099, code lost:
    
        if (r4.equals("LK") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x009b, code lost:
    
        r4 = r1.LJFF.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a8, code lost:
    
        if (kotlin.text.w.LJJIIZ(r4, "/service/2/app_log/", false) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b1, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("log-va.tiktokv.com", r2) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b3, code lost:
    
        r1.LIZLLL("log.tiktokv.com");
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c1, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI("rtlog-va.tiktokv.com", r2) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c3, code lost:
    
        r1.LIZLLL("rtlog.tiktokv.com");
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ca, code lost:
    
        com.ss.android.ugc.aweme.net.partner.ApiAlisgTTNetHandler.LIZ.getClass();
        r2 = com.ss.android.ugc.aweme.net.partner.ApiAlisgTTNetHandler.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d3, code lost:
    
        if ((r2 instanceof java.util.Collection) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d9, code lost:
    
        if (r2.isEmpty() == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00dc, code lost:
    
        r2 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e4, code lost:
    
        if (r2.hasNext() == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f0, code lost:
    
        if (kotlin.text.w.LJJIIZ(r4, r2.next(), false) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f2, code lost:
    
        r1.LIZLLL("api-h2.tiktokv.com");
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fe, code lost:
    
        if (r4.equals("TR") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0108, code lost:
    
        if (r4.equals("US") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0110, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2, "api-va.tiktokv.com") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0112, code lost:
    
        r1.LIZLLL("api19-va.tiktokv.com");
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.070w r6) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.net.interceptor.spi.MusicallyApiAlisgInterceptor.LIZ(X.070w):void");
    }

    public final String LIZIZ(String str, String str2, String str3) {
        06wV r1;
        06wV r12;
        06wQ r0;
        06wV r2;
        if (03SI.LJJJJJL(str3, ApiAlisgInterceptorTTNet.LLJJIJI)) {
            Iterator it2 = ApiAlisgInterceptorTTNet.LL.iterator();
            while (it2.hasNext()) {
                if (w.LJJIIZ(str, (String) it2.next(), false) && (r0 = 06wQ.LJIIL(str2)) != null && (r2 = r0.LJIIJJI()) != null) {
                    String str4 = r0.LIZLLL;
                    if (!w.LJJIIZ(str, "/service/2/app_log/", false)) {
                        r2.LJFF("api-h2.tiktokv.com");
                    } else if ("log-va.tiktokv.com".equals(str4)) {
                        r2.LJFF("log.tiktokv.com");
                    } else if ("rtlog-va.tiktokv.com".equals(str4)) {
                        r2.LJFF("rtlog.tiktokv.com");
                    }
                    str2 = r2.LIZLLL().LJIIIIZZ;
                }
            }
            return str2;
        }
        if (03SI.LJJJJJL(str3, ApiAlisgInterceptorTTNet.LLJJIJIIJIL)) {
            06wQ r02 = 06wQ.LJIIL(str2);
            if (r02 == null || (r12 = r02.LJIIJJI()) == null || !Intrinsics.LJI(r02.LIZLLL, "api-va.tiktokv.com")) {
                return str2;
            }
            r12.LJFF("api19-va.tiktokv.com");
            return r12.LIZLLL().LJIIIIZZ;
        }
        06wQ r03 = 06wQ.LJIIL(str2);
        if (r03 == null || (r1 = r03.LJIIJJI()) == null || !Intrinsics.LJI(r03.LIZLLL, "api-va.tiktokv.com")) {
            return str2;
        }
        r1.LJFF("api16-va.tiktokv.com");
        return r1.LIZLLL().LJIIIIZZ;
    }
}
