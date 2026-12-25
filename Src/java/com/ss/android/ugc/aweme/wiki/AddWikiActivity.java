package com.ss.android.ugc.aweme.wiki;

import X.00fM;
import X.02y4;
import X.0304;
import X.03C7;
import X.03D3;
import X.03GF;
import X.03SI;
import X.03zJ;
import X.047M;
import X.05ha;
import X.05o5;
import X.05pX;
import X.063X;
import X.063x;
import X.063z;
import X.07Az;
import X.0BWm;
import X.0C5v;
import X.0CWR;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Yab;
import X.0dWp;
import X.0nVw;
import X.0oQ7;
import X.13zG;
import X.1BSs;
import X.C014204Ct;
import X.C04BQ;
import X.C04DR;
import X.C069104Xw;
import X.C070304Yi;
import X.C163204oH;
import X.C1QXS;
import X.C251421QZy;
import X.C251441Qa0;
import X.C251451Qa1;
import X.C275631RVb;
import X.InterfaceC111380JTc;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import am8.a;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import com.ss.android.ugc.aweme.wiki.AddWikiRouterSwitchBack;
import com.ss.android.ugc.aweme.wiki.CheckAnchorModerationResultResponse;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AddWikiActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCHELIOSI2ZjIlIiZ9CSEoHiY4IQQvPSYlITE1";
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LL;
    public FrameLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public View LLJJJ;
    public TuxNavBar LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public ListenableFuture<CheckAnchorModerationResultResponse> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public String LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final SparkContext LLJJIJI = new SparkContext();
    public String LLJLLL = "";
    public String LLJZ = "";
    public String LLJZIJLIL = "";
    public final 03zJ LLL = new 03zJ();
    public String LLLII = "";
    public int LLLIIII = -1;
    public String LLLIIIIL = "";
    public String LLLIIIL = "";

    static {
        new 0CWR();
    }

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LLLLZIL(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("button_name", str, r2);
        r3.LJI("page_type", "wiki", r2);
        LLLLZLL(r3, LLLLZ(getIntent(), "mob_extra"));
        047M.LJIIZILJ("search_webpage_button_click", r3.LIZ);
    }

    public final 063X LLLLZLL(063X r4, String str) {
        HashMap mapLIZIZ = 1BSs.LIZIZ(str);
        if (mapLIZIZ != null) {
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                r4.LJFF((String) entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        return r4;
    }

    public final 063X LLLLZLLIL(063X r4) {
        String strLLLLZ = LLLLZ(getIntent(), "enter_from");
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", strLLLLZ, r2);
        r4.LJI("wiki_entry", LLLLZ(getIntent(), "wiki_entry"), r2);
        r4.LJI("author_id", LLLLZ(getIntent(), "author_id"), r2);
        r4.LJI("group_id", LLLLZ(getIntent(), "group_id"), r2);
        r4.LJI("language", LLLLZ(getIntent(), "language"), r2);
        return r4;
    }

    public final boolean LLLZ() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LL;
        return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJIIZILJ();
    }

    public final LinearLayout LLLZI() {
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final boolean LLLZIIL() {
        return this.LLLFZ || w.LJIJJ(this.LLJJJJLIIL, "Wiki", true) || w.LJIJJ(this.LLJJJJLIIL, "Yelp", true) || w.LJIJJ(this.LLJJJJLIIL, "TripAdvisor", true) || w.LJIJJ(this.LLJJJJLIIL, "Quizlet", true);
    }

    public final String LLLZIL(Uri uri, String str) {
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        } catch (Exception unused) {
            return "";
        }
    }

    public final void LLLZL(Uri uri) {
        boolean z = true;
        if (w.LJIJJ(this.LLJJJJLIIL, "Yelp", true) || w.LJIJJ(this.LLJJJJLIIL, "TripAdvisor", true)) {
            if (LLLLZ(getIntent(), "enter_from") == null) {
                00fM.LJLLLLLL(0, LLLZI());
                LLZILL("close", true);
                LLZILL("back", LLLZ());
                LLZILL("more", false);
                return;
            }
            00fM.LJLLLLLL(8, LLLZI());
            LLZILL("close", LLLZ());
            LLZILL("back", true);
            LLZILL("more", LLLZIIL());
            return;
        }
        if (w.LJIJJ(this.LLJJJJLIIL, "Quizlet", true)) {
            if (LLLLZ(getIntent(), "enter_from") == null && new Regex(".*/tt/[0-9]*").matches(uri.toString())) {
                00fM.LJLLLLLL(0, LLLZI());
                LLZILL("close", true);
                LLZILL("back", LLLZ());
                LLZILL("more", false);
                return;
            }
            00fM.LJLLLLLL(8, LLLZI());
            LLZILL("close", LLLZ());
            LLZILL("back", true);
            LLZILL("more", LLLZIIL());
            return;
        }
        if (w.LJIJJ(LLLZIL(uri, "hide_nav_bar"), "1", true)) {
            00fM.LJLLLLLL(8, LLLZI());
            View view = this.LLJJJ;
            00fM.LJLLILLLL(8, view != null ? view : null);
            TuxNavBar tuxNavBar = this.LLJJJIL;
            if (tuxNavBar != null) {
                00fM.LLLLZ(tuxNavBar, 8);
                return;
            }
            return;
        }
        View view2 = this.LLJJJ;
        00fM.LJLLILLLL(0, view2 != null ? view2 : null);
        TuxNavBar tuxNavBar2 = this.LLJJJIL;
        if (tuxNavBar2 != null) {
            00fM.LLLLZ(tuxNavBar2, 0);
        }
        00fM.LJLLLLLL(w.LJIJJ(LLLZIL(uri, "addButton"), "true", true) ? 0 : 8, LLLZI());
        boolean z2 = !w.LJIJJ(LLLZIL(uri, "close"), "false", true);
        LLZILL("close", z2);
        if (!(!w.LJIJJ(LLLZIL(uri, "back"), "false", true)) && z2) {
            z = false;
        }
        LLZILL("back", z);
        LLZILL("more", LLLZIIL());
    }

    public final String LLLZZ(String str) {
        String str2;
        MatchResult matchResultFind$default;
        String value;
        String strLJLLJ;
        List listLJJLIIIJLLLLLLLZ;
        if (str == null || (matchResultFind$default = Regex.find$default(new Regex("https://.+/"), str, 0, 2, (Object) null)) == null || (value = matchResultFind$default.getValue()) == null || (strLJLLJ = 05pX.LJLLJ(8, value)) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJLLJ, new String[]{ni.x}, 0, 6)) == null || (str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)) == null) {
            str2 = "";
        }
        return 03SI.LJJLIIIJLJLI(03SI.LLIFFJFJJ(2, c0.LJJLIIIJLLLLLLLZ(str2, new String[]{ni.v}, 0, 6)), ni.v, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final void LLZIL() throws JSONException {
        String strLIZ;
        String str;
        String str2;
        Boolean boolValueOf;
        String str3 = this.LLJLLL;
        if (w.LJIJJ(this.LLJJJJLIIL, "Yelp", true) || w.LJIJJ(this.LLJJJJLIIL, "TripAdvisor", true)) {
            str3 = (String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ(str3, new String[]{" - "}, 0, 6), 0);
        }
        063X r4 = new 063X();
        String strLLLLZ = LLLLZ(getIntent(), "placeholder_enter_from");
        String strLLLLZ2 = (strLLLLZ == null || strLLLLZ.length() == 0) ? "video_post_page" : LLLLZ(getIntent(), "placeholder_enter_from");
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", strLLLLZ2, r3);
        String strLLLLZ3 = LLLLZ(getIntent(), "shoot_way");
        if (strLLLLZ3 != null && strLLLLZ3.length() != 0) {
            r4.LJFF("shoot_way", strLLLLZ3);
        }
        String strLLLLZ4 = LLLLZ(getIntent(), "creation_id");
        if (strLLLLZ4 != null && strLLLLZ4.length() != 0) {
            r4.LJFF("creation_id", strLLLLZ4);
        }
        JSONObject jSONObject = new JSONObject();
        if (!this.LLLFFI) {
            new C251451Qa1(str3, this, r4).invoke();
            return;
        }
        jSONObject.put("add_from", 2);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (strLIZ = C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb)) == null) {
            strLIZ = this.LLLIIIL;
        }
        if (this.LLLI) {
            str = this.LLJZIJLIL;
        } else {
            str = "";
            if (TextUtils.isEmpty("") && (str2 = this.LLJZ) != null) {
                str = str2;
            }
            if (TextUtils.isEmpty(str)) {
                str = this.LLJZIJLIL;
            }
        }
        07Az.LIZ(new a(new AnchorTransData(this.LLLIIII, 00fM.I3(jSONObject), str, "", 1, "", (UrlModel) null, true, strLIZ, "", Long.MAX_VALUE, "", this.LLLIIIIL, true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null), true));
        finish();
        AnchorListManager anchorListManager = AnchorListManager.LIZ;
        int i = this.LLLIIII;
        String str4 = this.LLLIIIIL;
        anchorListManager.getClass();
        AnchorPublishStruct anchorPublishStructLJ = AnchorListManager.LJ(i, str4);
        r4.LJI("anchor_type", anchorPublishStructLJ != null ? AnchorListManager.LJII(anchorPublishStructLJ) : null, r3);
        r4.LJI("anchor_entry", str, r3);
        int i2 = this.LLLIIII;
        String str5 = this.LLLIIIIL;
        anchorListManager.getClass();
        AnchorPublishStruct anchorPublishStructLJ2 = AnchorListManager.LJ(i2, str5);
        r4.LJI("new_tag", (anchorPublishStructLJ2 == null || (boolValueOf = Boolean.valueOf(anchorPublishStructLJ2.hadNew)) == null || !boolValueOf.booleanValue()) ? "0" : "1", r3);
        r4.LIZJ(1, "status");
        047M.LJIIZILJ("choose_anchor", r4.LIZ);
    }

    public final void LLZILL(Object obj, boolean z) {
        TuxNavBar tuxNavBar = this.LLJJJIL;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(new 13zG(z), obj);
        }
    }

    public final void finish() {
        super.finish();
        07Az.LIZ(new 0Yab());
    }

    public final void onBackPressed() {
        if (!LLLZ()) {
            super/*X.0376*/.onBackPressed();
            return;
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws JSONException {
        String strLJII;
        03GF kitView;
        View viewU;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.wiki.AddWikiActivity", "onCreate", true);
        activityConfiguration(new C275631RVb());
        super.onCreate(bundle);
        setContentView(2131558581);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131393591);
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131369491);
        this.LLJJIJIL = (LinearLayout) findViewById(2131362468);
        setStatusBar(findViewById(2131393879));
        this.LLJJJIL = (TuxNavBar) findViewById(2131362565);
        View viewFindViewById = findViewById(2131362468);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1QZu
                /* JADX WARN: Type inference failed for: r5v0, types: [android.app.Activity, android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity, com.ss.android.ugc.aweme.wiki.AddWikiActivity] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws JSONException {
                    ?? r5 = this.LL;
                    if (r5.LLJLLIL) {
                        return;
                    }
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = r5.LL;
                    CheckAnchorModerationResultResponse checkAnchorModerationResultResponse = null;
                    Uri uri = UriProtector.parse(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) : null);
                    String scheme = uri.getScheme();
                    if (!w.LJIJJ(scheme, "http", true) && !w.LJIJJ(scheme, "https", true)) {
                        C05XK c05xk = new C05XK((Activity) r5);
                        c05xk.LJIIJJI(2131827311);
                        c05xk.LJIILIIL();
                        return;
                    }
                    if (w.LJIJJ(r5.LLJJJJLIIL, "Yelp", true) && 03Tx.LIZ(AddWikiActivity.LLLLZ(r5.getIntent(), "host_filter")) && uri.getHost() != null && !c0.LJJIJIIJI(uri.getHost(), "yelp", true)) {
                        C05XK c05xk2 = new C05XK((Activity) r5);
                        c05xk2.LJIIJJI(2131827311);
                        c05xk2.LJIILIIL();
                        return;
                    }
                    if (w.LJIJJ(r5.LLJJJJLIIL, "TripAdvisor", true) && 03Tx.LIZ(AddWikiActivity.LLLLZ(r5.getIntent(), "host_filter")) && uri.getHost() != null && !c0.LJJIJIIJI(uri.getHost(), "tripadvisor", true)) {
                        C05XK c05xk3 = new C05XK((Activity) r5);
                        c05xk3.LJIIJJI(2131827311);
                        c05xk3.LJIILIIL();
                        return;
                    }
                    if (w.LJIJJ(r5.LLJJJJLIIL, "Quizlet", true) && 03Tx.LIZ(AddWikiActivity.LLLLZ(r5.getIntent(), "host_filter")) && uri.getHost() != null && !c0.LJJIJIIJI(uri.getHost(), "quizlet", true)) {
                        C05XK c05xk4 = new C05XK((Activity) r5);
                        c05xk4.LJIIJJI(2131827311);
                        c05xk4.LJIILIIL();
                        return;
                    }
                    ListenableFuture<CheckAnchorModerationResultResponse> listenableFuture = r5.LLJJLIIIJLLLLLLLZ;
                    if (listenableFuture == null || (checkAnchorModerationResultResponse = (CheckAnchorModerationResultResponse) listenableFuture.get()) == null || checkAnchorModerationResultResponse.code != 0) {
                        r5.LLZIL();
                        if (checkAnchorModerationResultResponse == null) {
                            return;
                        }
                    }
                    if (checkAnchorModerationResultResponse.code == 0) {
                        Integer num = checkAnchorModerationResultResponse.reviewResultType;
                        if (num != null && num.intValue() == 1) {
                            r5.LLZIL();
                            return;
                        }
                        if (num != null) {
                            if (num.intValue() == 3) {
                                12Vv r1 = new 12Vv((Context) r5);
                                r1.LJII(checkAnchorModerationResultResponse.reviewText);
                                C211850cz3.LIZ(r1, new 0M3C((AddWikiActivity) r5));
                                new C007904Ai(r1).LIZLLL();
                                063X r2 = new 063X();
                                String str = r5.LLJJJJLIIL;
                                063z r12 = 063x.LIZ;
                                r2.LJI("anchor_type", str, r12);
                                r2.LJI("anchor_entry", r5.LLJLLL, r12);
                                047M.LJIIZILJ("show_warning_notification", r2.LIZ);
                                return;
                            }
                            if (num.intValue() == 2) {
                                String str2 = checkAnchorModerationResultResponse.reviewText;
                                C05XK c05xk5 = new C05XK((Activity) r5);
                                c05xk5.LJIIL(str2);
                                c05xk5.LJ(3000L);
                                c05xk5.LJIILIIL();
                                00fM.LJLLLLLL(8, r5.LLLZI());
                                063X r22 = new 063X();
                                String str3 = r5.LLJJJJLIIL;
                                063z r13 = 063x.LIZ;
                                r22.LJI("anchor_type", str3, r13);
                                r22.LJI("anchor_entry", r5.LLJLLL, r13);
                                047M.LJIIZILJ("show_toast_notification", r22.LIZ);
                            }
                        }
                    }
                }
            }, viewFindViewById);
        }
        String strLLLLZ = LLLLZ(getIntent(), "url");
        if (strLLLLZ == null) {
            strLLLLZ = "";
        }
        SparkContext sparkContext = this.LLJJIJI;
        sparkContext.bizCert = new ThirdPartyBizCert(402673664);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(URLEncoder.encode(strLLLLZ, "UTF-8"));
        sbLIZ.append("&target_handler=crossPlatform");
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
        sparkContext.LJJLIIIJILLIZJL("sec_link_scene", "anchors");
        sparkContext.LJJZZIII(new InterfaceC111380JTc() { // from class: X.1QZz
            @Override // X.InterfaceC111380JTc
            public final void LIZ(String str) {
                AddWikiActivity addWikiActivity = this.LIZ;
                if (str == null) {
                    str = "";
                }
                addWikiActivity.LLJZ = str;
            }

            @Override // X.InterfaceC111380JTc
            public final void LIZIZ(String str, boolean z) {
            }

            @Override // X.InterfaceC111380JTc
            public final void LIZJ(String str) {
            }
        });
        this.LLJJIJI.LJJJZ(new 0C5v() { // from class: X.1QZx
            public final void LJJIJLIJ(0Cgm r3) {
                if (r3 instanceof 0E1f) {
                    final AddWikiActivity addWikiActivity = this.LLJJIJI;
                    ((0E1f) r3).LIZJ = new 1E38() { // from class: X.1QZv
                        public boolean LL;

                        public static String LIZ(Intent intent, String str) {
                            try {
                                return intent.getStringExtra(str);
                            } catch (Exception unused) {
                                return null;
                            }
                        }

                        public final void onPageFinished(WebView webView, String str) {
                            03GF kitView2;
                            WebView webView2;
                            03GF kitView3;
                            WebView webView3;
                            03GF kitView4;
                            String str2;
                            ListenableFuture<CheckAnchorModerationResultResponse> listenableFutureLIZ;
                            AddWikiActivity addWikiActivity2 = addWikiActivity;
                            addWikiActivity2.getClass();
                            FrameLayout frameLayout = addWikiActivity2.LLJJIJIIJIL;
                            if (frameLayout == null) {
                                frameLayout = null;
                            }
                            00fM.LJLLL(8, frameLayout);
                            if (this.LL) {
                                addWikiActivity.LLZILL("close", true);
                                addWikiActivity.LLZILL("back", true);
                                addWikiActivity.LLZILL("more", false);
                                AddWikiActivity addWikiActivity3 = addWikiActivity;
                                addWikiActivity3.LLJLLIL = false;
                                String strLIZ = LIZ(addWikiActivity3.getIntent(), "enter_from");
                                if (strLIZ == null || strLIZ.length() == 0) {
                                    return;
                                }
                                if (w.LJIJJ(addWikiActivity.LLJJJJLIIL, "Yelp", true)) {
                                    063X r6 = new 063X();
                                    String strLIZ2 = LIZ(addWikiActivity.getIntent(), "enter_from");
                                    063z r12 = 063x.LIZ;
                                    r6.LJI("enter_from", strLIZ2, r12);
                                    r6.LJI("anchor_type", "Yelp", r12);
                                    r6.LJI("anchor_entry", LIZ(addWikiActivity.getIntent(), "anchor_entry"), r12);
                                    r6.LJI("author_id", LIZ(addWikiActivity.getIntent(), "author_id"), r12);
                                    r6.LJI("group_id", LIZ(addWikiActivity.getIntent(), "group_id"), r12);
                                    r6.LIZJ(0, "status");
                                    r6.LIZLLL(System.currentTimeMillis() - addWikiActivity.LLJLIL, "duration");
                                    047M.LJIIZILJ("request_anchor_detail", r6.LIZ);
                                    return;
                                }
                                if (!w.LJIJJ(addWikiActivity.LLJJJJLIIL, "TripAdvisor", true)) {
                                    AddWikiActivity addWikiActivity4 = addWikiActivity;
                                    063X r4 = new 063X();
                                    addWikiActivity4.LLLLZLLIL(r4);
                                    r4.LIZJ(0, "status");
                                    r4.LIZLLL(System.currentTimeMillis() - addWikiActivity.LLJLIL, "duration");
                                    047M.LJIIZILJ("request_wiki_detail", r4.LIZ);
                                    return;
                                }
                                063X r7 = new 063X();
                                String strLIZ3 = LIZ(addWikiActivity.getIntent(), "enter_from");
                                063z r122 = 063x.LIZ;
                                r7.LJI("enter_from", strLIZ3, r122);
                                r7.LJI("anchor_type", "TripAdvisor", r122);
                                r7.LJI("anchor_entry", LIZ(addWikiActivity.getIntent(), "anchor_entry"), r122);
                                r7.LJI("author_id", LIZ(addWikiActivity.getIntent(), "author_id"), r122);
                                r7.LJI("group_id", LIZ(addWikiActivity.getIntent(), "group_id"), r122);
                                r7.LIZJ(0, "status");
                                r7.LIZLLL(System.currentTimeMillis() - addWikiActivity.LLJLIL, "duration");
                                047M.LJIIZILJ("request_anchor_detail", r7.LIZ);
                                return;
                            }
                            Uri uri = UriProtector.parse(str);
                            String strLLLZIL = addWikiActivity.LLLZIL(uri, "title");
                            if ((((strLLLZIL == null || strLLLZIL.length() == 0) && (strLLLZIL = addWikiActivity.LLJZIJLIL) == null) || strLLLZIL.length() == 0) && (webView == null || (strLLLZIL = webView.getTitle()) == null)) {
                                strLLLZIL = "";
                            }
                            boolean zLJIJJ = (w.LJIJJ(addWikiActivity.LLJJJJLIIL, "Yelp", true) || w.LJIJJ(addWikiActivity.LLJJJJLIIL, "TripAdvisor", true) || w.LJIJJ(addWikiActivity.LLJJJJLIIL, "Quizlet", true)) ? true : w.LJIJJ(addWikiActivity.LLLZIL(uri, "addButton"), "true", true);
                            ISettingService iSettingService = (ISettingService) ServiceManager.get().getService(ISettingService.class);
                            AddWikiActivity addWikiActivity5 = addWikiActivity;
                            String strLLLZIL2 = addWikiActivity5.LLLZIL(uri, "lang");
                            if (strLLLZIL2 == null) {
                                strLLLZIL2 = iSettingService.getAppLanguage();
                            }
                            addWikiActivity5.LLJJL = strLLLZIL2;
                            String str3 = w.LJIJJ(addWikiActivity.LLJJJJLIIL, "TripAdvisor", true) ? (String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ(strLLLZIL, new String[]{" - "}, 0, 6), 0) : strLLLZIL;
                            if (!w.LJIJJ(addWikiActivity.LLJJJJLIIL, "TripAdvisor", true)) {
                                w.LJIJJ(addWikiActivity.LLJJJJLIIL, "Yelp", true);
                            }
                            if (Intrinsics.LJI(addWikiActivity.LLJJJJLIIL, "Wiki")) {
                                AddWikiActivity addWikiActivity6 = addWikiActivity;
                                if ((zLJIJJ || addWikiActivity6.LLLFFI) && str3.length() > 0) {
                                    1Hlk r16 = 1Hll.LIZ;
                                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = addWikiActivity.LL;
                                    String strLIZ4 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) : null;
                                    String str4 = addWikiActivity.LLJJL;
                                    if (str4 == null) {
                                        str4 = null;
                                    }
                                    r16.getClass();
                                    listenableFutureLIZ = 1Hlk.LIZIZ.LIZ(0, strLIZ4, str3, str4, (String) null);
                                } else {
                                    listenableFutureLIZ = null;
                                }
                                addWikiActivity6.LLJJLIIIJLLLLLLLZ = listenableFutureLIZ;
                            }
                            String strLIZ5 = LIZ(addWikiActivity.getIntent(), "enter_from");
                            if (strLLLZIL != null && strLLLZIL.length() != 0 && (strLIZ5 == null || strLIZ5.length() == 0 || (str2 = addWikiActivity.LLJLLL) == null || str2.length() == 0)) {
                                AddWikiActivity addWikiActivity7 = addWikiActivity;
                                addWikiActivity7.LLJLLL = strLLLZIL;
                                TuxNavBar tuxNavBar = addWikiActivity7.LLJJJIL;
                                if (tuxNavBar != null) {
                                    0K5o r123 = new 0K5o();
                                    r123.LIZJ = strLLLZIL;
                                    r123.LIZLLL = w.LJJII(addWikiActivity.getString(2131827315), "%@", addWikiActivity.LLLZZ(str), false);
                                    tuxNavBar.LJIJJ(r123);
                                }
                            }
                            AddWikiActivity addWikiActivity8 = addWikiActivity;
                            addWikiActivity8.LLJJJJJIL = addWikiActivity8.LLLZIL(uri, "keyword");
                            AddWikiActivity addWikiActivity9 = addWikiActivity;
                            addWikiActivity9.LLJJJJ = w.LJIJJ(addWikiActivity9.LLLZIL(uri, "noRedirect"), "true", true);
                            if (!addWikiActivity.LLLFF) {
                                addWikiActivity.LLLZL(uri);
                            }
                            addWikiActivity.getClass();
                            AddWikiActivity addWikiActivity10 = addWikiActivity;
                            addWikiActivity10.getClass();
                            AddWikiRouterSwitchBack.AddWikiRouterSwitchBackModel addWikiRouterSwitchBackModel = (AddWikiRouterSwitchBack.AddWikiRouterSwitchBackModel) AddWikiRouterSwitchBack.LIZIZ.getValue();
                            if (addWikiRouterSwitchBackModel != null && addWikiRouterSwitchBackModel.enableLoadJsCode) {
                                if (w.LJIJJ(addWikiActivity10.LLJJJJLIIL, "Yelp", true)) {
                                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = addWikiActivity10.LL;
                                    View viewU2 = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 == null || (kitView4 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getKitView()) == null) ? null : kitView4.u();
                                    if ((viewU2 instanceof WebView) && (webView3 = (WebView) viewU2) != null) {
                                        00fM.nf(webView3, "javascript:(function extra(){[].forEach.call(document.getElementsByClassName('lemon--div__32e33__1mboc banner__32e33__39b4o border-color--default__32e33__2oFDT'), el => el.style.display = 'none');document.getElementById('smart-banner').style.display = 'none';document.getElementById('fullscreen-pitch').style.display = 'none';[].forEach.call(document.getElementsByClassName('fullscreen-pitch_close'), el => el.click());})();");
                                    }
                                } else if (w.LJIJJ(addWikiActivity10.LLJJJJLIIL, "TripAdvisor", true)) {
                                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = addWikiActivity10.LL;
                                    View viewU3 = (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 == null || (kitView3 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.getKitView()) == null) ? null : kitView3.u();
                                    if ((viewU3 instanceof WebView) && (webView2 = (WebView) viewU3) != null) {
                                        00fM.nf(webView2, "javascript:(function extra(){[].forEach.call(document.getElementsByClassName('social-ugc-actions-UploaderActionButton__upload_container--1wUKt social-ugc-actions-SocialFab__overlay--31Qvx'), el => el.style.display = 'none');[].forEach.call(document.getElementsByClassName('ppr_rup ppr_priv_daodao_mobile_open_app_smart_button_component'), el => el.style.display = 'none');[].forEach.call(document.getElementsByClassName('cpm-ad-target-mobile-adhesion-MobileAdhesion__fixedAd--23r8Y cpm-ad-target-mobile-adhesion-MobileAdhesion__loaded--24Qa9'), el => el.style.display = 'none');[].forEach.call(document.getElementsByClassName(' daodao-mobile-app-smartbutton-SmartButton__open_app_smartbutton--YE-xh daodao-mobile-app-smartbutton-SmartButton__is_shown--35tcaedAd--23r8Y cpm-ad-target-mobile-adhesion-MobileAdhesion__loaded--24Qa9'), el => el.style.display = 'none');[].forEach.call(document.getElementsByClassName('hotels-hotel-review-persistent-header-and-footer-PersistentHeaderAndFooter__ui_persistent_footer--1MGGe hotels-hotel-review-persistent-header-and-footer-PersistentHeaderAndFooter__fixed--8x8LO'), el => el.style.display = 'none');})();");
                                    }
                                }
                            }
                            addWikiActivity.LLJLLIL = false;
                            if (strLIZ5 != null && strLIZ5.length() != 0) {
                                if (w.LJIJJ(addWikiActivity.LLJJJJLIIL, "Yelp", true)) {
                                    063X r62 = new 063X();
                                    String strLIZ6 = LIZ(addWikiActivity.getIntent(), "enter_from");
                                    063z r1 = 063x.LIZ;
                                    r62.LJI("enter_from", strLIZ6, r1);
                                    r62.LJI("anchor_type", "Yelp", r1);
                                    r62.LJI("anchor_entry", LIZ(addWikiActivity.getIntent(), "anchor_entry"), r1);
                                    r62.LJI("author_id", LIZ(addWikiActivity.getIntent(), "author_id"), r1);
                                    r62.LJI("group_id", LIZ(addWikiActivity.getIntent(), "group_id"), r1);
                                    r62.LIZJ(1, "status");
                                    r62.LIZLLL(System.currentTimeMillis() - addWikiActivity.LLJLIL, "duration");
                                    047M.LJIIZILJ("request_anchor_detail", r62.LIZ);
                                } else if (w.LJIJJ(addWikiActivity.LLJJJJLIIL, "TripAdvisor", true)) {
                                    063X r72 = new 063X();
                                    String strLIZ7 = LIZ(addWikiActivity.getIntent(), "enter_from");
                                    063z r13 = 063x.LIZ;
                                    r72.LJI("enter_from", strLIZ7, r13);
                                    r72.LJI("anchor_type", "TripAdvisor", r13);
                                    r72.LJI("anchor_entry", LIZ(addWikiActivity.getIntent(), "anchor_entry"), r13);
                                    r72.LJI("author_id", LIZ(addWikiActivity.getIntent(), "author_id"), r13);
                                    r72.LJI("group_id", LIZ(addWikiActivity.getIntent(), "group_id"), r13);
                                    r72.LIZJ(1, "status");
                                    r72.LIZLLL(System.currentTimeMillis() - addWikiActivity.LLJLIL, "duration");
                                    047M.LJIIZILJ("request_anchor_detail", r72.LIZ);
                                } else if (w.LJIJJ(addWikiActivity.LLJJJJLIIL, "Quizlet", true)) {
                                    063X r63 = new 063X();
                                    String strLIZ8 = LIZ(addWikiActivity.getIntent(), "enter_from");
                                    063z r14 = 063x.LIZ;
                                    r63.LJI("enter_from", strLIZ8, r14);
                                    r63.LJI("anchor_type", "Quizlet", r14);
                                    r63.LJI("anchor_entry", LIZ(addWikiActivity.getIntent(), "anchor_entry"), r14);
                                    r63.LJI("author_id", LIZ(addWikiActivity.getIntent(), "author_id"), r14);
                                    r63.LJI("group_id", LIZ(addWikiActivity.getIntent(), "group_id"), r14);
                                    r63.LIZJ(1, "status");
                                    r63.LIZLLL(System.currentTimeMillis() - addWikiActivity.LLJLIL, "duration");
                                    047M.LJIIZILJ("request_anchor_detail", r63.LIZ);
                                } else {
                                    AddWikiActivity addWikiActivity11 = addWikiActivity;
                                    063X r42 = new 063X();
                                    addWikiActivity11.LLLLZLLIL(r42);
                                    r42.LIZJ(1, "status");
                                    r42.LIZLLL(System.currentTimeMillis() - addWikiActivity.LLJLIL, "duration");
                                    047M.LJIIZILJ("request_wiki_detail", r42.LIZ);
                                }
                            }
                            AddWikiActivity addWikiActivity12 = addWikiActivity;
                            if (addWikiActivity12.LLJL) {
                                addWikiActivity12.LLJL = false;
                                InputMethodManager inputMethodManager = (InputMethodManager) 00fM.M2(addWikiActivity12, "input_method");
                                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 = addWikiActivity.LL;
                                inputMethodManager.showSoftInput((sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 == null || (kitView2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.getKitView()) == null) ? null : kitView2.u(), 1);
                            }
                        }

                        public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                            this.LL = false;
                            if (Intrinsics.LJI(LIZ(addWikiActivity.getIntent(), "anchor_type"), "News")) {
                                String title = addWikiActivity.LLJZIJLIL;
                                if (title.length() == 0 && (webView == null || (title = webView.getTitle()) == null)) {
                                    title = "";
                                }
                                AddWikiActivity addWikiActivity2 = addWikiActivity;
                                addWikiActivity2.LLJLLL = title;
                                TuxNavBar tuxNavBar = addWikiActivity2.LLJJJIL;
                                if (tuxNavBar != null) {
                                    0K5o r32 = new 0K5o();
                                    r32.LIZJ = title;
                                    r32.LIZLLL = w.LJJII(addWikiActivity.getString(2131827315), "%@", addWikiActivity.LLLZZ(str), false);
                                    tuxNavBar.LJIJJ(r32);
                                }
                                addWikiActivity.LLLZL(UriProtector.parse(str));
                            }
                        }

                        public final void onReceivedError(WebView webView, int i, String str, String str2) {
                        }

                        public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                            if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                                return;
                            }
                            this.LL = true;
                        }

                        public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                        }

                        public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                            AddWikiActivity addWikiActivity2 = addWikiActivity;
                            addWikiActivity2.getClass();
                            new AwS581S0100000_29_I1(addWikiActivity2, 13).invoke(webView, str);
                            return super/*X.1QWp*/.shouldOverrideUrlLoading(webView, str);
                        }
                    };
                }
            }
        });
        C04DR c04dr = C04BQ.LIZJ;
        SparkContext sparkContext2 = this.LLJJIJI;
        c04dr.getClass();
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(this, sparkContext2).LIZ(false);
        this.LL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
        if (viewGroup != null) {
            viewGroup.addView(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ);
        }
        Uri data = getIntent().getData();
        if (TextUtils.equals(data != null ? data.getHost() : null, "third_party_common_webview")) {
            Uri data2 = getIntent().getData();
            String path = data2 != null ? data2.getPath() : null;
            this.LLLFF = true;
            if (TextUtils.equals(path, "/create")) {
                this.LLLFFI = true;
                String strLLLLZ2 = LLLLZ(getIntent(), "add_button_url_regex");
                if (strLLLLZ2 == null) {
                    strLLLLZ2 = "";
                }
                this.LLLII = strLLLLZ2;
                this.LLLIIII = getIntent().getIntExtra("type", -1);
                String strLLLLZ3 = LLLLZ(getIntent(), "subtype");
                if (strLLLLZ3 == null) {
                    strLLLLZ3 = "";
                }
                this.LLLIIIIL = strLLLLZ3;
                String strLLLLZ4 = LLLLZ(getIntent(), "url");
                if (strLLLLZ4 == null) {
                    strLLLLZ4 = "";
                }
                this.LLLIIIL = strLLLLZ4;
            } else if (TextUtils.equals(path, "/show")) {
                this.LLLFZ = true;
            }
        }
        String strLLLLZ5 = LLLLZ(getIntent(), "anchor_type");
        if (strLLLLZ5 == null) {
            strLLLLZ5 = "";
        }
        this.LLJJJJLIIL = strLLLLZ5;
        LLLLZ(getIntent(), "anchor_subtype");
        this.LLLI = getIntent().getBooleanExtra("anchor_nova_source", false);
        String str = this.LLJJJJLIIL;
        if (str == null || str.length() == 0) {
            AnchorListManager anchorListManager = AnchorListManager.LIZ;
            int i = this.LLLIIII;
            String str2 = this.LLLIIIIL;
            anchorListManager.getClass();
            AnchorPublishStruct anchorPublishStructLJ = AnchorListManager.LJ(i, str2);
            if (anchorPublishStructLJ == null || (strLJII = AnchorListManager.LJII(anchorPublishStructLJ)) == null) {
                strLJII = "";
            }
            this.LLJJJJLIIL = strLJII;
        }
        if ((LLLLZ(getIntent(), "enter_from") != null && (w.LJIJJ(this.LLJJJJLIIL, "Wiki", true) || w.LJIJJ(this.LLJJJJLIIL, "Yelp", true) || w.LJIJJ(this.LLJJJJLIIL, "TripAdvisor", true) || w.LJIJJ(this.LLJJJJLIIL, "Quizlet", true))) || this.LLLFZ) {
            063X r12 = new 063X();
            r12.LJI("anchor_id", LLLLZ(getIntent(), "anchor_id"), 063x.LIZ);
            047M.LJIIZILJ("tns_tiktok_3Panchor_report_page_view", r12.LIZ);
        }
        this.LLJLIL = System.currentTimeMillis();
        String strLLLLZ6 = LLLLZ(getIntent(), "title");
        this.LLJZIJLIL = strLLLLZ6 != null ? strLLLLZ6 : "";
        if (!TextUtils.equals(UriProtector.parse(strLLLLZ).getScheme(), "https")) {
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.wiki.AddWikiActivity", "onCreate", false);
            return;
        }
        LLLZL(UriProtector.parse(strLLLLZ));
        if (w.LJIJJ(LLLZIL(UriProtector.parse(strLLLLZ), "noRedirect"), "true", true)) {
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            00fM.LJLLL(0, frameLayout);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJI();
        }
        if (viewGroup != null) {
            viewGroup.requestFocus();
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LL;
        this.LLLF = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2) : null;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = this.LL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3.getKitView()) != null && (viewU = kitView.u()) != null) {
            viewU.requestFocus();
        }
        this.LLJL = getIntent().getBooleanExtra("show_keyboard", false);
        getWindow().getDecorView().setBackground(new ColorDrawable(05o5.LIZ(2131099781, this)));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, 05ha.LIZJ(this));
        View view = this.LLJJJ;
        00fM.U5(view != null ? view : null, layoutParams);
        TuxNavBar tuxNavBar = this.LLJJJIL;
        if (tuxNavBar != null) {
            0BWm r3 = new 0BWm();
            0K7N r1 = new 0K7N();
            r1.LIZLLL();
            r1.LIZJ = 2130772439;
            ((0FJZ) r1).LIZIZ = "back";
            r1.LIZJ(new C251421QZy(this));
            r3.LJ(new 0FJZ[]{r1});
            0K7N r13 = new 0K7N();
            r13.LIZLLL();
            r13.LIZJ = 2130775325;
            ((0FJZ) r13).LIZIZ = "close";
            r13.LIZJ(new C251441Qa0(this));
            r3.LJ(new 0FJZ[]{r13});
            0K7N r14 = new 0K7N();
            r14.LIZLLL();
            r14.LIZJ = 2130773751;
            ((0FJZ) r14).LIZIZ = "more";
            r14.LIZJ(new 0oQ7(this));
            r3.LIZIZ(new 0FJZ[]{r14});
            r3.LIZJ = new 0K5o();
            tuxNavBar.setNavActions(r3);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.wiki.AddWikiActivity", "onCreate", false);
    }

    public final void onDestroy() {
        07Az.LIZ(new 0dWp(System.currentTimeMillis() - this.LLJLIL));
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            boolean z = SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLLLJLJLL;
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
        }
        String strLLLLZ = LLLLZ(getIntent(), "enter_from");
        if ((strLLLLZ != null && strLLLLZ.length() != 0) || this.LLLFZ) {
            String strLLLLZ2 = LLLLZ(getIntent(), "mob_extra");
            063X r6 = new 063X();
            if (w.LJIJJ(this.LLJJJJLIIL, "Yelp", true)) {
                String strLLLLZ3 = LLLLZ(getIntent(), "enter_from");
                063z r1 = 063x.LIZ;
                r6.LJI("enter_from", strLLLLZ3, r1);
                r6.LJI("anchor_type", "Yelp", r1);
                r6.LJI("anchor_entry", LLLLZ(getIntent(), "anchor_entry"), r1);
                r6.LJI("author_id", LLLLZ(getIntent(), "author_id"), r1);
                r6.LJI("group_id", LLLLZ(getIntent(), "group_id"), r1);
                r6.LIZLLL(System.currentTimeMillis() - this.LLJLIL, "duration");
                LLLLZLL(r6, strLLLLZ2);
                047M.LJIIZILJ("multi_anchor_stay_time", r6.LIZ);
            } else if (w.LJIJJ(this.LLJJJJLIIL, "TripAdvisor", true)) {
                String strLLLLZ4 = LLLLZ(getIntent(), "enter_from");
                063z r12 = 063x.LIZ;
                r6.LJI("enter_from", strLLLLZ4, r12);
                r6.LJI("anchor_type", "TripAdvisor", r12);
                r6.LJI("anchor_entry", LLLLZ(getIntent(), "anchor_entry"), r12);
                r6.LJI("author_id", LLLLZ(getIntent(), "author_id"), r12);
                r6.LJI("group_id", LLLLZ(getIntent(), "group_id"), r12);
                r6.LIZLLL(System.currentTimeMillis() - this.LLJLIL, "duration");
                LLLLZLL(r6, strLLLLZ2);
                047M.LJIIZILJ("multi_anchor_stay_time", r6.LIZ);
            } else if (!this.LLLFF) {
                LLLLZLLIL(r6);
                r6.LIZLLL(System.currentTimeMillis() - this.LLJLIL, "duration");
                r6.LJI("anchor_id", LLLLZ(getIntent(), "anchor_id"), 063x.LIZ);
                LLLLZLL(r6, strLLLLZ2);
                047M.LJIIZILJ("multi_anchor_stay_time", r6.LIZ);
            }
        }
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
        if (!this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = true;
            this.LLJLL = System.currentTimeMillis();
        }
        this.LLL.LJ();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.wiki.AddWikiActivity", "onResume", true);
        super.onResume();
        if (this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = false;
            this.LLJLIL += System.currentTimeMillis() - this.LLJLL;
        }
        if (this.LLLFF) {
            this.LLL.LIZ(03D3.LJJJJZI(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(C163204oH.LIZIZ()).LJLILLLLZI(C163204oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1QZw
                /* JADX WARN: Type inference failed for: r5v0, types: [android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity, com.ss.android.ugc.aweme.wiki.AddWikiActivity] */
                public final void accept(Object obj) {
                    String str;
                    String str2;
                    02xm.LIZ("AddWikiActivity@9242.onResume$subscribe$1");
                    ?? r5 = this.LL;
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = r5.LL;
                    String strLIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) : null;
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = r5.LL;
                    if (!TextUtils.equals(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2) : null, r5.LLLF) || r5.LLLI) {
                        r5.LLLF = strLIZ;
                        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = r5.LL;
                        String strLIZ2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 != null ? C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3) : null;
                        Uri uri = UriProtector.parse(strLIZ2);
                        String str3 = "";
                        if (TextUtils.isEmpty("") && (str2 = r5.LLJZ) != null) {
                            str3 = str2;
                        }
                        if (TextUtils.isEmpty(str3)) {
                            str3 = r5.LLJZIJLIL;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("mt_");
                        sbLIZ.append(r5.LLJZIJLIL);
                        02y4.LIZIZ(sbLIZ);
                        String appLanguage = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage();
                        r5.LLJJL = appLanguage;
                        if (r5.LLLFFI) {
                            int i = r5.LLLIIII;
                            1Hlk r0 = 1Hll.LIZ;
                            strLIZ = appLanguage != null ? appLanguage : null;
                            String str4 = r5.LLLIIIIL;
                            r0.getClass();
                            strLIZ = 1Hlk.LIZIZ.LIZ(i, strLIZ2, str3, strLIZ, str4);
                        }
                        r5.LLJJLIIIJLLLLLLLZ = strLIZ;
                        if (str3 != null && str3.length() != 0 && (r5.LLLFFI || (str = r5.LLJLLL) == null || str.length() == 0)) {
                            r5.LLJLLL = str3;
                            TuxNavBar tuxNavBar = r5.LLJJJIL;
                            if (tuxNavBar != null) {
                                0K5o r3 = new 0K5o();
                                r3.LIZJ = str3;
                                r3.LIZLLL = w.LJJII(r5.getString(2131827315), "%@", r5.LLLZZ(uri.toString()), false);
                                tuxNavBar.LJIJJ(r3);
                            }
                        }
                        if (r5.LLLFFI && new Regex(r5.LLLII).matches(uri.toString())) {
                            00fM.LJLLLLLL(0, r5.LLLZI());
                            r5.LLZILL("close", true);
                            r5.LLZILL("back", r5.LLLZ());
                            r5.LLZILL("more", false);
                        } else {
                            00fM.LJLLLLLL(8, r5.LLLZI());
                            r5.LLZILL("close", r5.LLLZ());
                            r5.LLZILL("back", true);
                            r5.LLZILL("more", r5.LLLZIIL());
                        }
                        if (r5.LLLFZ) {
                            063X r4 = new 063X();
                            String strLLLLZ = AddWikiActivity.LLLLZ(r5.getIntent(), "enter_from");
                            063z r2 = 063x.LIZ;
                            r4.LJI("enter_from", strLLLLZ, r2);
                            r4.LJI("anchor_type", r5.LLJZIJLIL, r2);
                            r4.LJI("anchor_entry", AddWikiActivity.LLLLZ(r5.getIntent(), "anchor_entry"), r2);
                            r4.LJI("author_id", AddWikiActivity.LLLLZ(r5.getIntent(), "author_id"), r2);
                            r4.LJI("group_id", AddWikiActivity.LLLLZ(r5.getIntent(), "group_id"), r2);
                            r4.LIZJ(1, "status");
                            r4.LIZLLL(System.currentTimeMillis() - r5.LLJLIL, "duration");
                            047M.LJIIZILJ("request_anchor_detail", r4.LIZ);
                        }
                    }
                    02xm.LIZIZ("AddWikiActivity@9242.onResume$subscribe$1");
                }
            }, 0nVw.LL));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.wiki.AddWikiActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.wiki.AddWikiActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.wiki.AddWikiActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.wiki.AddWikiActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void setStatusBar(View view) {
        this.LLJJJ = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
