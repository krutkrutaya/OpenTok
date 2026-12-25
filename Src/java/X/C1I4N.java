package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.lynx.hybrid.WebviewJSSecurityConfig;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableBridgeAllowlistSetting;
import com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableResourceFetcher;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.1I4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4N extends FrameLayout implements C1I1V, InterfaceC296911I0f {
    public 03SV LL;
    public 0BIb LLJJIJI;
    public String LLJJIJIIJIL;
    public C296821Hzw LLJJIJIL;
    public C297991I4j LLJJJ;
    public C1I0K LLJJJIL;
    public List<C1I0K> LLJJJJ;
    public C1I1B LLJJJJJIL;
    public 136B LLJJJJLIIL;
    public boolean LLJJL;
    public InterfaceC297081I0w LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public Function1<? super String, Unit> LLL;
    public boolean LLLF;
    public Pair<Integer, Integer> LLLFF;
    public Pair<Integer, Integer> LLLFFI;

    public static final 03SV LJIILIIL() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        return 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static final void LJIILJJIL(int i, String str) {
        throw null;
    }

    public static final void LJIJ() {
        throw null;
    }

    private final 03GF getKitView() {
        0BIb r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.getKitView();
        }
        return null;
    }

    @Override // X.C1I1V
    public final boolean LIZ() {
        return (this.LLJJIJI == null && this.LLJL == null) ? false : true;
    }

    @Override // X.C1I1V
    public final void LIZIZ() {
        this.LLJLILLLLZIIL++;
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = null;
        03SW.LIZJ(this.LL, (CancellationException) null);
        LJIJ();
        C1I1B c1i1b = this.LLJJJJJIL;
        if (c1i1b == null || c1i1b.draftPolicy == EnumC211441Eau.NONE || c0.LJJJJJ(c1i1b.versionId)) {
            return;
        }
        Context contextM3 = C128000fM.M3(getContext());
        String str = c1i1b.versionId;
        Activity activityLIZ = 04Ae.LIZ(getContext());
        C296461HzM.LIZ(contextM3, str, activityLIZ != null && activityLIZ.isChangingConfigurations());
    }

    @Override // X.C1I1V
    public final void LIZJ() {
        C1I1B c1i1b = this.LLJJJJJIL;
        if (c1i1b != null) {
            C1I59.LIZJ(c1i1b.aid, c1i1b.postId, c1i1b.versionId);
        }
        C1I59.LIZIZ(this.LLJJIJIIJIL);
        C1I0K c1i0k = this.LLJJJIL;
        C296821Hzw c296821Hzw = this.LLJJIJIL;
        if (c1i0k == null || c296821Hzw == null) {
            load();
            return;
        }
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = null;
        C1I4Q.LIZLLL(this.LLJJJJJIL);
        int i = this.LLJLILLLLZIIL + 1;
        this.LLJLILLLLZIIL = i;
        this.LLJLIL = false;
        this.LLJLLIL = true;
        this.LLJLLL = false;
        InterfaceC297081I0w interfaceC297081I0w = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC297081I0w != null) {
            interfaceC297081I0w.LJII();
        }
        List<C1I0K> list = this.LLJJJJ;
        if (!03SW.LJI(this.LL)) {
            this.LL = LJIILIIL();
        }
        this.LLJL = 040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C1I1E(i, this, c1i0k, c296821Hzw, list, null), 3);
    }

    @Override // X.C1I1V
    public final void LIZLLL(int i, int i2) {
        this.LLLFF = (i <= 0 || i2 <= 0) ? null : new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    @Override // X.C1I1V
    public final void LJ() {
        throw null;
    }

    @Override // X.C1I1V
    public final void LJFF(Function0<Unit> function0) {
        getKitView();
        throw null;
    }

    @Override // X.C1I1V
    public final void LJI() {
        getKitView();
        throw null;
    }

    @Override // X.C1I1V
    public final void LJII(C1I1B c1i1b, 136B r7) {
        this.LLJJJJJIL = c1i1b;
        this.LLJJJJLIIL = r7;
        if (c1i1b.draftPolicy == EnumC211441Eau.NONE || c0.LJJJJJ(c1i1b.versionId)) {
            return;
        }
        String str = c1i1b.versionId;
        boolean z = c1i1b.draftPolicy == EnumC211441Eau.PERSISTENT;
        boolean z2 = c1i1b.needsRemix;
        String string = c0.LJLJJI(c1i1b.conversationId).toString();
        if (c0.LJJJJJ(string)) {
            string = c0.LJLJJI(c1i1b.parentConversationId).toString();
        }
        C296461HzM.LIZIZ(str, new C296481HzO(z, z2, string));
    }

    @Override // X.C1I1V
    public final boolean LJIIIIZZ() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC296911I0f
    public final void LJIIIZ(AwS42S1000000_17_I1 awS42S1000000_17_I1) {
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C298031I4n(this, awS42S1000000_17_I1, null), 3);
    }

    public final Object LJIIJ(final int i, 03z6 r13) throws UnsupportedEncodingException {
        boolean z;
        IResourceServiceX iResourceServiceXLIZJ;
        WebviewJSSecurityConfig webviewJSSecurityConfig;
        try {
            WebviewJSSecurityConfig webviewJSSecurityConfig2 = 155F.LIZ;
            C0QPJ c0qpj = C0QPJ.LIZ;
            webviewJSSecurityConfig = 155F.LIZ;
            c0qpj.getClass();
        } catch (LinkageError | RuntimeException unused) {
        } catch (CancellationException e) {
            throw e;
        }
        if (webviewJSSecurityConfig.rules.isEmpty()) {
            z = false;
        } else {
            C0QPJ.LIZIZ = webviewJSSecurityConfig;
            z = true;
        }
        if (i != this.LLJLILLLLZIIL || !03ze.LJIIIIZZ(r13.getContext())) {
            return false;
        }
        if (!z) {
            0ZxM.LIZ("PlayableSparkView", "load: host security policy unavailable");
            LJIILJJIL(i, "security policy unavailable");
            return false;
        }
        0BIb r0 = this.LLJJIJI;
        if (r0 != null) {
            03GF kitView = r0.getKitView();
            if (!(kitView instanceof WebKitView)) {
                kitView = null;
            }
            return Boolean.valueOf((kitView != null ? kitView : null) != null);
        }
        this.LLJZ = false;
        String strEncode = URLEncoder.encode("about:blank", "UTF-8");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(strEncode);
        sbLIZ.append("&use_forest=1&hide_nav_bar=1&disable_swipe=1&hide_loading=1&hide_error=1&disable_save_image=1&trans_status_bar=1");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZIZ);
        sparkContext.LJJIII(04GK.class, 10x2.LJ);
        PlayableBridgeAllowlistSetting.LIZ.getClass();
        sparkContext.LJJIII(0FUb.class, new 13QP((Set) PlayableBridgeAllowlistSetting.LIZJ.getValue()));
        sparkContext.bizCert = new ThirdPartyBizCert(402653198);
        sparkContext.LJJJZ(new 1QaE());
        if (!C297921I4c.LIZ.isEmpty()) {
            sparkContext.LJJIII(C96110CSh.class, new C1I4Z());
        }
        sparkContext.LJJL(new AbstractC90820C7y() { // from class: X.1I4V
            public final void LJJIIJZLJL() {
                C1I4N c1i4n = this;
                if (c1i4n.LLJZ) {
                    040A.LIZLLL(c1i4n.LL, (CoroutineContext) null, (040F) null, new C297131I1b(i, c1i4n, null), 3);
                }
            }

            public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
                if (this.LLJZ) {
                    int i2 = i;
                    String str2 = r5.LIZIZ;
                    if (str2 == null) {
                        str2 = "load failed";
                    }
                    C1I4N.LJIILJJIL(i2, str2);
                }
            }

            public final void LJJJ(03GF r6) {
                C1I4N c1i4n = this;
                if (c1i4n.LLJZ) {
                    String strLJIJI = c1i4n.LJIJI();
                    if (strLJIJI != null) {
                        C1I4Q.LJIIJ(strLJIJI);
                    }
                    C1I4N c1i4n2 = this;
                    040A.LIZLLL(c1i4n2.LL, (CoroutineContext) null, (040F) null, new C297131I1b(i, c1i4n2, null), 3);
                }
            }
        });
        sparkContext.LJJJZ(new 1cBo(this));
        String str = ((0BIR) sparkContext).containerId;
        this.LLJJIJIIJIL = str;
        sparkContext.LJIIJ().LIZJ("spark_container_name", "Spark - Playable");
        C1I1B c1i1b = this.LLJJJJJIL;
        String str2 = c1i1b != null ? c1i1b.parentConversationId : null;
        if (str2 == null) {
            str2 = "";
        }
        Map mapLJ = C754002y8.LJ(new Pair("parentConversationId", str2));
        String strLIZIZ2 = 0a92.LIZIZ(str);
        if (!(strLIZIZ2.length() == 0)) {
            0a92.LIZ.put(strLIZIZ2, mapLJ);
        }
        C298091I4t.LIZ(str, this);
        PlayableResourceFetcher.Companion.getClass();
        1E2m.LIZ((Forest) null);
        JSONArray jSONArray = C96910CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ2 = C96910CVj.LIZJ(sparkContext, false);
        Forest forest = iResourceServiceXLIZJ2 != null ? iResourceServiceXLIZJ2.getForest() : null;
        IResourceServiceX iResourceServiceXLIZJ3 = C96910CVj.LIZJ(null, false);
        Forest forest2 = iResourceServiceXLIZJ3 != null ? iResourceServiceXLIZJ3.getForest() : null;
        1E2m.LIZ(forest);
        1E2m.LIZ(forest2);
        04DR r02 = 04BQ.LIZJ;
        Context context = getContext();
        r02.getClass();
        0BIb r8 = new 04BQ(context, sparkContext).LIZ(false);
        C128000fM.E6(r8, new FrameLayout.LayoutParams(-1, -1));
        SparkContext sparkContext2 = r8.getSparkContext();
        if (sparkContext2 != null) {
            sparkContext2.LJIIJ().LIZJ("spark_container_name", "Spark - Playable");
        }
        SparkContext sparkContext3 = r8.getSparkContext();
        1E2m.LIZ((sparkContext3 == null || (iResourceServiceXLIZJ = C96910CVj.LIZJ(sparkContext3, true)) == null) ? null : iResourceServiceXLIZJ.getForest());
        03GD kitView2 = r8.getKitView();
        03GD r5 = kitView2 instanceof WebKitView ? kitView2 : null;
        if (r5 != null) {
            r5.setTag("ugc_game");
        } else {
            r5 = null;
        }
        this.LLJJIJI = r8;
        addView(r8);
        if (r5 == null) {
            r5 = null;
        }
        if (!(r5 instanceof WebView)) {
            r5 = null;
        }
        if (r5 != null) {
            r5.setTag("ugc_game");
        }
        if (r5 != null) {
            WebSettings settings = r5.getSettings();
            if (settings != null) {
                settings.setBlockNetworkLoads(true);
                settings.setAllowFileAccess(false);
                settings.setAllowContentAccess(false);
                settings.setJavaScriptCanOpenWindowsAutomatically(false);
                settings.setSupportMultipleWindows(false);
                settings.setMixedContentMode(1);
                settings.setAllowFileAccessFromFileURLs(false);
                settings.setAllowUniversalAccessFromFileURLs(false);
            }
            return true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("load: tag FAILED, kitView is not WebKitView. actualType=");
        sbLIZ2.append(kitView2 != null ? kitView2.getClass().getName() : null);
        sbLIZ2.append(" model=");
        sbLIZ2.append(Build.MODEL);
        sbLIZ2.append(" sdk=");
        sbLIZ2.append(Build.VERSION.SDK_INT);
        sbLIZ2.append(" abis=");
        String[] strArr = Build.SUPPORTED_ABIS;
        sbLIZ2.append((String) (strArr != null ? 03BU.LJJJJL(strArr, (CharSequence) null, (CharSequence) null, (CharSequence) null, (Function1) null, 63) : null));
        0ZxM.LIZ("PlayableSparkView", C753602y4.LIZIZ(sbLIZ2));
        LJIILJJIL(i, "webview unavailable");
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.C1I0K r6, X.C296821Hzw r7, java.util.List<X.C1I0K> r8, X.03z4<? super java.lang.Boolean> r9) throws java.io.UnsupportedEncodingException {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C1I4U
            if (r0 == 0) goto L4f
            r4 = r9
            X.1I4U r4 = (X.C1I4U) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 != r1) goto L5d
            java.lang.Object r8 = r4.LLJJIJIIJIL
            java.util.List r8 = (java.util.List) r8
            X.1Hzw r7 = r4.LLJJIJI
            X.1I0K r6 = r4.LL
            X.042g.LIZIZ(r3)
        L2a:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 != 0) goto L55
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L38:
            X.042g.LIZIZ(r3)
            LJIJ()
            int r0 = r5.LLJLILLLLZIIL
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJIJIIJIL = r8
            r4.LLJJJIL = r1
            java.lang.Object r3 = r5.LJIIJ(r0, r4)
            if (r3 != r2) goto L2a
            return r2
        L4f:
            X.1I4U r4 = new X.1I4U
            r4.<init>(r5, r9)
            goto L12
        L55:
            r5.LJIIL(r6, r7, r8)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I4N.LJIIJJI(X.1I0K, X.1Hzw, java.util.List, X.03z4):java.lang.Object");
    }

    public final void LJIIL(C1I0K c1i0k, C296821Hzw c296821Hzw, List<C1I0K> list) {
        WebKitView webKitView;
        String str;
        Unit unit;
        Pair<Integer, Integer> pair;
        0BIb r0 = this.LLJJIJI;
        if (r0 == null) {
            0ZxM.LIZ("PlayableSparkView", "loadPage: spark shell missing");
            LJIILJJIL(this.LLJLILLLLZIIL, "webview unavailable");
            return;
        }
        WebKitView kitView = r0.getKitView();
        if (!(kitView instanceof WebKitView) || (webKitView = kitView) == null) {
            LJIILJJIL(this.LLJLILLLLZIIL, "webview unavailable");
            return;
        }
        C297961I4g.LJIIIIZZ(this.LLJJJ);
        C297991I4j c297991I4jLIZJ = C297961I4g.LIZJ(c1i0k, c296821Hzw, list);
        this.LLJJIJIL = c296821Hzw;
        this.LLJJJ = c297991I4jLIZJ;
        this.LLJJJIL = c1i0k;
        this.LLJJJJ = list;
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            C297961I4g.LIZ(str2, c297991I4jLIZJ);
        }
        C1I1B c1i1b = this.LLJJJJJIL;
        if (c1i1b != null) {
            C1I4I.LIZ.getClass();
            C1I4I.LIZ(c1i1b, str2);
        }
        String string = UriProtector.parse(c1i0k.LIZ).buildUpon().appendQueryParameter("_ugc_edit_rev", String.valueOf(System.currentTimeMillis())).build().toString();
        C297961I4g.LJ.put(webKitView, c297991I4jLIZJ);
        1Dzs.LJFF(webKitView, "playable_local_origin");
        c297991I4jLIZJ.LJ = C301981IJs.LIZ.LIZ(webKitView, string, c1i0k.LIZIZ(), getContext());
        0Zxm r1 = 0Zxm.LIZ;
        C1I1B c1i1b2 = this.LLJJJJJIL;
        if (c1i1b2 == null || (str = c1i1b2.parentConversationId) == null) {
            str = "";
        }
        r1.getClass();
        try {
            webKitView.j(C754002y8.LJ(new Pair("chatType", 0Zxm.LIZIZ(str) ? "group" : "single")));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableSparkView", "publish chatType global prop failed", th2);
        }
        this.LLJZ = true;
        if (!isAttachedToWindow() && getParent() == null && (pair = this.LLLFF) != null) {
            int iIntValue = pair.getFirst().intValue();
            int iIntValue2 = pair.getSecond().intValue();
            measure(View.MeasureSpec.makeMeasureSpec(iIntValue, 1073741824), View.MeasureSpec.makeMeasureSpec(iIntValue2, 1073741824));
            layout(0, 0, iIntValue, iIntValue2);
            this.LLLFFI = new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
        }
        String strLJIJI = LJIJI();
        if (strLJIJI != null) {
            C1I4Q.LJIIJJI(strLJIJI);
        }
        webKitView.loadUrl(string);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0161 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(X.033M r33, X.C1I1B r34, int r35, X.03z4<? super kotlin.Unit> r36) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1076
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I4N.LJIILL(X.033M, X.1I1B, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.033M r31, X.C1I1B r32, int r33, X.03z4<? super kotlin.Unit> r34) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I4N.LJIILLIIL(X.033M, X.1I1B, int, X.03z4):java.lang.Object");
    }

    public final void LJIIZILJ() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        03GF kitView = getKitView();
        String strLJIJI = LJIJI();
        if (strLJIJI != null) {
            C1I4Q.LJIILJJIL(kitView, strLJIJI);
        }
        this.LLJZIJLIL = true;
        InterfaceC297081I0w interfaceC297081I0w = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC297081I0w != null) {
            interfaceC297081I0w.LJIIIIZZ();
        }
    }

    public final String LJIJI() {
        String str;
        C1I1B c1i1b = this.LLJJJJJIL;
        if (c1i1b == null || (str = c1i1b.versionId) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!getTouchEnabled()) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJL = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public C1I1Q getCoverInfo() {
        C296821Hzw c296821Hzw = this.LLJJIJIL;
        if (c296821Hzw == null) {
            return null;
        }
        C296201Hyw c296201Hyw = C296201Hyw.LIZ;
        C128000fM.M3(getContext());
        return C296201Hyw.LIZLLL(c296201Hyw, c296821Hzw);
    }

    public final WebView getInnerWebView() {
        WebView webView;
        0BIb r0 = this.LLJJIJI;
        03GF kitView = r0 != null ? r0.getKitView() : null;
        if (!(kitView instanceof WebKitView) || (webView = (WebView) kitView) == null) {
            webView = null;
        }
        if (webView instanceof WebView) {
            return webView;
        }
        return null;
    }

    public final Function1<String, Unit> getOnLoadFailed() {
        return this.LLL;
    }

    public boolean getTouchEnabled() {
        return this.LLLF;
    }

    @Override // X.C1I1V
    public View getView() {
        return this;
    }

    @Override // X.C1I1V
    public final void load() {
        C1I1B c1i1b = this.LLJJJJJIL;
        if (c1i1b == null) {
            0ZxM.LIZ("PlayableSparkView", "load: launch model is not set");
            return;
        }
        if (this.LLJJJJLIIL != 136B.PACKAGE) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("load: launchType=");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(" is not implemented yet");
            0ZxM.LIZ("PlayableSparkView", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        C1I59.LIZJ(c1i1b.aid, c1i1b.postId, c1i1b.versionId);
        C1I59.LIZIZ(this.LLJJIJIIJIL);
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (!03SW.LJI(this.LL)) {
            this.LL = LJIILIIL();
        }
        this.LLLFFI = null;
        if (this.LLJZIJLIL) {
            C1I4Q.LIZLLL(c1i1b);
        }
        C1I4Q.LJIIIZ(c1i1b);
        int i = this.LLJLILLLLZIIL + 1;
        this.LLJLILLLLZIIL = i;
        this.LLJL = 040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C1I0T(this, c1i1b, i, null), 3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Pair<Integer, Integer> pair;
        super.onSizeChanged(i, i2, i3, i4);
        if (isAttachedToWindow() && (pair = this.LLLFFI) != null) {
            this.LLLFFI = null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("offscreen size mismatch: loaded=");
            sbLIZ.append(pair.getFirst().intValue());
            sbLIZ.append('x');
            sbLIZ.append(pair.getSecond().intValue());
            sbLIZ.append(" actual=");
            sbLIZ.append(i);
            sbLIZ.append('x');
            sbLIZ.append(i2);
            sbLIZ.append(", reload");
            0ZxM.LIZLLL("PlayableSparkView", C753602y4.LIZIZ(sbLIZ));
            load();
        }
    }

    @Override // X.C1I1V
    public final void pause() {
        getKitView();
        throw null;
    }

    @Override // X.C1I1V
    public final boolean q() {
        return this.LLJJL;
    }

    @Override // X.C1I1V
    public final void resume() {
        getKitView();
        throw null;
    }

    @Override // X.C1I1V
    public void setExternalPlay(boolean z) {
    }

    @Override // X.C1I1V
    public void setHostProps(Map<String, String> map) {
    }

    public void setLoadListener(InterfaceC297081I0w interfaceC297081I0w) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC297081I0w;
    }

    @Override // X.C1I1V
    public void setLoadListenerV2(InterfaceC297911I4b interfaceC297911I4b) {
    }

    public final void setOnLoadFailed(Function1<? super String, Unit> function1) {
        this.LLL = function1;
    }

    @Override // X.C1I1V
    public void setStartPaused(boolean z) {
    }

    @Override // X.C1I1V
    public void setTouchEnabled(boolean z) {
        this.LLLF = z;
    }
}
