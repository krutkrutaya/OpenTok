package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.monitor.model.CandidateState;
import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.ConfirmedNode;
import com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState;
import com.ss.android.ugc.aweme.ad.monitor.model.LoginContext;
import com.ss.android.ugc.aweme.ad.monitor.model.MonitorReportPayload;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeDecision;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeGuard;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeIdentity;
import com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeReport;
import com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal;
import com.ss.android.ugc.aweme.ad.monitor.model.PaymentContext;
import com.ss.android.ugc.aweme.ad.monitor.model.ReportCloseTrigger;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalResult;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.ad.monitor.model.SourceEvidence;
import com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1aSY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291811aSY {
    public static final Set<String> LJJIIJ = 03BU.LJLZ(new String[]{"login_entry_click", "login_wall_view", "login_account_input", "login_password_input", "login_otp_input", "login_submit", "third_party_login_click", "third_party_login_enter", "login_result", "login_skip_click"});
    public static final Set<String> LJJIIJZLJL = 03BU.LJLZ(new String[]{"third_party_login_click", "third_party_login_enter"});
    public static final Set<String> LJJIIZ = 03BU.LJLZ(new String[]{"first_party_payment_input_click", "first_party_payment_started", "payment_submit", "payment_intent", "third_party_payment_select", "third_party_payment_input", "third_party_payment_submit", "third_party_payment_intent", "payment_result", "third_party_payment_result"});
    public static final List<ReportCloseTrigger> LJJIIZI = Collections.singletonList(ReportCloseTrigger.WINDOW_TIMEOUT);
    public final String LIZ;
    public final 1RBl LIZIZ;
    public final 1R4N LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function1<Long, Unit> LJ;
    public final Object LJFF;
    public final JourneyRuntimeState LJI;
    public final Set<String> LJII;
    public final Map<String, C286221aJX> LJIIIIZZ;
    public long LJIIIZ;
    public UrlInfo LJIIJ;
    public String LJIIJJI;
    public 1RBg LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public final Map<String, 1F90> LJIIZILJ;
    public long LJIJ;
    public 1RBg LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public final Set<String> LJIL;
    public boolean LJJ;
    public Boolean LJJI;
    public 1V4P LJJIFFI;
    public final Map<String, UrlInfo> LJJII;
    public final Map<String, Long> LJJIII;

    public C291811aSY(String str, 1RBl r12, 1R4N r13, 0NHy r14) {
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(573);
        this.LIZ = str;
        this.LIZIZ = r12;
        this.LIZJ = r13;
        this.LIZLLL = aFwS155S0000000_25_I1;
        this.LJ = r14;
        this.LJFF = new Object();
        this.LJI = new JourneyRuntimeState(str, 1EoY.IDLE, null, null, null, new ArrayList(), new LinkedHashMap(), null, null);
        this.LJII = new LinkedHashSet();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIZILJ = new LinkedHashMap();
        this.LJIL = new LinkedHashSet();
        this.LJJII = new LinkedHashMap();
        this.LJJIII = new LinkedHashMap();
    }

    public static long LJII() {
        NodeDecision nodeDecision;
        Long l;
        NodePolicy nodePolicyLIZIZ = C286141aJP.LIZIZ("checkout_page_result");
        if (nodePolicyLIZIZ == null || (nodeDecision = nodePolicyLIZIZ.decision) == null || (l = nodeDecision.windowMs) == null) {
            return 5000L;
        }
        long jLongValue = l.longValue();
        if (jLongValue < 0) {
            return 0L;
        }
        return jLongValue;
    }

    public static void LJIIIIZZ(LoginContext loginContext) {
        loginContext.setPendingResultOpenedAtMs(null);
        loginContext.setPendingResultNavigationId(null);
        loginContext.setPendingResultRouteIdentity(null);
        loginContext.setPendingResultUrl(null);
    }

    public static void LJIIZILJ(C291811aSY c291811aSY, UrlInfo urlInfo) {
        long jLongValue = ((Number) c291811aSY.LIZLLL.invoke()).longValue();
        synchronized (c291811aSY.LJFF) {
            LoginContext loginContext = c291811aSY.LJI.loginContext;
            if (Intrinsics.LJI(loginContext != null ? loginContext.attemptType : null, "thirdParty")) {
                c291811aSY.LJIJ(urlInfo, jLongValue);
            } else {
                if (Intrinsics.LJI(c291811aSY.LJI.activeAttempt, "payment:thirdParty")) {
                    c291811aSY.LJIJI(urlInfo, jLongValue);
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIL(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy r19, com.ss.android.ugc.aweme.ad.monitor.model.CandidateState r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJIL(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy, com.ss.android.ugc.aweme.ad.monitor.model.CandidateState):boolean");
    }

    public static boolean LJJIFFI(String str, String str2) {
        Locale locale;
        String lowerCase;
        String lowerCase2;
        if (str == null || (lowerCase = str.toLowerCase((locale = Locale.ROOT))) == null || str2 == null || (lowerCase2 = str2.toLowerCase(locale)) == null) {
            return false;
        }
        if (!Intrinsics.LJI(lowerCase, lowerCase2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('.');
            sbLIZ.append(lowerCase2);
            if (!w.LJIJ(lowerCase, 02y4.LIZIZ(sbLIZ), false)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJJIII(LoginContext loginContext, UrlInfo urlInfo) {
        Uri uri;
        try {
            String str = urlInfo.rawUrl;
            uri = str != null ? UriProtector.parse(str) : null;
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return false;
        }
        String scheme = uri2.getScheme();
        String host = uri2.getHost();
        if (host == null || !(!c0.LJJJJJ(host))) {
            return false;
        }
        return (w.LJIJJ(scheme, "http", true) || w.LJIJJ(scheme, "https", true)) && !LJJIIZ(loginContext, urlInfo.copy(host, urlInfo.path, urlInfo.rawUrl));
    }

    public static boolean LJJIIJ(String str) {
        return Intrinsics.LJI(str, "payment_result") || Intrinsics.LJI(str, "third_party_payment_result");
    }

    public static boolean LJJIIJZLJL(UrlInfo urlInfo, String str, String str2, String str3) {
        if (LJJIFFI(urlInfo.host, str)) {
            return true;
        }
        String str4 = urlInfo.rawUrl;
        if (str4 == null) {
            return false;
        }
        1Q9l.LIZ.getClass();
        List<1P3A> listLIZIZ = 1Q9l.LIZIZ(str4);
        if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
            return false;
        }
        for (1P3A r1 : listLIZIZ) {
            if (Intrinsics.LJI(r1.LIZIZ, str3) && str2 != null && !c0.LJJJJJ(str2) && w.LJIJJ(r1.LIZJ, str2, true)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJIIZ(LoginContext loginContext, UrlInfo urlInfo) {
        03D8 r1 = loginContext.providerHosts;
        if (r1 == null) {
            r1 = 03D8.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                if (LJJIFFI(urlInfo.host, (String) it.next())) {
                    return true;
                }
            }
        }
        return LJJIIJZLJL(urlInfo, loginContext.providerHost, loginContext.provider, "third_party_login_enter");
    }

    public static 1EoY LJJIIZI(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case -786681338:
                if (lowerCase.equals("payment")) {
                    return 1EoY.PAYMENT;
                }
                return null;
            case -344460952:
                if (lowerCase.equals("shopping")) {
                    return 1EoY.SHOPPING;
                }
                return null;
            case 3227604:
                if (lowerCase.equals("idle")) {
                    return 1EoY.IDLE;
                }
                return null;
            case 103149417:
                if (lowerCase.equals("login")) {
                    return 1EoY.LOGIN;
                }
                return null;
            case 1536904518:
                if (lowerCase.equals("checkout")) {
                    return 1EoY.CHECKOUT;
                }
                return null;
            default:
                return null;
        }
    }

    public static Map LJJIJIIJIL(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(LJJIZ((SignalSource) entry.getKey()), entry.getValue());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            SourceEvidence sourceEvidence = (SourceEvidence) entry2.getValue();
            04ex r4 = new 04ex();
            r4.put("firstReceivedAtMs", sourceEvidence.firstReceivedAtMs);
            r4.put("lastReceivedAtMs", sourceEvidence.lastReceivedAtMs);
            r4.put("signalCount", sourceEvidence.signalCount);
            ConfidenceLevel confidenceLevel = sourceEvidence.maxConfidence;
            if (confidenceLevel != null) {
                r4.put("maxConfidence", confidenceLevel.name().toLowerCase(Locale.ROOT));
            }
            SignalResult signalResult = sourceEvidence.result;
            if (signalResult != null) {
                r4.put("result", signalResult == SignalResult.FAIL ? "fail" : signalResult.name().toLowerCase(Locale.ROOT));
            }
            linkedHashMap2.put(key, 02y8.LIZIZ(r4));
        }
        return linkedHashMap2;
    }

    public static String LJJIJIL(String str, String str2) {
        if (str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('#');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return str;
    }

    public static String LJJIZ(SignalSource signalSource) {
        int i = 1ErJ.LIZJ[signalSource.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? signalSource.name().toLowerCase(Locale.ROOT) : "wkNavigation" : "domainCallback" : "pageLoad" : "js";
    }

    public static String LJJJ(String str) {
        return c0.LJLIIL(str, "#", str);
    }

    public static void LJJJJ(C291811aSY c291811aSY, UrlInfo urlInfo, boolean z, boolean z2, String str, String str2, UrlInfo urlInfo2) throws Throwable {
        String strLIZLLL;
        String strLIZLLL2;
        String str3;
        String str4;
        String strLIZLLL3;
        String strLIZLLL4;
        String strLIZLLL5;
        String str5;
        String str6 = str;
        long jLongValue = ((Number) c291811aSY.LIZLLL.invoke()).longValue();
        synchronized (c291811aSY.LJFF) {
            try {
                1RBg r8 = c291811aSY.LJIJI;
                String str7 = null;
                if (r8 != null && !c291811aSY.LJIJJLI) {
                    String str8 = r8.LIZ;
                    String str9 = urlInfo.rawUrl;
                    if (str9 != null) {
                        1Q9l.LIZ.getClass();
                        strLIZLLL = 1Q9l.LIZLLL(str9);
                    } else {
                        strLIZLLL = null;
                    }
                    if (Intrinsics.LJI(str8, strLIZLLL)) {
                        String str10 = r8.LIZ;
                        if (urlInfo2 == null || (str5 = urlInfo2.rawUrl) == null) {
                            strLIZLLL2 = null;
                        } else {
                            1Q9l.LIZ.getClass();
                            strLIZLLL2 = 1Q9l.LIZLLL(str5);
                        }
                        if (Intrinsics.LJI(str10, strLIZLLL2) && ((str3 = r8.LIZIZ) == null || Intrinsics.LJI(str3, str2))) {
                            boolean z3 = z && !z2;
                            if (Intrinsics.LJI(c291811aSY.LJJI, Boolean.FALSE) || Intrinsics.LJI(c291811aSY.LJJI, Boolean.valueOf(z3))) {
                                return;
                            }
                            c291811aSY.LJJI = Boolean.valueOf(z3);
                            1RBg r6 = c291811aSY.LJIJI;
                            if (r6 == null) {
                                return;
                            }
                            c291811aSY.LJJIFFI = new 1V4P(r6, urlInfo, z3, str6 == null ? z3 ? null : "load_failed" : str6, jLongValue);
                            c291811aSY.LJ.invoke(Long.valueOf(LJII() + 50));
                            c291811aSY.LJIILIIL(jLongValue);
                            String str11 = c291811aSY.LJIILIIL;
                            if (str11 != null) {
                                String str12 = urlInfo.rawUrl;
                                if (str12 != null) {
                                    1Q9l.LIZ.getClass();
                                    strLIZLLL5 = 1Q9l.LIZLLL(str12);
                                } else {
                                    strLIZLLL5 = null;
                                }
                                if (Intrinsics.LJI(strLIZLLL5, str11)) {
                                    c291811aSY.LJIILIIL = null;
                                    String str13 = c291811aSY.LJIILJJIL;
                                    c291811aSY.LJIILJJIL = null;
                                    if (!z) {
                                        SignalSource signalSource = SignalSource.PAGE_LOAD;
                                        ConfidenceLevel confidenceLevel = ConfidenceLevel.HIGH;
                                        String str14 = c291811aSY.LIZ;
                                        SignalResult signalResult = SignalResult.FAIL;
                                        String str15 = str6 == null ? "load_failed" : str6;
                                        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", urlInfo.rawUrl), new Pair("initialURL", str13), new Pair("checkType", "navigation_load_failed"), new Pair("_url_policy_trusted", Boolean.TRUE)});
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                                            if (entry.getValue() != null) {
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                        }
                                        str7 = null;
                                        try {
                                            c291811aSY.LJJIJLIJ("add_to_cart_result", new NormalizedSignal(signalSource, "load_failed", confidenceLevel, str14, signalResult, str15, null, null, urlInfo, linkedHashMap, Long.valueOf(jLongValue)));
                                        } catch (Throwable th) {
                                            th = th;
                                            throw th;
                                        }
                                    }
                                }
                            }
                            LoginContext loginContext = c291811aSY.LJI.loginContext;
                            if (loginContext != null && loginContext.pendingResultOpenedAtMs != null) {
                                boolean zLJI = Intrinsics.LJI(loginContext.attemptType, "thirdParty");
                                if (zLJI && (!Intrinsics.LJI(loginContext.presentation, "url") || urlInfo2 == null || !LJJIII(loginContext, urlInfo) || !LJJIII(loginContext, urlInfo2))) {
                                    return;
                                }
                                String str16 = loginContext.pendingResultNavigationId;
                                if (str16 != null && !Intrinsics.LJI(str16, str2)) {
                                    return;
                                }
                                if (urlInfo2 == null || (str4 = urlInfo2.rawUrl) == null) {
                                    strLIZLLL3 = str7;
                                } else {
                                    1Q9l.LIZ.getClass();
                                    strLIZLLL3 = 1Q9l.LIZLLL(str4);
                                }
                                if (!Intrinsics.LJI(strLIZLLL3, loginContext.pendingResultRouteIdentity)) {
                                    return;
                                }
                                String str17 = loginContext.pendingResultRouteIdentity;
                                String str18 = urlInfo.rawUrl;
                                if (str18 != null) {
                                    1Q9l.LIZ.getClass();
                                    strLIZLLL4 = 1Q9l.LIZLLL(str18);
                                } else {
                                    strLIZLLL4 = str7;
                                }
                                if (str17 == null || !Intrinsics.LJI(str17, strLIZLLL4)) {
                                    return;
                                }
                                SignalResult signalResult2 = (!z || (zLJI && z2)) ? SignalResult.FAIL : SignalResult.SUCCESS;
                                String str19 = zLJI ? "login_result.thirdParty" : "login_result.firstParty";
                                SignalSource signalSource2 = SignalSource.PAGE_LOAD;
                                SignalResult signalResult3 = SignalResult.SUCCESS;
                                String str20 = signalResult2 == signalResult3 ? "load_finished" : "load_failed";
                                if (signalResult2 != SignalResult.FAIL) {
                                    str6 = str7;
                                } else if (str6 == null) {
                                    str6 = z2 ? "error_url" : "load_failed";
                                }
                                Pair[] pairArr = new Pair[3];
                                pairArr[0] = new Pair("navigationId", loginContext.pendingResultNavigationId);
                                pairArr[1] = new Pair("initialURL", loginContext.pendingResultUrl);
                                pairArr[2] = new Pair("resultTrigger", signalResult2 == signalResult3 ? "load_finished" : "load_failed");
                                c291811aSY.LJJJJZI(str19, signalSource2, str20, signalResult2, str6, urlInfo, jLongValue, 02y9.LJIIJJI(pairArr));
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJJ(X.C291811aSY r10, com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, boolean r15, java.lang.String r16) {
        /*
            r3 = r16
            r5 = r10
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r5.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r9 = r0.longValue()
            java.lang.Object r2 = r5.LJFF
            monitor-enter(r2)
            r6 = r11
            r5.LJJJJI(r6, r3)     // Catch: java.lang.Throwable -> L79
            java.lang.String r4 = "checkout"
            r1 = 0
            if (r15 == 0) goto L21
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r5.LJI     // Catch: java.lang.Throwable -> L79
            r0.setCurrentRoute(r4)     // Catch: java.lang.Throwable -> L79
            goto L30
        L21:
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r5.LJI     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = r0.currentRoute     // Catch: java.lang.Throwable -> L79
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r5.LJI     // Catch: java.lang.Throwable -> L79
            r0.setCurrentRoute(r1)     // Catch: java.lang.Throwable -> L79
        L30:
            if (r3 == 0) goto L3c
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L3a
            r0 = 1
            goto L3e
        L3a:
            r0 = 0
            goto L3e
        L3c:
            r3 = r1
            goto L48
        L3e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L79
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L3c
        L48:
            r5.LJIIJJI = r3     // Catch: java.lang.Throwable -> L79
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r1 = r5.LJI     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "add_to_cart"
            boolean r0 = r1.hasFact(r0)     // Catch: java.lang.Throwable -> L79
            r7 = r12
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r1 = r5.LJI     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "add_to_cart_result"
            boolean r0 = r1.hasFact(r0)     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L69
            java.lang.String r0 = r5.LJIILIIL     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L69
            r5.LJIILIIL = r7     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = r6.rawUrl     // Catch: java.lang.Throwable -> L79
            r5.LJIILJJIL = r0     // Catch: java.lang.Throwable -> L79
        L69:
            r8 = r13
            r5.LJJJI(r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L79
            r14 = r14
            r11 = r5
            r12 = r6
            r13 = r7
            r15 = r9
            r11.LJJJJIZL(r12, r13, r14, r15)     // Catch: java.lang.Throwable -> L79
            r5.LJIIJ = r6     // Catch: java.lang.Throwable -> L79
            monitor-exit(r2)
            return
        L79:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJJJJ(X.1aSY, com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String):void");
    }

    public static void LJJJJL(LoginContext loginContext, String str) {
        String lowerCase;
        if (str == null || (lowerCase = str.toLowerCase(Locale.ROOT)) == null || !(!c0.LJJJJJ(lowerCase))) {
            return;
        }
        Set<String> linkedHashSet = loginContext.providerHosts;
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            loginContext.setProviderHosts(linkedHashSet);
        }
        linkedHashSet.add(lowerCase);
    }

    public static NormalizedSignal LJJLI(C291811aSY c291811aSY, UrlInfo urlInfo, SignalResult signalResult, String str, long j, Map map, int i) {
        Map mapLJII = map;
        SignalResult signalResult2 = signalResult;
        if ((i & 4) != 0) {
            signalResult2 = null;
        }
        String str2 = (i & 8) == 0 ? str : null;
        if ((i & 32) != 0) {
            mapLJII = 02y9.LJII();
        }
        c291811aSY.getClass();
        SignalSource signalSource = SignalSource.URL;
        ConfidenceLevel confidenceLevel = ConfidenceLevel.HIGH;
        String str3 = c291811aSY.LIZ;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", urlInfo.rawUrl), new Pair("_url_policy_trusted", Boolean.TRUE)});
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return new NormalizedSignal(signalSource, "url_changed", confidenceLevel, str3, signalResult2, null, str2, null, urlInfo, 02y9.LJIILLIIL(mapLJII, linkedHashMap), Long.valueOf(j));
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy r9, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal r10, com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel r11) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LIZ(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal, com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel):boolean");
    }

    public final boolean LIZIZ(NodePolicy nodePolicy, NormalizedSignal normalizedSignal) {
        String str;
        PaymentContext paymentContext;
        String str2;
        String string;
        String str3;
        NodeIdentity nodeIdentity = nodePolicy.identity;
        if (nodeIdentity != null && (str = nodeIdentity.nodeId) != null) {
            if (!LJJIIJ(str)) {
                return true;
            }
            if (normalizedSignal.result == null || (paymentContext = this.LJI.paymentContext) == null) {
                return false;
            }
            if (Intrinsics.LJI(str, "payment_result")) {
                if (!Intrinsics.LJI(paymentContext.attemptType, "firstParty")) {
                    return false;
                }
                SignalSource signalSource = normalizedSignal.source;
                return signalSource == SignalSource.JS || signalSource == SignalSource.URL;
            }
            if (Intrinsics.LJI(paymentContext.attemptType, "thirdParty") && (str2 = normalizedSignal.provider) != null && (string = c0.LJLJJI(str2).toString()) != null && !c0.LJJJJJ(string) && (str3 = paymentContext.provider) != null && !c0.LJJJJJ(str3)) {
                return w.LJIJJ(string, paymentContext.provider, true);
            }
        }
        return false;
    }

    public final boolean LIZJ(NodePolicy nodePolicy, NormalizedSignal normalizedSignal) {
        SignalSource signalSource;
        LoginContext loginContext;
        String string;
        String str;
        NodeIdentity nodeIdentity = nodePolicy.identity;
        if (!Intrinsics.LJI(nodeIdentity != null ? nodeIdentity.nodeId : null, "third_party_login_enter") || (signalSource = normalizedSignal.source) == SignalSource.URL) {
            return true;
        }
        if (signalSource != SignalSource.JS || (loginContext = this.LJI.loginContext) == null || !Intrinsics.LJI(loginContext.attemptType, "thirdParty")) {
            return false;
        }
        String str2 = normalizedSignal.provider;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || c0.LJJJJJ(string) || (str = loginContext.provider) == null || c0.LJJJJJ(str) || w.LJIJJ(string, loginContext.provider, true)) {
            return LJIJJ(loginContext.attemptId, Collections.singletonList("third_party_login_click"));
        }
        return false;
    }

    public final String LIZLLL(String str) {
        if (Intrinsics.LJI(str, "login_result")) {
            LoginContext loginContext = this.LJI.loginContext;
            if (Intrinsics.LJI(loginContext != null ? loginContext.attemptType : null, "thirdParty") && this.LJI.paymentContext != null) {
                return "login:thirdParty";
            }
        }
        return this.LJI.activeAttempt;
    }

    public final Pair<String, Integer> LJ(String str) {
        PaymentContext paymentContext;
        String str2;
        String str3;
        if (LJJIIJ.contains(str)) {
            LoginContext loginContext = this.LJI.loginContext;
            if (loginContext == null || (str3 = loginContext.attemptId) == null) {
                return null;
            }
            Integer num = loginContext.attemptIndex;
            return new Pair<>(str3, Integer.valueOf(num != null ? num.intValue() : 0));
        }
        if (!LJJIIZ.contains(str) || (paymentContext = this.LJI.paymentContext) == null || (str2 = paymentContext.attemptId) == null) {
            return null;
        }
        Integer num2 = paymentContext.attemptIndex;
        return new Pair<>(str2, Integer.valueOf(num2 != null ? num2.intValue() : 0));
    }

    public final int LJFF(String str, Set<String> set) {
        String str2;
        03FD r0 = this.LJI.confirmedNodes;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        int i = 0;
        for (ConfirmedNode confirmedNode : r0) {
            if (Intrinsics.LJI(confirmedNode.attemptId, str) && (str2 = confirmedNode.nodeId) != null && set.contains(str2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void LJI(String str, String str2) {
        this.LJIJJLI = this.LJJ || this.LJIL.contains(str);
        if (this.LJIL.size() < 64) {
            this.LJIL.add(str);
        } else {
            this.LJJ = true;
            this.LJIJJLI = true;
        }
        long j = this.LJIJ + 1;
        this.LJIJ = j;
        this.LJIJI = new 1RBg(str, str2, j);
        this.LJIIJJI = str2;
        this.LJIJJ = false;
        this.LJJI = null;
        this.LJJIFFI = null;
    }

    public final void LJIIIZ(String str) {
        03FD r1 = this.LJI.confirmedNodes;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ListIterator<ConfirmedNode> listIterator = r1.listIterator(r1.size());
        while (listIterator.hasPrevious()) {
            if (Intrinsics.LJI(listIterator.previous().nodeId, str)) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    LJJJJLI(iNextIndex + 1);
                    return;
                }
                return;
            }
        }
    }

    public final void LJIIJ(String str, ReportCloseTrigger reportCloseTrigger) throws 09uT {
        Object next;
        C286221aJX c286221aJX = (C286221aJX) ((LinkedHashMap) this.LJIIIIZZ).get(str);
        if (c286221aJX == null) {
            return;
        }
        String str2 = c286221aJX.LIZJ.nodeId;
        if (str2 == null) {
            this.LJIIIIZZ.remove(str);
            return;
        }
        NodeReport nodeReport = c286221aJX.LIZIZ.report;
        if (nodeReport == null) {
            nodeReport = new NodeReport(null, null, null, null, null, 31, null);
        }
        if (this.LJII.contains(str) && !Intrinsics.LJI(nodeReport.exactlyOnce, Boolean.FALSE)) {
            this.LJIIIIZZ.remove(str);
            return;
        }
        Map<SignalSource, SourceEvidence> map = c286221aJX.LIZLLL;
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<SignalSource, SourceEvidence>> it = map.entrySet().iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<SignalSource, SourceEvidence> next2 = it.next();
            SignalSource key = next2.getKey();
            ConfidenceLevel confidenceLevel = next2.getValue().maxConfidence;
            if (confidenceLevel != null) {
                arrayList.add(new Pair(key, confidenceLevel));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        String str3 = this.LIZ;
        NodeIdentity nodeIdentity = c286221aJX.LIZIZ.identity;
        String str4 = nodeIdentity != null ? nodeIdentity.eventName : null;
        ConfirmedNode confirmedNode = c286221aJX.LIZJ;
        SignalResult signalResult = confirmedNode.result;
        Long l = confirmedNode.confirmedAtMs;
        Long l2 = (Long) this.LIZLLL.invoke();
        NodeIdentity nodeIdentity2 = c286221aJX.LIZIZ.identity;
        String str5 = nodeIdentity2 != null ? nodeIdentity2.variant : null;
        ConfirmedNode confirmedNode2 = c286221aJX.LIZJ;
        Map<String, Object> map2 = confirmedNode2.attributes;
        String str6 = confirmedNode2.reason;
        Iterator it2 = mapLJIJJ.values().iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iLIZLLL = C291681aSL.LIZLLL((ConfidenceLevel) next);
                do {
                    Object next3 = it2.next();
                    int iLIZLLL2 = C291681aSL.LIZLLL((ConfidenceLevel) next3);
                    if (iLIZLLL < iLIZLLL2) {
                        iLIZLLL = iLIZLLL2;
                        next = next3;
                    }
                } while (it2.hasNext());
            }
        }
        ConfidenceLevel confidenceLevel2 = (ConfidenceLevel) next;
        if (confidenceLevel2 == null) {
            confidenceLevel2 = ConfidenceLevel.HIGH;
        }
        String str7 = str4;
        this.LIZIZ.LIZ(new MonitorReportPayload(str2, str3, "rev2825", str7, signalResult, l, l2, mapLJIJJ, reportCloseTrigger, str5, 1Eq7.CONFIRMED, map2, str6, confidenceLevel2, LJJIJIIJIL(c286221aJX.LIZLLL), c286221aJX.LJ));
        this.LJII.add(str);
        this.LJIIIIZZ.remove(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:184:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x05d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.String r52, com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy r53, com.ss.android.ugc.aweme.ad.monitor.model.CandidateState r54, long r55, boolean r57) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJIIJJI(java.lang.String, com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy, com.ss.android.ugc.aweme.ad.monitor.model.CandidateState, long, boolean):void");
    }

    public final void LJIILIIL(long j) {
        1RBg r8;
        1RBg r1;
        1V4P r5 = this.LJJIFFI;
        if (r5 == null || (r8 = this.LJIIL) == null || (r1 = this.LJIJI) == null || r5.LJFF || this.LJIJJLI || j - r5.LJ > LJII()) {
            return;
        }
        long j2 = r8.LIZJ;
        1RBg r9 = r5.LIZ;
        long j3 = r9.LIZJ;
        if (j2 == j3 && r1.LIZJ == j3 && Intrinsics.LJI(r8.LIZ, r9.LIZ)) {
            String str = r8.LIZIZ;
            if (str == null || Intrinsics.LJI(str, r1.LIZIZ)) {
                r5.LJFF = true;
                SignalSource signalSource = SignalSource.PAGE_LOAD;
                boolean z = r5.LIZJ;
                String str2 = z ? "load_finished" : "load_failed";
                ConfidenceLevel confidenceLevel = ConfidenceLevel.HIGH;
                String str3 = this.LIZ;
                SignalResult signalResult = z ? SignalResult.SUCCESS : SignalResult.FAIL;
                String str4 = r5.LIZLLL;
                UrlInfo urlInfo = r5.LIZIZ;
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", urlInfo.rawUrl), new Pair("page_info_id", r1.LIZIZ)});
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                    if (entry.getValue() != null) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LJJIJLIJ("checkout_page_result", new NormalizedSignal(signalSource, str2, confidenceLevel, str3, signalResult, str4, null, null, urlInfo, linkedHashMap, Long.valueOf(r5.LJ)));
            }
        }
    }

    public final boolean LJIILJJIL(NodePolicy nodePolicy) {
        String str;
        List<String> list;
        NodeIdentity nodeIdentity = nodePolicy.identity;
        if (nodeIdentity == null || (str = nodeIdentity.nodeId) == null) {
            return false;
        }
        Pair<String, Integer> pairLJ = LJ(str);
        String str2 = pairLJ != null ? (String) pairLJ.getFirst() : null;
        NodeDecision nodeDecision = nodePolicy.decision;
        if (nodeDecision == null || (list = nodeDecision.requiredPredecessorNodes) == null) {
            list = 03FD.INSTANCE;
        }
        if ((!list.isEmpty()) && !LJIJJ(str2, list)) {
            return false;
        }
        List<String> listLJJIJIIJI = LJJIJIIJI(nodePolicy, null);
        return !(listLJJIJIIJI.isEmpty() ^ true) || (str2 != null && LJIJJ(str2, listLJJIJIIJI));
    }

    public final void LJIILL(NodePolicy nodePolicy, CandidateState candidateState, long j) {
        String str;
        NodeIdentity nodeIdentity = nodePolicy.identity;
        if (nodeIdentity == null || (str = nodeIdentity.nodeId) == null) {
            return;
        }
        NodeReport nodeReport = nodePolicy.report;
        if (nodeReport == null) {
            nodeReport = new NodeReport(null, null, null, null, null, 31, null);
        }
        String strLJJJJLL = LJJJJLL(str, candidateState.attemptId);
        if (this.LJII.contains(strLJJJJLL) && !Intrinsics.LJI(nodeReport.exactlyOnce, Boolean.FALSE)) {
            this.LIZIZ.LIZIZ(str, this.LIZ, "degraded_medium_skipped_already_reported", 02y9.LJII());
            return;
        }
        String str2 = this.LIZ;
        NodeIdentity nodeIdentity2 = nodePolicy.identity;
        String str3 = nodeIdentity2 != null ? nodeIdentity2.eventName : null;
        SignalResult signalResult = candidateState.pendingResult;
        Long lValueOf = Long.valueOf(j);
        Long l = (Long) this.LIZLLL.invoke();
        Map<SignalSource, SourceEvidence> mapLJII = candidateState.evidenceBySource;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<SignalSource, SourceEvidence> entry : mapLJII.entrySet()) {
            SignalSource key = entry.getKey();
            ConfidenceLevel confidenceLevel = entry.getValue().maxConfidence;
            if (confidenceLevel != null) {
                arrayList.add(new Pair(key, confidenceLevel));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        ReportCloseTrigger reportCloseTrigger = ReportCloseTrigger.WINDOW_TIMEOUT;
        NodeIdentity nodeIdentity3 = nodePolicy.identity;
        String str4 = nodeIdentity3 != null ? nodeIdentity3.variant : null;
        1Eq7 r21 = 1Eq7.DEGRADED_MEDIUM;
        Map<String, Object> mapLJII2 = candidateState.attributes;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        Map mapLJIJJLI = 02y9.LJIJJLI(mapLJII2);
        String str5 = candidateState.pendingReason;
        ConfidenceLevel confidenceLevel2 = ConfidenceLevel.MEDIUM;
        Map<SignalSource, SourceEvidence> mapLJII3 = candidateState.evidenceBySource;
        if (mapLJII3 == null) {
            mapLJII3 = 02y9.LJII();
        }
        Map mapLJJIJIIJIL = LJJIJIIJIL(mapLJII3);
        C291821aSZ c291821aSZ = C291821aSZ.LIZ;
        JourneyRuntimeState journeyRuntimeState = this.LJI;
        c291821aSZ.getClass();
        this.LIZIZ.LIZ(new MonitorReportPayload(str, str2, "rev2825", str3, signalResult, lValueOf, l, mapLJIJJ, reportCloseTrigger, str4, r21, mapLJIJJLI, str5, confidenceLevel2, mapLJJIJIIJIL, C291821aSZ.LIZ(journeyRuntimeState)));
        this.LJII.add(strLJJJJLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy r42, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal r43) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJIILLIIL(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal):void");
    }

    public final boolean LJIJ(UrlInfo urlInfo, long j) throws 09uT {
        String str;
        int iLJFF;
        LoginContext loginContext = this.LJI.loginContext;
        if (loginContext == null) {
            return false;
        }
        if (LJJIIZ(loginContext, urlInfo)) {
            LJIIIIZZ(loginContext);
            return false;
        }
        if (!Intrinsics.LJI(loginContext.attemptType, "thirdParty") || !Intrinsics.LJI(loginContext.presentation, "url") || !Intrinsics.LJI(loginContext.hasEnteredProvider, Boolean.TRUE) || !LJJIII(loginContext, urlInfo) || (str = loginContext.attemptId) == null || (iLJFF = LJFF(str, LJJIIJZLJL)) < 0) {
            return false;
        }
        1F90 r2 = (1F90) ((LinkedHashMap) this.LJIIZILJ).get(str);
        LJIIIIZZ(loginContext);
        LJJIJLIJ("login_result.thirdParty", LJJLIIIIJ(urlInfo, loginContext.provider, j));
        03FD<ConfirmedNode> r1 = this.LJI.confirmedNodes;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            for (ConfirmedNode confirmedNode : r1) {
                if (Intrinsics.LJI(confirmedNode.nodeId, "login_result") && Intrinsics.LJI(confirmedNode.attemptId, str)) {
                    LJIIJ(LJJJJLL("login_result", str), ReportCloseTrigger.TERMINAL_RESULT);
                    LJJJLL(iLJFF, str, 1EoZ.LL, r2);
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJIJI(UrlInfo urlInfo, long j) throws 09uT {
        String str;
        String str2;
        int iLJFF;
        PaymentContext paymentContext = this.LJI.paymentContext;
        if (paymentContext == null || !Intrinsics.LJI(paymentContext.attemptType, "thirdParty") || !Intrinsics.LJI(paymentContext.hasEnteredProvider, Boolean.TRUE) || (str = paymentContext.providerHost) == null || LJJIIJZLJL(urlInfo, str, paymentContext.provider, "third_party_payment_select") || (str2 = paymentContext.attemptId) == null || (iLJFF = LJFF(str2, Collections.singleton("third_party_payment_select"))) < 0) {
            return false;
        }
        LJJIJLIJ("payment_result.thirdParty", LJJLIIIIJ(urlInfo, paymentContext.provider, j));
        LJIIJ(LJJJJLL("third_party_payment_result", str2), ReportCloseTrigger.TERMINAL_RESULT);
        LJJJLL(iLJFF, str2, 1EoZ.LLJJIJI, null);
        return true;
    }

    public final boolean LJIJJ(String str, List list) {
        String str2;
        03FD<ConfirmedNode> r1 = this.LJI.confirmedNodes;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            for (ConfirmedNode confirmedNode : r1) {
                String str3 = confirmedNode.nodeId;
                if (str3 != null && list.contains(str3) && (str == null || Intrinsics.LJI(confirmedNode.attemptId, str))) {
                    return true;
                }
            }
        }
        Map<String, CandidateState> mapLJII = this.LJI.candidates;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Collection<CandidateState> collectionValues = mapLJII.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (CandidateState candidateState : collectionValues) {
                if (candidateState.status == 1Eq5.COLLECTING && (str2 = candidateState.nodeId) != null && list.contains(str2) && (str == null || Intrinsics.LJI(candidateState.attemptId, str))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJIJJLI(String str) {
        boolean z;
        synchronized (this.LJFF) {
            LoginContext loginContext = this.LJI.loginContext;
            z = false;
            if (loginContext != null && Intrinsics.LJI(loginContext.attemptType, "thirdParty") && Intrinsics.LJI(loginContext.presentation, "url") && this.LJI.hasFact("third_party_login_enter") && Intrinsics.LJI(loginContext.hasEnteredProvider, Boolean.TRUE) && str != null && !c0.LJJJJJ(str)) {
                if (w.LJIJJ(str, loginContext.provider, true)) {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031 A[PHI: r1
  0x0031: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:9:0x0019, B:16:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJ(java.lang.String r6, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal r7) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r5.LJI
            java.lang.String r0 = r0.currentNodeId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            r4 = 0
            if (r0 != 0) goto Lc
            return r4
        Lc:
            java.lang.String r0 = "third_party_payment_select"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            r3 = 1
            if (r0 != 0) goto L16
            return r3
        L16:
            java.lang.String r1 = r7.provider
            r2 = 0
            if (r1 != 0) goto L31
            java.util.Map<java.lang.String, java.lang.Object> r1 = r7.attributes
            if (r1 != 0) goto L23
            java.util.Map r1 = X.02y9.LJII()
        L23:
            java.lang.String r0 = "provider"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L45
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L45
        L31:
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L45
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r5.LJI
            com.ss.android.ugc.aweme.ad.monitor.model.PaymentContext r0 = r0.paymentContext
            if (r0 == 0) goto L3f
            java.lang.String r2 = r0.provider
        L3f:
            boolean r0 = kotlin.text.w.LJIJJ(r1, r2, r3)
            if (r0 == 0) goto L46
        L45:
            r4 = 1
        L46:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJ(java.lang.String, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c4, code lost:
    
        if ((kotlin.text.c0.LJJIJ(r3, ':', false) ? kotlin.jvm.internal.Intrinsics.LJI(r3, r2) : kotlin.jvm.internal.Intrinsics.LJI(kotlin.text.c0.LJLIIIL(':', r2, r2), r3)) == false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJI(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy r13) {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.ad.monitor.model.NodeGuard r3 = r13.guard
            if (r3 != 0) goto L12
            com.ss.android.ugc.aweme.ad.monitor.model.NodeGuard r3 = new com.ss.android.ugc.aweme.ad.monitor.model.NodeGuard
            r4 = 0
            r10 = 63
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r11 = r4
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
        L12:
            java.util.List<java.lang.String> r1 = r3.noneOf
            if (r1 != 0) goto L18
            X.03FD r1 = X.03FD.INSTANCE
        L18:
            boolean r0 = r1 instanceof java.util.Collection
            r4 = 0
            if (r0 == 0) goto L8f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8f
        L26:
            java.util.List<java.lang.String> r1 = r3.allOf
            if (r1 != 0) goto L2c
            X.03FD r1 = X.03FD.INSTANCE
        L2c:
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L74
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L74
        L39:
            java.util.List<java.lang.String> r1 = r3.anyOf
            if (r1 != 0) goto L3f
            X.03FD r1 = X.03FD.INSTANCE
        L3f:
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6d
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L55
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L55
        L54:
            return r4
        L55:
            java.util.Iterator r2 = r1.iterator()
        L59:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r12.LJI
            boolean r0 = r0.hasFact(r1)
            if (r0 == 0) goto L59
        L6d:
            boolean r0 = r12.LJIILJJIL(r13)
            if (r0 != 0) goto La8
            return r4
        L74:
            java.util.Iterator r2 = r1.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r12.LJI
            boolean r0 = r0.hasFact(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L78
            return r4
        L8f:
            java.util.Iterator r2 = r1.iterator()
        L93:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L26
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r12.LJI
            boolean r0 = r0.hasFact(r1)
            if (r0 == 0) goto L93
            return r4
        La8:
            java.lang.String r3 = r3.activeAttempt
            if (r3 == 0) goto Ld2
            com.ss.android.ugc.aweme.ad.monitor.model.NodeIdentity r0 = r13.identity
            if (r0 == 0) goto Ld0
            java.lang.String r0 = r0.nodeId
        Lb2:
            java.lang.String r2 = r12.LIZLLL(r0)
            if (r2 == 0) goto Lc6
            r1 = 58
            boolean r0 = kotlin.text.c0.LJJIJ(r3, r1, r4)
            if (r0 == 0) goto Lc7
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
        Lc4:
            if (r0 != 0) goto Ld2
        Lc6:
            return r4
        Lc7:
            java.lang.String r0 = kotlin.text.c0.LJLIIIL(r1, r2, r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            goto Lc4
        Ld0:
            r0 = 0
            goto Lb2
        Ld2:
            boolean r0 = r12.LJJJLZIJ(r13)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJI(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJII(com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo r5) {
        /*
            r4 = this;
            java.lang.Object r2 = r4.LJFF
            monitor-enter(r2)
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r0 = r4.LJI     // Catch: java.lang.Throwable -> L3c
            com.ss.android.ugc.aweme.ad.monitor.model.LoginContext r3 = r0.loginContext     // Catch: java.lang.Throwable -> L3c
            if (r3 == 0) goto L39
            java.lang.String r1 = r3.attemptType     // Catch: java.lang.Throwable -> L3c
            java.lang.String r0 = "thirdParty"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L39
            java.lang.String r1 = r3.presentation     // Catch: java.lang.Throwable -> L3c
            java.lang.String r0 = "url"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L39
            com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState r1 = r4.LJI     // Catch: java.lang.Throwable -> L3c
            java.lang.String r0 = "third_party_login_enter"
            boolean r0 = r1.hasFact(r0)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L39
            java.lang.Boolean r1 = r3.hasEnteredProvider     // Catch: java.lang.Throwable -> L3c
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L3c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L39
            boolean r0 = LJJIII(r3, r5)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L39
            r0 = 1
            goto L3a
        L39:
            r0 = 0
        L3a:
            monitor-exit(r2)
            return r0
        L3c:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJII(com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo):boolean");
    }

    public final void LJJIJ(C286221aJX c286221aJX, NormalizedSignal normalizedSignal, ConfidenceLevel confidenceLevel) {
        List list;
        String lowerCase;
        ConfirmedNode confirmedNode = c286221aJX.LIZJ;
        String str = confirmedNode.nodeId;
        Long l = confirmedNode.confirmedAtMs;
        Long lValueOf = Long.valueOf(c286221aJX.LJFF);
        Map<SignalSource, SourceEvidence> map = c286221aJX.LIZLLL;
        ConfirmedNode confirmedNode2 = c286221aJX.LIZJ;
        SignalResult signalResult = confirmedNode2.result;
        String str2 = confirmedNode2.reason;
        Map<String, Object> mapLJII = confirmedNode2.attributes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        ConfirmedNode confirmedNode3 = c286221aJX.LIZJ;
        CandidateState candidateState = new CandidateState(str, 1Eq5.COLLECTING, l, lValueOf, map, signalResult, str2, linkedHashMap, confirmedNode3.attemptId, confirmedNode3.attemptIndex);
        C291681aSL.LIZJ(candidateState, normalizedSignal, confidenceLevel);
        ConfirmedNode confirmedNode4 = c286221aJX.LIZJ;
        SignalResult signalResult2 = candidateState.pendingResult;
        Map<SignalSource, SourceEvidence> mapLJII2 = candidateState.evidenceBySource;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        Set<? extends SignalSource> setLLILII = 03SI.LLILII(mapLJII2.keySet());
        Map<String, Object> mapLJII3 = candidateState.attributes;
        if (mapLJII3 == null) {
            mapLJII3 = 02y9.LJII();
        }
        c286221aJX.LIZJ = confirmedNode4.copy(confirmedNode4.nodeId, confirmedNode4.confirmedAtMs, signalResult2, setLLILII, 02y9.LJIJJLI(mapLJII3), candidateState.pendingReason, confirmedNode4.attemptId, confirmedNode4.attemptIndex);
        List<ConfirmedNode> listConfirmedNodesOrCreate = this.LJI.confirmedNodesOrCreate();
        ListIterator<ConfirmedNode> listIterator = listConfirmedNodesOrCreate.listIterator(listConfirmedNodesOrCreate.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            ConfirmedNode confirmedNodePrevious = listIterator.previous();
            if (Intrinsics.LJI(confirmedNodePrevious.nodeId, c286221aJX.LIZJ.nodeId) && Intrinsics.LJI(confirmedNodePrevious.attemptId, c286221aJX.LIZJ.attemptId)) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    ListProtector.set(listConfirmedNodesOrCreate, iNextIndex, c286221aJX.LIZJ);
                }
            }
        }
        ConfirmedNode confirmedNode5 = c286221aJX.LIZJ;
        String str3 = confirmedNode5.nodeId;
        if (str3 == null) {
            return;
        }
        String strLJJIJIL = LJJIJIL(str3, confirmedNode5.attemptId);
        Object obj = c286221aJX.LJ.get("confirmedNodes");
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if ((obj2 instanceof Map) && obj2 != null) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Map map2 = (Map) it.next();
            if (Intrinsics.LJI(map2.get("nodeInstanceKey"), strLJJIJIL)) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
                SignalResult signalResult3 = c286221aJX.LIZJ.result;
                if (signalResult3 != null) {
                    int i = 1ErJ.LIZLLL[signalResult3.ordinal()];
                    lowerCase = i != 1 ? i != 2 ? signalResult3.name().toLowerCase(Locale.ROOT) : "cancelled" : "fail";
                } else {
                    lowerCase = null;
                }
                linkedHashMap2.put("result", lowerCase);
                03D8 r2 = c286221aJX.LIZJ.evidenceSources;
                if (r2 == null) {
                    r2 = 03D8.INSTANCE;
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(r2, 10));
                Iterator it2 = r2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(LJJIZ((SignalSource) it2.next()));
                }
                linkedHashMap2.put("evidenceSources", arrayList3);
                linkedHashMap2.put("attributes", c286221aJX.LIZJ.attributes);
                map2 = linkedHashMap2;
            }
            arrayList2.add(map2);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(c286221aJX.LJ);
        linkedHashMap3.put("confirmedNodes", arrayList2);
        c286221aJX.LJ = linkedHashMap3;
    }

    public final List<String> LJJIJIIJI(NodePolicy nodePolicy, NormalizedSignal normalizedSignal) {
        List<String> list;
        Map<String, Object> map;
        Object obj;
        String str;
        String str2;
        NodeDecision nodeDecision = nodePolicy.decision;
        String string = null;
        if (nodeDecision == null || (list = nodeDecision.requiredStartNodes) == null) {
            list = 03FD.INSTANCE;
        }
        NodeIdentity nodeIdentity = nodePolicy.identity;
        String str3 = nodeIdentity != null ? nodeIdentity.nodeId : null;
        if (list.isEmpty() || str3 == null || !03BU.LJLZ(new String[]{"login_submit", "login_result"}).contains(str3)) {
            return list;
        }
        LoginContext loginContext = this.LJI.loginContext;
        NodeIdentity nodeIdentity2 = nodePolicy.identity;
        if (!Intrinsics.LJI(nodeIdentity2 != null ? nodeIdentity2.variant : null, "thirdParty")) {
            if (!Intrinsics.LJI(loginContext != null ? loginContext.attemptType : null, "thirdParty") && (normalizedSignal == null || (str2 = normalizedSignal.provider) == null || c0.LJJJJJ(str2))) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (Intrinsics.LJI(obj2, "login_entry_click") || Intrinsics.LJI(obj2, "login_wall_view")) {
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
            }
        }
        if (loginContext != null && (str = loginContext.presentation) != null) {
            string = str;
        } else if (normalizedSignal != null && (map = normalizedSignal.attributes) != null && (obj = map.get("presentation")) != null) {
            string = obj.toString();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            if (Intrinsics.LJI(obj3, "third_party_login_click") || (w.LJIJJ(string, "url", true) && Intrinsics.LJI(obj3, "third_party_login_enter"))) {
                arrayList2.add(obj3);
            }
        }
        return arrayList2;
    }

    public final void LJJIJL() {
        try {
            this.LIZJ.LIZ(this.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:257:0x045c, code lost:
    
        if ((kotlin.text.c0.LJJIJ(r10, ':', false) ? kotlin.jvm.internal.Intrinsics.LJI(r10, r13) : kotlin.jvm.internal.Intrinsics.LJI(kotlin.text.c0.LJLIIIL(':', r13, r13), r10)) == false) goto L258;
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x025f A[Catch: all -> 0x0518, TryCatch #0 {, blocks: (B:4:0x0005, B:8:0x000d, B:10:0x0024, B:13:0x0035, B:15:0x003b, B:17:0x003f, B:19:0x0045, B:21:0x004d, B:24:0x005c, B:26:0x0060, B:27:0x0064, B:29:0x0068, B:30:0x007f, B:32:0x0083, B:33:0x00a2, B:35:0x00a6, B:36:0x00af, B:38:0x00b7, B:40:0x00c3, B:42:0x00c7, B:44:0x00cd, B:46:0x00d4, B:50:0x0104, B:52:0x010e, B:54:0x0112, B:56:0x0116, B:58:0x011c, B:60:0x0124, B:62:0x012a, B:65:0x0144, B:67:0x014a, B:70:0x0159, B:72:0x015f, B:75:0x016e, B:77:0x0174, B:80:0x0183, B:82:0x0189, B:84:0x0196, B:85:0x019a, B:86:0x01a9, B:88:0x01b2, B:89:0x01b8, B:91:0x01c4, B:93:0x01cc, B:95:0x01d0, B:97:0x01d4, B:98:0x01d6, B:100:0x01da, B:101:0x01de, B:102:0x01e4, B:104:0x01ea, B:113:0x01fb, B:115:0x0203, B:117:0x0209, B:118:0x020b, B:120:0x020f, B:181:0x0332, B:183:0x0336, B:184:0x0338, B:186:0x033c, B:188:0x0345, B:190:0x034b, B:191:0x0351, B:193:0x0362, B:194:0x0367, B:196:0x036b, B:197:0x036d, B:199:0x0371, B:200:0x0373, B:202:0x0377, B:221:0x03d0, B:223:0x03d6, B:225:0x03da, B:238:0x0404, B:240:0x040a, B:242:0x0419, B:243:0x041b, B:245:0x0429, B:246:0x042b, B:249:0x043c, B:251:0x0440, B:253:0x0446, B:255:0x044f, B:256:0x0454, B:258:0x045e, B:261:0x0488, B:263:0x048e, B:266:0x04c6, B:268:0x04cc, B:269:0x04d6, B:272:0x04dd, B:228:0x03e4, B:229:0x03e8, B:231:0x03ee, B:214:0x03b5, B:215:0x03b9, B:217:0x03bf, B:205:0x0381, B:206:0x0385, B:208:0x038b, B:210:0x0399, B:212:0x03a5, B:213:0x03a7, B:126:0x0223, B:127:0x0227, B:129:0x022d, B:131:0x023b, B:133:0x0243, B:134:0x0245, B:136:0x024b, B:137:0x0259, B:139:0x025f, B:141:0x026d, B:143:0x0273, B:149:0x0281, B:151:0x0285, B:152:0x0287, B:158:0x0298, B:160:0x02a0, B:161:0x02a4, B:162:0x02a8, B:163:0x02ad, B:165:0x02b0, B:166:0x02b4, B:169:0x02ce, B:180:0x0316, B:173:0x02d9, B:175:0x02e1, B:176:0x02fa, B:123:0x021a, B:279:0x0507), top: B:285:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0285 A[Catch: all -> 0x0518, TryCatch #0 {, blocks: (B:4:0x0005, B:8:0x000d, B:10:0x0024, B:13:0x0035, B:15:0x003b, B:17:0x003f, B:19:0x0045, B:21:0x004d, B:24:0x005c, B:26:0x0060, B:27:0x0064, B:29:0x0068, B:30:0x007f, B:32:0x0083, B:33:0x00a2, B:35:0x00a6, B:36:0x00af, B:38:0x00b7, B:40:0x00c3, B:42:0x00c7, B:44:0x00cd, B:46:0x00d4, B:50:0x0104, B:52:0x010e, B:54:0x0112, B:56:0x0116, B:58:0x011c, B:60:0x0124, B:62:0x012a, B:65:0x0144, B:67:0x014a, B:70:0x0159, B:72:0x015f, B:75:0x016e, B:77:0x0174, B:80:0x0183, B:82:0x0189, B:84:0x0196, B:85:0x019a, B:86:0x01a9, B:88:0x01b2, B:89:0x01b8, B:91:0x01c4, B:93:0x01cc, B:95:0x01d0, B:97:0x01d4, B:98:0x01d6, B:100:0x01da, B:101:0x01de, B:102:0x01e4, B:104:0x01ea, B:113:0x01fb, B:115:0x0203, B:117:0x0209, B:118:0x020b, B:120:0x020f, B:181:0x0332, B:183:0x0336, B:184:0x0338, B:186:0x033c, B:188:0x0345, B:190:0x034b, B:191:0x0351, B:193:0x0362, B:194:0x0367, B:196:0x036b, B:197:0x036d, B:199:0x0371, B:200:0x0373, B:202:0x0377, B:221:0x03d0, B:223:0x03d6, B:225:0x03da, B:238:0x0404, B:240:0x040a, B:242:0x0419, B:243:0x041b, B:245:0x0429, B:246:0x042b, B:249:0x043c, B:251:0x0440, B:253:0x0446, B:255:0x044f, B:256:0x0454, B:258:0x045e, B:261:0x0488, B:263:0x048e, B:266:0x04c6, B:268:0x04cc, B:269:0x04d6, B:272:0x04dd, B:228:0x03e4, B:229:0x03e8, B:231:0x03ee, B:214:0x03b5, B:215:0x03b9, B:217:0x03bf, B:205:0x0381, B:206:0x0385, B:208:0x038b, B:210:0x0399, B:212:0x03a5, B:213:0x03a7, B:126:0x0223, B:127:0x0227, B:129:0x022d, B:131:0x023b, B:133:0x0243, B:134:0x0245, B:136:0x024b, B:137:0x0259, B:139:0x025f, B:141:0x026d, B:143:0x0273, B:149:0x0281, B:151:0x0285, B:152:0x0287, B:158:0x0298, B:160:0x02a0, B:161:0x02a4, B:162:0x02a8, B:163:0x02ad, B:165:0x02b0, B:166:0x02b4, B:169:0x02ce, B:180:0x0316, B:173:0x02d9, B:175:0x02e1, B:176:0x02fa, B:123:0x021a, B:279:0x0507), top: B:285:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02ce A[Catch: all -> 0x0518, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0005, B:8:0x000d, B:10:0x0024, B:13:0x0035, B:15:0x003b, B:17:0x003f, B:19:0x0045, B:21:0x004d, B:24:0x005c, B:26:0x0060, B:27:0x0064, B:29:0x0068, B:30:0x007f, B:32:0x0083, B:33:0x00a2, B:35:0x00a6, B:36:0x00af, B:38:0x00b7, B:40:0x00c3, B:42:0x00c7, B:44:0x00cd, B:46:0x00d4, B:50:0x0104, B:52:0x010e, B:54:0x0112, B:56:0x0116, B:58:0x011c, B:60:0x0124, B:62:0x012a, B:65:0x0144, B:67:0x014a, B:70:0x0159, B:72:0x015f, B:75:0x016e, B:77:0x0174, B:80:0x0183, B:82:0x0189, B:84:0x0196, B:85:0x019a, B:86:0x01a9, B:88:0x01b2, B:89:0x01b8, B:91:0x01c4, B:93:0x01cc, B:95:0x01d0, B:97:0x01d4, B:98:0x01d6, B:100:0x01da, B:101:0x01de, B:102:0x01e4, B:104:0x01ea, B:113:0x01fb, B:115:0x0203, B:117:0x0209, B:118:0x020b, B:120:0x020f, B:181:0x0332, B:183:0x0336, B:184:0x0338, B:186:0x033c, B:188:0x0345, B:190:0x034b, B:191:0x0351, B:193:0x0362, B:194:0x0367, B:196:0x036b, B:197:0x036d, B:199:0x0371, B:200:0x0373, B:202:0x0377, B:221:0x03d0, B:223:0x03d6, B:225:0x03da, B:238:0x0404, B:240:0x040a, B:242:0x0419, B:243:0x041b, B:245:0x0429, B:246:0x042b, B:249:0x043c, B:251:0x0440, B:253:0x0446, B:255:0x044f, B:256:0x0454, B:258:0x045e, B:261:0x0488, B:263:0x048e, B:266:0x04c6, B:268:0x04cc, B:269:0x04d6, B:272:0x04dd, B:228:0x03e4, B:229:0x03e8, B:231:0x03ee, B:214:0x03b5, B:215:0x03b9, B:217:0x03bf, B:205:0x0381, B:206:0x0385, B:208:0x038b, B:210:0x0399, B:212:0x03a5, B:213:0x03a7, B:126:0x0223, B:127:0x0227, B:129:0x022d, B:131:0x023b, B:133:0x0243, B:134:0x0245, B:136:0x024b, B:137:0x0259, B:139:0x025f, B:141:0x026d, B:143:0x0273, B:149:0x0281, B:151:0x0285, B:152:0x0287, B:158:0x0298, B:160:0x02a0, B:161:0x02a4, B:162:0x02a8, B:163:0x02ad, B:165:0x02b0, B:166:0x02b4, B:169:0x02ce, B:180:0x0316, B:173:0x02d9, B:175:0x02e1, B:176:0x02fa, B:123:0x021a, B:279:0x0507), top: B:285:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0280 A[EDGE_INSN: B:301:0x0280->B:148:0x0280 BREAK  A[LOOP:4: B:137:0x0259->B:303:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(java.lang.String r38, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal r39) {
        /*
            Method dump skipped, instructions count: 1307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJIJLIJ(java.lang.String, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal):void");
    }

    public final CandidateState LJJIL(String str, NodePolicy nodePolicy, long j) {
        String strLJJJ;
        Map<String, CandidateState> mapCandidatesOrCreate = this.LJI.candidatesOrCreate();
        CandidateState candidateState = mapCandidatesOrCreate.get(str);
        if (candidateState != null) {
            return candidateState;
        }
        NodeIdentity nodeIdentity = nodePolicy.identity;
        if (nodeIdentity == null || (strLJJJ = nodeIdentity.nodeId) == null) {
            strLJJJ = LJJJ(str);
        }
        NodeDecision nodeDecision = nodePolicy.decision;
        if (nodeDecision == null) {
            nodeDecision = new NodeDecision(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
        }
        1Eq5 r9 = 1Eq5.COLLECTING;
        Long lValueOf = Long.valueOf(j);
        Long l = nodeDecision.windowMs;
        Long lValueOf2 = Long.valueOf(j + (l != null ? l.longValue() : 1500L));
        Pair<String, Integer> pairLJ = LJ(strLJJJ);
        String str2 = pairLJ != null ? (String) pairLJ.getFirst() : null;
        Pair<String, Integer> pairLJ2 = LJ(strLJJJ);
        CandidateState candidateState2 = new CandidateState(strLJJJ, r9, lValueOf, lValueOf2, new LinkedHashMap(), null, null, new LinkedHashMap(), str2, pairLJ2 != null ? (Integer) pairLJ2.getSecond() : null);
        mapCandidatesOrCreate.put(str, candidateState2);
        return candidateState2;
    }

    /* JADX WARN: Removed duplicated region for block: B:168:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo r33, java.lang.String r34, java.lang.String r35, long r36) {
        /*
            Method dump skipped, instructions count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJJI(com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo, java.lang.String, java.lang.String, long):void");
    }

    public final void LJJJIL(UrlInfo urlInfo) {
        synchronized (this.LJFF) {
            String str = urlInfo.rawUrl;
            if (str != null) {
                1Q9l.LIZ.getClass();
                String strLIZLLL = 1Q9l.LIZLLL(str);
                if (strLIZLLL != null) {
                    1RBg r0 = this.LJIJI;
                    if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, strLIZLLL) || this.LJIJJ) {
                        LJI(strLIZLLL, null);
                    }
                    this.LJIJJ = true;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0031 A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0009, B:10:0x0015, B:12:0x001d, B:14:0x0021, B:15:0x0023, B:23:0x0035, B:25:0x0039, B:27:0x003f, B:28:0x004a, B:30:0x004e, B:31:0x0050, B:22:0x0031), top: B:37:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004e A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0009, B:10:0x0015, B:12:0x001d, B:14:0x0021, B:15:0x0023, B:23:0x0035, B:25:0x0039, B:27:0x003f, B:28:0x004a, B:30:0x004e, B:31:0x0050, B:22:0x0031), top: B:37:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJI(com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.Object r4 = r6.LJFF
            monitor-enter(r4)
            java.lang.String r1 = r7.rawUrl     // Catch: java.lang.Throwable -> L54
            if (r1 != 0) goto L9
            monitor-exit(r4)
            return
        L9:
            X.1Q9l r0 = X.1Q9l.LIZ     // Catch: java.lang.Throwable -> L54
            r0.getClass()     // Catch: java.lang.Throwable -> L54
            java.lang.String r2 = X.1Q9l.LIZLLL(r1)     // Catch: java.lang.Throwable -> L54
            r5 = 0
            if (r8 == 0) goto L2c
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)     // Catch: java.lang.Throwable -> L54
            r0 = r0 ^ 1
            if (r0 == 0) goto L2c
        L1d:
            X.1RBg r1 = r6.LJIJI     // Catch: java.lang.Throwable -> L54
            if (r1 == 0) goto L2a
            java.lang.String r0 = r1.LIZ     // Catch: java.lang.Throwable -> L54
        L23:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L31
            goto L2e
        L2a:
            r0 = r5
            goto L23
        L2c:
            r8 = r5
            goto L1d
        L2e:
            if (r8 == 0) goto L4a
            goto L35
        L31:
            r6.LJI(r2, r8)     // Catch: java.lang.Throwable -> L54
            goto L4a
        L35:
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L3f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L31
        L3f:
            java.lang.String r3 = r1.LIZ     // Catch: java.lang.Throwable -> L54
            long r1 = r1.LIZJ     // Catch: java.lang.Throwable -> L54
            X.1RBg r0 = new X.1RBg     // Catch: java.lang.Throwable -> L54
            r0.<init>(r3, r8, r1)     // Catch: java.lang.Throwable -> L54
            r6.LJIJI = r0     // Catch: java.lang.Throwable -> L54
        L4a:
            X.1RBg r0 = r6.LJIJI     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L50
            java.lang.String r5 = r0.LIZIZ     // Catch: java.lang.Throwable -> L54
        L50:
            r6.LJIIJJI = r5     // Catch: java.lang.Throwable -> L54
            monitor-exit(r4)
            return
        L54:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJJJI(com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL(com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo r16, java.lang.String r17, java.lang.String r18, long r19) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJJJIZL(com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo, java.lang.String, java.lang.String, long):void");
    }

    public final void LJJJJJL(String str, Map<String, ? extends Object> map) {
        String string;
        Object obj;
        UrlInfo urlInfo;
        if (str == null && (((obj = map.get("url")) == null || (str = obj.toString()) == null) && ((urlInfo = this.LJIIJ) == null || (str = urlInfo.rawUrl) == null))) {
            return;
        }
        1Q9l.LIZ.getClass();
        String strLIZLLL = 1Q9l.LIZLLL(str);
        Object obj2 = map.get("page_info_id");
        if (obj2 == null || (string = obj2.toString()) == null) {
            string = this.LJIIJJI;
        }
        this.LJIIL = new 1RBg(strLIZLLL, string, this.LJIJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJLI(int i) {
        String str;
        List<ConfirmedNode> listConfirmedNodesOrCreate = this.LJI.confirmedNodesOrCreate();
        if (i < 0 || i >= listConfirmedNodesOrCreate.size()) {
            return;
        }
        List<ConfirmedNode> listSubList = listConfirmedNodesOrCreate.subList(i, listConfirmedNodesOrCreate.size());
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listSubList.iterator();
        while (it.hasNext()) {
            String str2 = ((ConfirmedNode) it.next()).nodeId;
            if (str2 != null) {
                arrayList.add(str2);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        while (listConfirmedNodesOrCreate.size() > i) {
            ListProtector.remove(listConfirmedNodesOrCreate, listConfirmedNodesOrCreate.size() - 1);
        }
        for (Object obj : setLLILII) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listConfirmedNodesOrCreate) {
                if (Intrinsics.LJI(((ConfirmedNode) obj2).nodeId, obj)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Long l = ((ConfirmedNode) it2.next()).confirmedAtMs;
                if (l != null) {
                    arrayList3.add(l);
                }
            }
            Comparable comparableLJJLJLI = 03SI.LJJLJLI(arrayList3);
            if (comparableLJJLJLI == null) {
                this.LJJIII.remove(obj);
            } else {
                this.LJJIII.put(obj, comparableLJJLJLI);
            }
        }
        Map<String, CandidateState> mapCandidatesOrCreate = this.LJI.candidatesOrCreate();
        for (Object obj3 : 03SI.LLIIL(mapCandidatesOrCreate.keySet())) {
            CandidateState candidateState = mapCandidatesOrCreate.get(obj3);
            if (candidateState != null && (str = candidateState.nodeId) != null && setLLILII.contains(str)) {
                mapCandidatesOrCreate.remove(obj3);
                this.LJJII.remove(obj3);
            }
        }
        JourneyRuntimeState journeyRuntimeState = this.LJI;
        ConfirmedNode confirmedNode = (ConfirmedNode) 03SI.LJJLJ(listConfirmedNodesOrCreate);
        journeyRuntimeState.setCurrentNodeId(confirmedNode != null ? confirmedNode.nodeId : null);
    }

    public final String LJJJJLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(':');
        sbLIZ.append(LJJIJIL(str, str2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C286221aJX LJJJJZ(String str, String str2, NormalizedSignal normalizedSignal) {
        C286221aJX c286221aJX = (C286221aJX) ((LinkedHashMap) this.LJIIIIZZ).get(str);
        if (c286221aJX != null) {
            return c286221aJX;
        }
        if (LJ(str2) != null || Intrinsics.LJI(str2, "third_party_payment_select")) {
            return null;
        }
        String string = normalizedSignal.provider;
        if (string == null) {
            Map<String, Object> mapLJII = normalizedSignal.attributes;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            Object obj = mapLJII.get("provider");
            string = obj != null ? obj.toString() : null;
        }
        Collection collectionValues = ((LinkedHashMap) this.LJIIIIZZ).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            C286221aJX c286221aJX2 = (C286221aJX) obj2;
            if (c286221aJX2.LJI == this.LJIIIZ && Intrinsics.LJI(c286221aJX2.LIZJ.nodeId, str2)) {
                if (string != null && !c0.LJJJJJ(string)) {
                    Map<String, Object> mapLJII2 = c286221aJX2.LIZJ.attributes;
                    if (mapLJII2 == null) {
                        mapLJII2 = 02y9.LJII();
                    }
                    Object obj3 = mapLJII2.get("provider");
                    if (w.LJIJJ(string, obj3 != null ? obj3.toString() : null, true)) {
                    }
                }
                arrayList.add(obj2);
            }
        }
        return (C286221aJX) 03SI.LJLZ(arrayList);
    }

    public final void LJJJJZI(String str, SignalSource signalSource, String str2, SignalResult signalResult, String str3, UrlInfo urlInfo, long j, Map<String, ? extends Object> map) {
        LoginContext loginContext = this.LJI.loginContext;
        if (loginContext == null) {
            return;
        }
        04ex r2 = new 04ex();
        r2.putAll(map);
        String str4 = loginContext.provider;
        if (str4 != null) {
            r2.put("provider", str4);
        }
        String str5 = urlInfo.rawUrl;
        if (str5 != null) {
            r2.put("url", str5);
        }
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        LJIIIIZZ(loginContext);
        LJJIJLIJ(str, new NormalizedSignal(signalSource, str2, ConfidenceLevel.HIGH, this.LIZ, signalResult, str3, loginContext.provider, null, urlInfo, 02y9.LJIIZILJ(mapLIZIZ, new Pair("_url_policy_trusted", Boolean.TRUE)), Long.valueOf(j)));
    }

    public final void LJJJLIIL(String str) {
        03FD r1 = this.LJI.confirmedNodes;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ListIterator<ConfirmedNode> listIterator = r1.listIterator(r1.size());
        while (listIterator.hasPrevious()) {
            if (Intrinsics.LJI(listIterator.previous().nodeId, str)) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    LJJJJLI(iNextIndex);
                    return;
                }
                return;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLL(int r8, java.lang.String r9, X.1EoZ r10, X.1F90 r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291811aSY.LJJJLL(int, java.lang.String, X.1EoZ, X.1F90):void");
    }

    public final boolean LJJJLZIJ(NodePolicy nodePolicy) {
        NodeGuard nodeGuard = nodePolicy.guard;
        if (nodeGuard == null) {
            nodeGuard = new NodeGuard(null, null, null, null, null, null, 63, null);
        }
        String str = nodeGuard.currentRoute;
        03FD r4 = nodeGuard.currentRouteIn;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        if (str == null && r4.isEmpty()) {
            return true;
        }
        String str2 = this.LJI.currentRoute;
        if (str2 == null) {
            return false;
        }
        if (str == null || !Intrinsics.LJI(str2, str)) {
            return (r4.isEmpty() ^ true) && r4.contains(str2);
        }
        return true;
    }

    public final JourneyRuntimeState LJJJZ() {
        JourneyRuntimeState journeyRuntimeState;
        synchronized (this.LJFF) {
            journeyRuntimeState = this.LJI;
        }
        return journeyRuntimeState;
    }

    public final void LJJL(long j) {
        Long l;
        Long l2;
        synchronized (this.LJFF) {
            1V4P r1 = this.LJJIFFI;
            if (r1 != null && !r1.LJFF && j - r1.LJ > LJII()) {
                this.LJJIFFI = null;
            }
            for (String str : 03SI.LLIIL(((LinkedHashMap) this.LJIIIIZZ).keySet())) {
                C286221aJX c286221aJX = (C286221aJX) ((LinkedHashMap) this.LJIIIIZZ).get(str);
                if (c286221aJX != null && c286221aJX.LJFF <= j) {
                    LJIIJ(str, ReportCloseTrigger.WINDOW_TIMEOUT);
                }
            }
            Map<String, CandidateState> mapCandidatesOrCreate = this.LJI.candidatesOrCreate();
            for (String str2 : 03SI.LLIIL(mapCandidatesOrCreate.keySet())) {
                CandidateState candidateState = mapCandidatesOrCreate.get(str2);
                if (candidateState != null && candidateState.status == 1Eq5.COLLECTING && ((l2 = candidateState.decisionDeadlineMs) == null || j >= l2.longValue())) {
                    NodePolicy nodePolicyLIZIZ = C286141aJP.LIZIZ(LJJJ(str2));
                    mapCandidatesOrCreate.remove(str2);
                    this.LJJII.remove(str2);
                    if (nodePolicyLIZIZ == null || !LJJI(nodePolicyLIZIZ)) {
                        1RBl r4 = this.LIZIZ;
                        String strLJJJ = candidateState.nodeId;
                        if (strLJJJ == null) {
                            strLJJJ = LJJJ(str2);
                        }
                        r4.LIZIZ(strLJJJ, this.LIZ, "candidate_expired_required_missing", 02y9.LJII());
                    } else {
                        Map<SignalSource, SourceEvidence> mapLJII = candidateState.evidenceBySource;
                        if (mapLJII == null) {
                            mapLJII = 02y9.LJII();
                        }
                        if (true ^ mapLJII.isEmpty()) {
                            LJIILL(nodePolicyLIZIZ, candidateState, j);
                        } else {
                            candidateState.setStatus(1Eq5.EXPIRED);
                            1RBl r42 = this.LIZIZ;
                            String strLJJJ2 = candidateState.nodeId;
                            if (strLJJJ2 == null) {
                                strLJJJ2 = LJJJ(str2);
                            }
                            r42.LIZIZ(strLJJJ2, this.LIZ, "candidate_expired", 02y9.LJII());
                        }
                    }
                }
            }
            LoginContext loginContext = this.LJI.loginContext;
            if (loginContext != null && (l = loginContext.pendingResultOpenedAtMs) != null && j >= l.longValue() + 5000) {
                LJIIIIZZ(loginContext);
            }
        }
    }

    public final NormalizedSignal LJJLIIIIJ(UrlInfo urlInfo, String str, long j) {
        SignalSource signalSource = SignalSource.WK_NAVIGATION;
        ConfidenceLevel confidenceLevel = ConfidenceLevel.HIGH;
        String str2 = this.LIZ;
        SignalResult signalResult = SignalResult.FAIL;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("provider", str), new Pair("url", urlInfo.rawUrl), new Pair("exitMethod", "back")});
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return new NormalizedSignal(signalSource, "back", confidenceLevel, str2, signalResult, "user_exit", str, null, urlInfo, linkedHashMap, Long.valueOf(j));
    }
}
