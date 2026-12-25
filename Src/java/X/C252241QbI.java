package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.bwtt.BwttAuthenticationIab;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.net.URL;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS137S1200000_41_I1;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.AwS64S1000000_39_I1;
import kotlin.jvm.internal.AwS65S0100100_41_I1;
import kotlin.jvm.internal.AwS95S1200000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1QbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252241QbI implements C1U0Q, 1E1r, InterfaceC268251R2r {
    public final 0GC6 LIZ;
    public final String LIZIZ;
    public final WeakReference<WebKitView> LIZJ;
    public InterfaceC252261QbK LIZLLL;
    public volatile long LJ;
    public volatile boolean LJFF;
    public boolean LJI;
    public 03CW LJII;
    public 0372 LJIIIIZZ;
    public final WeakHashMap<0FkH, 1E1q> LJIIIZ = new WeakHashMap<>();
    public final ThreadLocal<List<0FkH>> LJIIJ = new ThreadLocal<>();
    public boolean LJIIJJI;

    public C252241QbI(WebKitView webKitView, 0GC6 r3, String str) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = new WeakReference<>(webKitView);
    }

    public static final void LJJI(InterfaceC252261QbK interfaceC252261QbK, C252241QbI c252241QbI, Long l, WebView webView, 1E1q r9) {
        if (interfaceC252261QbK == null || c252241QbI.LIZLLL != interfaceC252261QbK || c252241QbI.LJFF) {
            return;
        }
        long j = c252241QbI.LJ;
        if (l != null && j == l.longValue() && c252241QbI.LIZJ.get() == webView && C1QWY.LIZ(c252241QbI, r9.LIZIZ)) {
            n nVar = new n();
            nVar.LJJII("containerID", c252241QbI.LIZIZ);
            interfaceC252261QbK.LJIIIZ(nVar);
        }
    }

    public static String LJJII(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(string.getBytes(Charsets.UTF_8)), "", AFwS222S0000000_35_I1.get$arr$(16));
    }

    @Override // X.C1U0Q
    public final String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    @Override // X.C1U0Q
    public final void LIZIZ(String str, Map<String, String> map) {
        C1U2Q c1u2q = C1U2Q.LIZ;
        AwemeRawAd awemeRawAd = this.LIZ.getAwemeRawAd();
        Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("session_id", this.LIZ.getSessionId()), new Pair("jump_times", String.valueOf(this.LIZ.getJumpTimes())), new Pair("first_page", String.valueOf(this.LIZ.getFirstPage()))}), map);
        c1u2q.getClass();
        C1U2Q.LJIIIZ(awemeRawAd, str, mapLJIILLIIL);
    }

    @Override // X.InterfaceC268251R2r
    public final void LIZJ(long j) {
        InterfaceC252261QbK interfaceC252261QbK;
        if (this.LJFF || (interfaceC252261QbK = this.LIZLLL) == null) {
            return;
        }
        interfaceC252261QbK.LIZJ(j);
    }

    @Override // X.InterfaceC268251R2r
    public final void LIZLLL(long j) {
        InterfaceC252261QbK interfaceC252261QbK;
        if (this.LJFF || (interfaceC252261QbK = this.LIZLLL) == null) {
            return;
        }
        interfaceC252261QbK.LIZLLL(j);
    }

    @Override // X.InterfaceC268251R2r
    public final void LJ(long j) {
        if (this.LJFF) {
            return;
        }
        InterfaceC252261QbK interfaceC252261QbK = this.LIZLLL;
        if (interfaceC252261QbK != null) {
            interfaceC252261QbK.LJ(j);
        }
        LJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b A[PHI: r2
  0x002b: PHI (r2v4 java.lang.Object) = (r2v0 java.lang.Object), (r2v5 java.lang.Object) binds: [B:43:0x00c2, B:8:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r20, java.util.Map r21, android.webkit.WebView r22, java.lang.String r23, X.0Zyc r24) {
        /*
            r19 = this;
            r6 = r19
            java.lang.ref.WeakReference<com.bytedance.lynx.hybrid.webkit.WebKitView> r0 = r6.LIZJ
            java.lang.Object r3 = r0.get()
            android.view.View r3 = (android.view.View) r3
            java.lang.ThreadLocal<java.util.List<X.0FkH>> r0 = r6.LJIIJ
            java.lang.Object r1 = r0.get()
            java.util.List r1 = (java.util.List) r1
            r7 = 0
            if (r1 == 0) goto Lc1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lc1
            int r0 = r1.size()
            int r0 = r0 + (-1)
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.remove(r1, r0)
        L25:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L30
        L2b:
            java.lang.ThreadLocal<java.util.List<X.0FkH>> r0 = r6.LJIIJ
            r0.remove()
        L30:
            if (r2 != 0) goto Lab
            r9 = r7
        L33:
            boolean r0 = r6.LJFF
            r10 = r24
            r11 = r20
            if (r0 != 0) goto Lc6
            if (r3 == 0) goto Lc6
            r8 = r22
            if (r8 != r3) goto Lc6
            java.lang.String r0 = r6.LIZIZ
            r1 = r23
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc6
            java.lang.String r0 = "tiktok.firmly.checkout"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 == 0) goto Lc6
            if (r9 == 0) goto Lc6
            long r0 = r6.LJ
            if (r7 == 0) goto Lc6
            long r4 = r7.longValue()
            int r2 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r2 != 0) goto Lc6
            X.1QbK r13 = r6.LIZLLL
            Y.ARunnableS0S1700000_33_I1 r5 = new Y.ARunnableS0S1700000_33_I1
            r2 = r5
            r14 = 0
            r12 = r21
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7e
            r2.run()
        L7d:
            return
        L7e:
            boolean r0 = com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r3, r2)
            if (r0 != 0) goto L7d
            if (r13 == 0) goto La0
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
            Y.ARunnableS10S0500000_33_I1 r12 = new Y.ARunnableS10S0500000_33_I1
            r18 = 2
            r13 = r13
            r14 = r7
            r15 = r8
            r16 = r6
            r17 = r9
            r12.<init>(r13, r14, r15, r16, r17, r18)
            X.00fM.LJJLJ(r1, r12)
        La0:
            java.lang.String r0 = "tiktok.firmly.checkout"
            kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r10.invoke(r0)
            return
        Lab:
            java.util.WeakHashMap<X.0FkH, X.1E1q> r1 = r6.LJIIIZ
            monitor-enter(r1)
            java.util.WeakHashMap<X.0FkH, X.1E1q> r0 = r6.LJIIIZ     // Catch: java.lang.Throwable -> Ld1
            java.lang.Object r9 = r0.remove(r2)     // Catch: java.lang.Throwable -> Ld1
            X.1E1q r9 = (X.1E1q) r9     // Catch: java.lang.Throwable -> Ld1
            monitor-exit(r1)
            if (r9 == 0) goto L33
            long r0 = r9.LIZ
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
            goto L33
        Lc1:
            r2 = r7
            if (r1 == 0) goto L2b
            goto L25
        Lc6:
            java.lang.String r0 = "tiktok.firmly.checkout"
            kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r10.invoke(r0)
            return
        Ld1:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252241QbI.LJFF(java.lang.String, java.util.Map, android.webkit.WebView, java.lang.String, X.0Zyc):void");
    }

    @Override // X.C1U0Q
    public final boolean LJI() {
        Activity activityLIZ;
        0372 r0;
        Window window;
        View decorView;
        View view = this.LIZJ.get();
        if (view == null || (activityLIZ = 0BeG.LIZ(view.getContext())) == null || this.LJFF || this.LJIIJJI || !view.isShown() || !view.isAttachedToWindow() || 03C4.LJI() || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return false;
        }
        return view.hasWindowFocus() || !((r0 = this.LJIIIIZZ) == null || (window = r0.getWindow()) == null || (decorView = window.getDecorView()) == null || !decorView.hasWindowFocus());
    }

    @Override // X.C1U0Q
    public final String LJII() {
        WebView webView = this.LIZJ.get();
        if (webView != null) {
            return webView.getUrl();
        }
        return null;
    }

    @Override // X.C1U0Q
    public final void LJIIIIZZ(String str) {
        BwttAuthenticationIab.LIZ.getClass();
        BwttAuthenticationIab.Entry entryLJIIIIZZ = BwttAuthenticationIab.LJIIIIZZ(str);
        if (entryLJIIIIZZ != null) {
            BwttAuthenticationIab.LIZJ(entryLJIIIIZZ);
            entryLJIIIIZZ.LLJJIJIIJIL.invoke(Boolean.FALSE);
        }
    }

    @Override // X.C1U0Q
    public final boolean LJIIIZ(String str) {
        URL url;
        URI uri;
        Locale locale;
        String lowerCase;
        String host;
        String lowerCase2;
        String strLJII = LJII();
        if (strLJII == null) {
            return false;
        }
        try {
            url = new URL(strLJII);
            030D.constructor-impl(url);
        } catch (Throwable th) {
            url = new 030F(th);
            030D.constructor-impl(url);
        }
        if (030D.isFailure-impl(url)) {
            url = null;
        }
        URL url2 = url;
        if (url2 == null) {
            return false;
        }
        try {
            uri = new URI(str);
            030D.constructor-impl(uri);
        } catch (Throwable th2) {
            uri = new 030F(th2);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        URI uri2 = uri;
        if (uri2 == null || !Intrinsics.LJI(url2.getProtocol(), "https") || !Intrinsics.LJI(uri2.getScheme(), "https") || uri2.getUserInfo() != null || url2.getUserInfo() != null) {
            return false;
        }
        String host2 = url2.getHost();
        if (host2.length() <= 0 || (lowerCase = host2.toLowerCase((locale = Locale.ROOT))) == null || (host = uri2.getHost()) == null || (lowerCase2 = host.toLowerCase(locale)) == null) {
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
        if ((url2.getPort() == -1 ? 443 : url2.getPort()) != (uri2.getPort() != -1 ? uri2.getPort() : 443)) {
            return false;
        }
        0OJh r2 = 0OJh.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(url2.getProtocol());
        sbLIZ2.append("://");
        sbLIZ2.append(url2.getAuthority());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        r2.getClass();
        0OJd r22 = 0OJh.LIZ(strLIZIZ);
        if (r22 == null || !Intrinsics.LJI(r22, 0OJh.LIZ(str))) {
            return false;
        }
        if (!Intrinsics.LJI(lowerCase2, r22.LIZIZ)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('.');
            sbLIZ3.append(r22.LIZIZ);
            if (!w.LJIJ(lowerCase2, 02y4.LIZIZ(sbLIZ3), false)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(23:(2:58|12)|15|(1:17)|18|(1:20)|21|(18:23|(1:25)|26|(1:28)|(1:30)(1:37)|31|(1:33)|34|(1:36)|56|40|43|(1:45)|46|(1:48)|49|(1:53)|54)(1:38)|39|26|(0)|(0)(0)|31|(0)|34|(0)|56|40|43|(0)|46|(0)|49|(3:51|53|54)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d3, code lost:
    
        r1 = new X.030F(r0);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0102  */
    @Override // X.C1U0Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.n LJIIJ() {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252241QbI.LJIIJ():com.google.gson.n");
    }

    @Override // X.C1U0Q
    public final boolean LJIIJJI(String str, final String str2, String str3, String str4, AwS95S1200000_41_I1 awS95S1200000_41_I1, AwS137S1200000_41_I1 awS137S1200000_41_I1) {
        02LM r0;
        IAdLandingPagePopUpService iAdLandingPagePopUpService;
        Aweme awemeWw;
        if (this.LJFF) {
            return false;
        }
        BwttAuthenticationIab bwttAuthenticationIab = BwttAuthenticationIab.LIZ;
        0GC6 r3 = this.LIZ;
        bwttAuthenticationIab.getClass();
        Map<String, BwttAuthenticationIab.Entry> map = BwttAuthenticationIab.LIZIZ;
        if (map.containsKey(str2) || !03BU.LJLZ(new String[]{"popup", "full_redirect", "new_tab"}).contains("popup")) {
            return false;
        }
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        AwemeRawAd awemeRawAd = null;
        02LM r02 = 0BeG.LIZ(abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null);
        if (!(r02 instanceof 02LM) || (r0 = r02) == null || r0.isFinishing() || r0.isDestroyed() || r0.isChangingConfigurations() || (iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        C260441QoW c260441QoW = new C260441QoW(Intrinsics.LJI("popup", "popup") ? 0.7f : 1.0f, null, null, Intrinsics.LJI("popup", "popup") ? 1 : 3, Boolean.FALSE, -1, -1, Boolean.FALSE);
        c260441QoW.setDraggable(false);
        if (r3 != null) {
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            awemeWw = iAwemeService != null ? iAwemeService.ww(r3.getAwemeId()) : null;
            awemeRawAd = r3.getAwemeRawAd();
        } else {
            awemeWw = null;
        }
        AdlpExtraModel adlpExtraModelLIZ = C260651Qor.LIZ(awemeWw, null, 0, "bwtt_checkout_3ds", null, null, null, null);
        Boolean bool = Boolean.TRUE;
        C260161Qo4 c260161Qo4 = new C260161Qo4(bool, null, Boolean.FALSE, false, false, Boolean.FALSE, Boolean.TRUE, null, null, null, false, false, false, true, null, bool, false, str2, str3, str4, null);
        c260161Qo4.setForceWebIAB(true);
        C263771Qtt c263771Qtt = new C263771Qtt(str, awemeRawAd, adlpExtraModelLIZ, false, c260441QoW, c260161Qo4, null, null);
        final BwttAuthenticationIab.Entry entry = new BwttAuthenticationIab.Entry(str2, new WeakReference(r0), awS95S1200000_41_I1, awS137S1200000_41_I1);
        map.put(str2, entry);
        r0.getLifecycle().addObserver(entry);
        try {
            iAdLandingPagePopUpService.LJIIZILJ(-1, r0, new 0G2r() { // from class: X.1QbM
                public final void Do(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC) {
                }

                public final void Fe(MotionEvent motionEvent) {
                }

                public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
                }

                public final void LLLLIL(TuxSheet tuxSheet, int i) {
                }

                public final void LLZILL() {
                }

                public final void O8(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str5) {
                    if (tuxSheet == null) {
                        return;
                    }
                    Object obj = ((LinkedHashMap) BwttAuthenticationIab.LIZIZ).get(str2);
                    BwttAuthenticationIab.Entry entry2 = entry;
                    if (obj != entry2) {
                        tuxSheet.dismissAllowingStateLoss();
                        return;
                    }
                    entry2.LLJJJIL = new WeakReference<>(tuxSheet);
                    Dialog dialog = tuxSheet.getDialog();
                    if (dialog != null && dialog.isShowing()) {
                        entry.LLJJJJ = true;
                    }
                    entry.LIZ();
                }

                public final void T5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str5) {
                }

                public final void cr(InterfaceC260861QpC interfaceC260861QpC) {
                    entry.LIZ();
                }

                public final void d8() {
                }

                public final void v5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str5, String str6) {
                }
            }, c263771Qtt, (String) null);
            return true;
        } catch (Exception unused) {
            if (((LinkedHashMap) BwttAuthenticationIab.LIZIZ).get(str2) != entry) {
                return false;
            }
            BwttAuthenticationIab.LJIIIIZZ(str2);
            BwttAuthenticationIab.LIZJ(entry);
            return false;
        }
    }

    @Override // X.InterfaceC268251R2r
    public final void LJIIL() {
        if (this.LJFF) {
            return;
        }
        LJJ();
        InterfaceC252261QbK interfaceC252261QbK = this.LIZLLL;
        if (interfaceC252261QbK != null) {
            interfaceC252261QbK.LJII();
        }
    }

    @Override // X.C1U0Q
    public final AwS440S0200000_39_I1 LJIILIIL() {
        return new AwS440S0200000_39_I1(this.LIZ.getAwemeRawAd(), (AwemeRawAd) 02y9.LJIIJJI(new Pair[]{new Pair("session_id", this.LIZ.getSessionId()), new Pair("jump_times", String.valueOf(this.LIZ.getJumpTimes())), new Pair("first_page", String.valueOf(this.LIZ.getFirstPage()))}), (Map<String, String>) 1);
    }

    @Override // X.C1U0Q
    public final void LJIILJJIL() {
        Context contextLIZ = 030C.LIZ();
        String string = getContext().getString(2131863769);
        10MA.LIZIZ(contextLIZ, string, AFwS138S0000000_10_I1.get$arr$(8), new AwS64S1000000_39_I1(string, 3));
    }

    @Override // X.C1U0Q
    public final void LJIILL(String str) {
        WebKitView webKitView;
        if (this.LJFF || !Intrinsics.LJI(LJII(), str) || (webKitView = this.LIZJ.get()) == null) {
            return;
        }
        webKitView.reload();
    }

    @Override // X.C1U0Q
    public final Object LJIILLIIL(String str, List list) {
        if (this.LJFF || !LJIIIZ(str)) {
            throw new IllegalStateException("Check failed.");
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : list) {
            if (!w.LJIJJ((String) obj, "x-tt-token", true)) {
                linkedHashSet.add(obj);
            }
        }
        if (linkedHashSet.isEmpty()) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLLILIL = 03Ir.LLILIL(00fM.u2(), str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi/d4uA/z2Rc70ufhcApvZO0jVXqJOCw0CGmBNziy89Xt2ur1uzdv1MkIJBIl39QMl+w0ejvqOV+zLy9FnR7pz4tXjXhLIXAxk+igmERuf1Rgq7g5ffIEluZdy3C3H2dUlwYn5024+v5pB9fgOpz+a7cVrPACP7dJKuVwGpMYICLjo=", (String[]) null));
        if (strLLILIL == null) {
            strLLILIL = "";
        }
        Iterator it2 = c0.LJJLIIIJLJLI(0, 6, strLLILIL, false, new char[]{';'}).iterator();
        while (it2.hasNext()) {
            String string = c0.LJLJJI((String) it2.next()).toString();
            int iLJJJJ = c0.LJJJJ(string, '=', 0, false, 6);
            if (iLJJJJ > 0) {
                String strSubstring = string.substring(0, iLJJJJ);
                if (linkedHashSet.contains(strSubstring) && !linkedHashMap.containsKey(strSubstring)) {
                    linkedHashMap.put(strSubstring, string.substring(iLJJJJ + 1));
                }
            }
        }
        return linkedHashMap;
    }

    @Override // X.C1U0Q
    public final boolean LJIIZILJ(String str, String str2, AwS122S1200000_41_I1 awS122S1200000_41_I1, final AwS65S0100100_41_I1 awS65S0100100_41_I1) {
        03GD r1 = this.LIZJ.get();
        if (this.LJFF || r1 == null || !Intrinsics.LJI(LJII(), str2)) {
            return false;
        }
        awS122S1200000_41_I1.invoke();
        r1.evaluateJavascript(str, new ValueCallback() { // from class: X.1QbG
            @Override // android.webkit.ValueCallback
            public final void onReceiveValue(Object obj) {
                awS65S0100100_41_I1.invoke(Boolean.valueOf(Intrinsics.LJI(obj, "true")));
            }
        });
        return true;
    }

    @Override // X.C1U0Q
    public final void LJIJ(boolean z) {
        if (!z || this.LJFF) {
            0372 r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            this.LJIIIIZZ = null;
            return;
        }
        if (this.LJIIIIZZ != null) {
            return;
        }
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        Activity activityLIZ = 0BeG.LIZ(abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null);
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            return;
        }
        0372 r1 = new 0372(activityLIZ);
        r1.setCancelable(false);
        r1.setCanceledOnTouchOutside(false);
        00fM.F4(r1);
        this.LJIIIIZZ = r1;
    }

    public final void LJIJI() {
        if (this.LJFF) {
            return;
        }
        WebKitView webKitView = this.LIZJ.get();
        if (webKitView != null) {
            C268011R1t.LIZIZ(webKitView, this);
        }
        LJIL("iab_destroy", "released");
        this.LJFF = true;
        synchronized (this.LJIIIZ) {
            this.LJIIIZ.clear();
        }
        this.LJIIJ.remove();
        this.LJ++;
        03CW r0 = this.LJII;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJII = null;
        InterfaceC252261QbK interfaceC252261QbK = this.LIZLLL;
        if (interfaceC252261QbK != null) {
            interfaceC252261QbK.destroy();
        }
        this.LIZLLL = null;
        LJIJ(false);
        this.LIZJ.clear();
    }

    public final void LJIJJ(0FkH r4) {
        synchronized (this.LJIIIZ) {
            this.LJIIIZ.remove(r4);
        }
        List<0FkH> list = this.LJIIJ.get();
        if (list != null) {
            03S5.LJJIIJ(list, true, new 0K0o(r4));
            if (!list.isEmpty()) {
                return;
            }
        }
        this.LJIIJ.remove();
    }

    public final String LJIJJLI() {
        String url = this.LIZ.getUrl();
        return url == null ? "" : url;
    }

    public final void LJIL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[BWTT_IAB] node=");
        sbLIZ.append(str);
        sbLIZ.append(" result=");
        sbLIZ.append(str2);
        sbLIZ.append(" context=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" version=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" downgraded=");
        InterfaceC252261QbK interfaceC252261QbK = this.LIZLLL;
        sbLIZ.append(interfaceC252261QbK != null && interfaceC252261QbK.LIZIZ());
        sbLIZ.append(" has_session=");
        sbLIZ.append(this.LIZLLL != null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJ() {
        synchronized (this.LJIIIZ) {
            this.LJ++;
            this.LJIIIZ.clear();
        }
        this.LJIIJ.remove();
    }

    public final void LJJIFFI() {
        WebKitView webKitView;
        C0BIR hybridContext;
        C04GI c04gi;
        if (this.LJI || this.LJFF || (webKitView = this.LIZJ.get()) == null || (hybridContext = webKitView.getHybridContext()) == null || (c04gi = (C04GI) hybridContext.LJFF(C04GI.class)) == null || c04gi.LJIIJ() == null) {
            return;
        }
        c04gi.LJIJJ(1E1r.class, this);
        c04gi.LJIIZILJ(new 1E1p(new WeakReference(this)));
        this.LJI = true;
    }

    @Override // X.C1U0Q
    public final String getContainerId() {
        return this.LIZIZ;
    }

    @Override // X.C1U0Q
    public final Context getContext() {
        Context context;
        View view = this.LIZJ.get();
        return (view == null || (context = view.getContext()) == null) ? 030C.LIZ() : context;
    }
}
