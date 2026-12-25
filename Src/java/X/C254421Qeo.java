package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS88S0200000_29_I1;
import Y.ACListenerS98S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import Y.AfS148S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.Space;
import android.widget.TextView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.ad.model.AdLandingPageConfig;
import com.ss.android.ugc.aweme.bullet.business.AdLynxStatBusiness;
import com.ss.android.ugc.aweme.bullet.business.AdWebStatBusiness;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;
import com.ss.android.ugc.aweme.spark.SparkWebViewTouchDelegate;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.AwS119S0400000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;
import tn4.h0;

/* renamed from: X.1Qeo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254421Qeo extends AbstractC137104k4 implements InterfaceC254521Qey, 1DOQ, h0, InterfaceC267521Qzw {
    public final InterfaceC253661Qda LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public Space LLJJJ;
    public ViewOnClickListenerC256271Qhn LLJJJIL;
    public WebKitView LLJJJJ;
    public SparkContext LLJJJJJIL;
    public C254821QfS LLJJJJLIIL;
    public C254921Qfc LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public C254451Qer LLJL;
    public ACListenerS88S0200000_29_I1 LLJLIL;
    public Runnable LLJLILLLLZIIL;
    public String LLJLL;
    public Activity LLJLLIL;
    public boolean LLJLLL;
    public List<String> LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public String LLLF;
    public SparkWebViewTouchDelegate LLLFF;
    public 03zJ LLLFFI;
    public volatile boolean LLLFZ;
    public volatile boolean LLLI;
    public volatile boolean LLLII;
    public boolean LLLIIII;

    public C254421Qeo() {
        this(0);
    }

    public C254421Qeo(int i) {
        this.LL = new C252011Qav();
        this.LLJLILLLLZIIL = new ARunnableS88S0100000_39_I1(this, 97);
        this.LLJLL = "full_screen_slide";
        this.LLLFFI = new 03zJ();
    }

    @Override // X.InterfaceC267521Qzw
    public final void LIZ() {
    }

    public final View LJIIIIZZ(Context context) {
        LJLLLLLL(context);
        return this.LLJJIJI;
    }

    @Override // tn4.h0
    public final void LJIIJ(int i) {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        ((TextView) view.findViewById(2131400251)).setTextColor(i);
    }

    public final ViewGroup LJIILL() {
        ViewGroup viewGroup;
        View view = this.LLJJIJI;
        if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131396757)) != null) {
            return viewGroup;
        }
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        final Context baseContext = C04G8.LIZIZ().LIZJ().getBaseContext();
        return new ViewGroup(baseContext) { // from class: X.1Qet
            @Override // android.view.ViewGroup, android.view.View
            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
            }
        };
    }

    @Override // tn4.h0
    public final View LJIILLIIL(Context context) {
        LJLLLLLL(context);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        "TitleBar not initialized.".toString();
        throw new IllegalStateException("TitleBar not initialized.");
    }

    public final ViewGroup LJIIZILJ() {
        return null;
    }

    public final int LJJIIJ() {
        return 2131393564;
    }

    @Override // tn4.h0
    public final void LJJIJIIJIL(SpannableString spannableString) {
        spannableString.toString();
    }

    @Override // X.AbstractC117104gq
    public final void LJJIJIL(03GF r2, String str, 13q8 r4) {
        LJJIL(r2, str, r4.LIZIZ);
        this.LLLII = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [X.1Qes] */
    @Override // X.AbstractC117104gq
    public final void LJJJ(final 03GF r15) {
        WebView webView;
        0Cgo r2;
        C254841QfU c254841QfU;
        boolean zLJI;
        C254681QfE c254681QfE;
        0BmV type;
        C254931Qfd c254931Qfd;
        C254921Qfc c254921Qfc;
        Boolean boolLIZJ;
        Activity activity;
        10Yz r22;
        C254811QfR c254811QfR;
        Boolean boolLIZJ2;
        C254841QfU c254841QfU2;
        C254681QfE c254681QfE2;
        C254821QfS c254821QfS;
        if (this.LLLI) {
            return;
        }
        this.LLJLLL = true;
        String url = null;
        if (!this.LLLII && (r15.getHybridContext() instanceof SparkContext)) {
            SparkContext hybridContext = r15.getHybridContext();
            if (!this.LLLI) {
                this.LLJJJJJIL = hybridContext;
                0Cgm r0 = hybridContext.hybridParams;
                if (r0 != null && (type = r0.getType()) != null) {
                    int i = 1E8b.LIZ[type.ordinal()];
                    if (i == 1) {
                        Object objLJFF = hybridContext.LJFF(C254821QfS.class);
                        this.LLJJJJLIIL = (C254821QfS) objLJFF;
                        c254931Qfd = (C254931Qfd) objLJFF;
                    } else if (i == 2) {
                        Object objLJFF2 = hybridContext.LJFF(C254911Qfb.class);
                        03Bu r23 = 03Dk.LIZLLL().LJL(new AfS148S0100000_39_I1(r15, 22));
                        03zJ r02 = this.LLLFFI;
                        if (r02 != null) {
                            r02.LIZ(r23);
                        }
                        c254931Qfd = (C254931Qfd) objLJFF2;
                    }
                    if (c254931Qfd != null) {
                        Uri uri = UriProtector.parse(hybridContext.LJIJJLI());
                        Bundle bundle = (Bundle) hybridContext.LJFF(Bundle.class);
                        C254921Qfc c254921Qfc2 = new C254921Qfc();
                        C254721QfI.LIZ(uri, bundle, c254921Qfc2);
                        this.LLJJL = c254921Qfc2;
                        if (this.LLLIIII && (c254931Qfd instanceof C254821QfS) && (c254821QfS = (C254821QfS) c254931Qfd) != null) {
                            c254821QfS.LLFZ = 1;
                        }
                        this.LL.LJII(c254931Qfd);
                        this.LL.LIZJ(this.LLJJL);
                        Activity activity2 = this.LLJLLIL;
                        if (activity2 != null) {
                            if (this.LLJLIL == null) {
                                this.LLJLIL = new ACListenerS88S0200000_29_I1(this, activity2, 66);
                            }
                            this.LLJL = new C254451Qer(activity2, this.LLJLIL);
                        }
                        if (TextUtils.isEmpty((CharSequence) c254931Qfd.LJIIIIZZ.LIZJ())) {
                            C254681QfE c254681QfE3 = c254931Qfd.LJIIIIZZ;
                            C254821QfS c254821QfS2 = this.LLJJJJLIIL;
                            c254681QfE3.LIZLLL((c254821QfS2 == null || (c254681QfE2 = c254821QfS2.LJJLIIJ) == null) ? null : c254681QfE2.LIZJ());
                        }
                        C254821QfS c254821QfS3 = this.LLJJJJLIIL;
                        if (c254821QfS3 != null && (c254841QfU2 = c254821QfS3.LJJJJ) != null && Intrinsics.LJI(c254841QfU2.LIZJ(), Boolean.TRUE)) {
                            c254931Qfd.LJJIJLIJ.LIZLLL(Boolean.FALSE);
                        }
                        if ((((c254931Qfd instanceof C254811QfR) && (c254811QfR = (C254811QfR) c254931Qfd) != null && (boolLIZJ2 = c254811QfR.LJJLIIIJL.LIZJ()) != null && boolLIZJ2.booleanValue()) || ((c254921Qfc = this.LLJJL) != null && (boolLIZJ = c254921Qfc.LJJLIIIJL.LIZJ()) != null && boolLIZJ.booleanValue())) && (r22 = this.LLJJJIL) != null) {
                            Context context = r22.getContext();
                            r22.setPadding(0, context != null ? 05ha.LIZJ(context) : 0, 0, 0);
                        }
                        C254821QfS c254821QfS4 = this.LLJJJJLIIL;
                        if (c254821QfS4 != null) {
                            0DgT.LIZ.getClass();
                            0Dgc.LIZ();
                            String str = (String) c254821QfS4.LJJJJZ.LIZJ();
                            if (str == null) {
                                str = "";
                            }
                            if (!TextUtils.isEmpty(str)) {
                                0Dgc.LIZ();
                            }
                            Boolean boolLIZJ3 = c254821QfS4.LJJLIIIIJ.LIZJ();
                            if (boolLIZJ3 != null && boolLIZJ3.booleanValue() && (activity = this.LLJLLIL) != null) {
                                12hL r24 = new 12hL(activity);
                                r24.LIZ(2131840981);
                                r24.LJII(2131830437, (DialogInterface.OnClickListener) null, false);
                                new 1a4s(r24).LIZLLL();
                            }
                        }
                        if (Intrinsics.LJI(c254931Qfd.LIZLLL.LIZJ(), Boolean.TRUE)) {
                            060E.LJIILL(8, this.LLJJIJIIJIL);
                            060E.LJIILL(8, this.LLJJJ);
                        }
                    }
                }
            }
            AdLynxStatBusiness adLynxStatBusiness = (AdLynxStatBusiness) this.LL.LIZ(AdLynxStatBusiness.class);
            if (adLynxStatBusiness != null) {
                adLynxStatBusiness.LJIIJJI = r15 instanceof 0FZJ ? (0FZJ) r15 : null;
            }
            AdLynxStatBusiness adLynxStatBusiness2 = (AdLynxStatBusiness) this.LL.LIZ(AdLynxStatBusiness.class);
            if (adLynxStatBusiness2 != null) {
                String strLJIJJLI = r15.getHybridContext().LJIJJLI();
                C254911Qfb c254911QfbLIZ = adLynxStatBusiness2.LIZ();
                if (c254911QfbLIZ != null && (c254841QfU = c254911QfbLIZ.LJJJJI) != null && Intrinsics.LJI(c254841QfU.LIZJ(), Boolean.TRUE)) {
                    adLynxStatBusiness2.LIZIZ = true;
                    if (03Tx.LIZ(adLynxStatBusiness2.LIZLLL)) {
                        C254921Qfc c254921Qfc3 = adLynxStatBusiness2.LIZ.LIZJ;
                        adLynxStatBusiness2.LIZLLL = (c254921Qfc3 == null || (c254681QfE = c254921Qfc3.LJLILLLLZI) == null) ? null : c254681QfE.toString();
                        adLynxStatBusiness2.LIZJ = false;
                    }
                    adLynxStatBusiness2.LIZLLL("load_finish");
                    try {
                        zLJI = Intrinsics.LJI(JSONObjectProtectorUtils.getString(new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "lynx_landing_page_data")), "isAutoFillEnable"), "1");
                    } catch (Exception unused) {
                        zLJI = false;
                    }
                    0GHo.LJIIJJI(zLJI, (String) null, false, 13eL.AD, (WebView) null, (0GC6) null);
                    ((IAdLandPageSurveyService) ServiceManager.get().getService(IAdLandPageSurveyService.class)).LJI(false);
                    IAdLynxLandPageUtils iAdLynxLandPageUtils = (IAdLynxLandPageUtils) PluggableExtentionKt.pluggableSpi$default(IAdLynxLandPageUtils.class, false, false, false, 14, (Object) null);
                    if (iAdLynxLandPageUtils != null) {
                        iAdLynxLandPageUtils.LJJIZ();
                    }
                }
            }
            0Cgo r25 = r15.getHybridContext().hybridParams;
            if ((r25 instanceof 0Cgo) && (r2 = r25) != null) {
                r2.LJIIIZ(new LynxViewClient() { // from class: X.1Qez
                    public final void LJIIJ() {
                        C254911Qfb c254911Qfb;
                        C254841QfU c254841QfU3;
                        View viewU;
                        C254681QfE c254681QfE4;
                        Integer num;
                        SparkContext sparkContext = this.LL.LLJJJJJIL;
                        if (sparkContext == null || (c254911Qfb = (C254911Qfb) sparkContext.LJFF(C254911Qfb.class)) == null || (c254841QfU3 = c254911Qfb.LJJJJI) == null || !Intrinsics.LJI(c254841QfU3.LIZJ(), Boolean.TRUE)) {
                            return;
                        }
                        C254421Qeo c254421Qeo = this.LL;
                        View viewU2 = r15.u();
                        ViewParent parent = viewU2 != null ? viewU2.getParent() : null;
                        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = parent instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb ? (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) parent : null;
                        if (c254421Qeo.LLJZIJLIL) {
                            return;
                        }
                        099v r26 = new 099v();
                        r26.element = 0.5f;
                        C254921Qfc extraParams = c254421Qeo.LL.getExtraParams();
                        if (extraParams != null && (c254681QfE4 = extraParams.LJLLILLLL) != null && (num = (Integer) c254681QfE4.LIZJ()) != null) {
                            r26.element = (num.intValue() / 100) - 0.01f;
                        }
                        c254421Qeo.LLJZIJLIL = true;
                        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.setId(2131362401);
                            03GF kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView();
                            if (kitView != null && (viewU = kitView.u()) != null) {
                                viewU.setId(2131362331);
                            }
                        }
                        HashSet hashSet = new HashSet();
                        hashSet.add("ad_lynx_container");
                        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                            00zJ.LJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, new AwS119S0400000_39_I1(r26, (099v) c254421Qeo, (C254421Qeo) sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) hashSet, (HashSet<String>) 2));
                        }
                    }

                    public final void LJJIIJ(1CSu r1) {
                    }
                });
            }
            if (r15 instanceof WebKitView) {
                WebKitView webKitView = this.LLJJJJ;
                if (webKitView == null || !Intrinsics.LJI(webKitView, r15)) {
                    WebKitView webKitView2 = (WebKitView) r15;
                    webKitView2.setBackgroundColor(0);
                    this.LLJJJJ = webKitView2;
                    webKitView2.resumeTimers();
                    WebKitView webKitView3 = this.LLJJJJ;
                    if (webKitView3 != null) {
                        SparkWebViewTouchDelegate sparkWebViewTouchDelegate = new SparkWebViewTouchDelegate(webKitView3, this.LLLIIII, 14);
                        this.LLLFF = sparkWebViewTouchDelegate;
                        webKitView3.setWebViewEventDelegate(sparkWebViewTouchDelegate);
                    }
                    0DgT.LIZ.getClass();
                    if (0Dgc.LIZ() != null) {
                        0OHm.LJJIFFI(this, this.LLJJJJ);
                    }
                    if (0Dgc.LIZ() != null) {
                        0OHm.LIZIZ(this, this.LLJJJJ);
                    }
                    WebKitView webKitView4 = this.LLJJJJ;
                    if (webKitView4 != null) {
                        AwS380S0200000_39_I1 awS380S0200000_39_I1 = new AwS380S0200000_39_I1(webKitView4, this, 50);
                        AdLandingPageConfig adLandingPageConfigLIZIZ = C255421QgQ.LIZIZ();
                        if (adLandingPageConfigLIZIZ != null) {
                            awS380S0200000_39_I1.invoke(adLandingPageConfigLIZIZ);
                        }
                        C254821QfS c254821QfS5 = this.LLJJJJLIIL;
                        if (c254821QfS5 != null) {
                            Boolean boolLIZJ4 = c254821QfS5.LJJI.LIZJ();
                            if (boolLIZJ4 != null && boolLIZJ4.booleanValue()) {
                                webKitView4.setLayerType(1, null);
                            }
                            Boolean boolLIZJ5 = c254821QfS5.LJJLIIIJJI.LIZJ();
                            if (boolLIZJ5 != null && boolLIZJ5.booleanValue()) {
                                try {
                                    WebSettings settings = webKitView4.getSettings();
                                    0Dgc.LIZJ();
                                    settings.setMediaPlaybackRequiresUserGesture(true);
                                } catch (Exception e) {
                                    03yQ.LJ(e);
                                    webKitView4.getSettings().setMediaPlaybackRequiresUserGesture(true);
                                }
                            }
                        }
                    }
                }
                this.LL.LIZLLL();
                this.LL.LJFF(new InterfaceC252121Qb6() { // from class: X.1Qes
                    @Override // X.InterfaceC252121Qb6
                    public final void sendEvent(String str2, JSONObject jSONObject) {
                        r15.LIZ(str2, jSONObject);
                    }
                });
                this.LL.LJI();
            }
        }
        View viewU = r15.u();
        if ((viewU instanceof WebView) && (webView = (WebView) viewU) != null) {
            url = webView.getUrl();
        }
        this.LLJJLIIIJLLLLLLLZ = url;
        0DgT.LIZ.getClass();
        0Dgc.LIZ();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJIJIL(this, this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLLII = false;
    }

    @Override // X.AbstractC117104gq
    public final void LJJJJIZL(03GF r2, String str) {
        this.LLJJJJJIL = r2.getHybridContext();
        View viewU = r2.u();
        LJLLLLLL(viewU != null ? viewU.getContext() : null);
        this.LLJLLL = false;
        this.LLLII = false;
        this.LLJJLIIIJLLLLLLLZ = str;
        0DgT.LIZ.getClass();
        0Dgc.LIZ();
        if (0Dgc.LIZ() != null) {
            0OHm.LJIJI(this, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // tn4.h0
    public final void LJJJJJL(boolean z) {
        if (z) {
            060E.LJIILL(0, this.LLJJIJIIJIL);
        } else {
            060E.LJIILL(8, this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void LJJJZ() {
        AdWebStatBusiness adWebStatBusiness = (AdWebStatBusiness) this.LL.LIZ(AdWebStatBusiness.class);
        if (adWebStatBusiness != null) {
            adWebStatBusiness.LIZJ = System.currentTimeMillis();
            adWebStatBusiness.LIZLLL = false;
            adWebStatBusiness.LJ = false;
            adWebStatBusiness.LJFF = false;
            C253651QdZ c253651QdZ = adWebStatBusiness.LIZIZ;
            c253651QdZ.LJIIIIZZ = false;
            c253651QdZ.LIZLLL = false;
            c253651QdZ.LJ = false;
            c253651QdZ.LJI = null;
            c253651QdZ.LIZIZ = 0L;
            c253651QdZ.LIZ = 0L;
            c253651QdZ.LJIIIZ = false;
            c253651QdZ.LJIIJ = 0;
        }
    }

    @Override // tn4.h0
    public final void LJJLIIIIJ(boolean z) {
    }

    @Override // tn4.h0
    public final void LJJLJ(int i) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    @Override // tn4.h0
    public final void LJJLL(boolean z) {
        View viewFindViewById;
        View view = this.LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131375969)) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
    }

    @Override // tn4.h0
    public final void LJJZZI(1E8V r7) {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        View viewFindViewById = view.findViewById(2131390203);
        View viewFindViewById2 = view.findViewById(2131365968);
        View viewFindViewById3 = view.findViewById(2131365997);
        00fM.L7(new ACListenerS118S0100000_39_I1(this, 115), viewFindViewById);
        00fM.L7(new ACListenerS118S0100000_39_I1(this, 116), viewFindViewById2);
        00fM.L7(new ACListenerS118S0100000_39_I1(this, 117), viewFindViewById3);
        int i = 1E8b.LIZIZ[r7.ordinal()];
        if (i == 1) {
            00fM.LJLLILLLL(0, viewFindViewById);
        } else if (i == 2) {
            00fM.LJLLILLLL(0, viewFindViewById2);
        } else if (i == 3) {
            00fM.LJLLILLLL(0, viewFindViewById3);
        }
    }

    @Override // X.AbstractC137104k4
    public final void LJLJI(SparkContext sparkContext) {
        C254921Qfc c254921Qfc = this.LLJJL;
        if (c254921Qfc == null || !Intrinsics.LJI(c254921Qfc.LJLJJI.LIZJ(), Boolean.TRUE)) {
            return;
        }
        ((IAdLandPageSurveyService) ServiceManager.get().getService(IAdLandPageSurveyService.class)).LJ();
    }

    public final void LJLLLLLL(Context context) {
        LLLLIILLL();
        if (context == null || this.LLJJIJI != null) {
            return;
        }
        synchronized (this) {
            if (this.LLJJIJI != null) {
                return;
            }
            Activity activityLIZ = C007504Ae.LIZ(context);
            if (activityLIZ == null) {
                return;
            }
            this.LLJLLIL = activityLIZ;
            View viewLJLJLJ = 00fM.LJLJLJ(context, 2131560557, (ViewGroup) null);
            this.LLJJIJI = viewLJLJLJ;
            this.LLJJIJIIJIL = viewLJLJLJ.findViewById(2131396752);
            this.LLJJIJIL = viewLJLJLJ.findViewById(2131396854);
            this.LLJJJ = (Space) viewLJLJLJ.findViewById(2131383301);
            this.LLJJJIL = (ViewOnClickListenerC256271Qhn) viewLJLJLJ.findViewById(2131393585);
        }
    }

    public final boolean LJLZ() {
        String url;
        List<String> list = this.LLJZ;
        if (list == null) {
            return false;
        }
        03jU r3 = new 03jU(03dE.LJIILIIL(new 07ZL(list)));
        while (r3.hasNext()) {
            String str = (String) r3.next();
            WebKitView webKitView = this.LLJJJJ;
            if (webKitView != null && (url = webKitView.getUrl()) != null && w.LJJIIZ(url, str, false)) {
                return true;
            }
        }
        return false;
    }

    public final void LJZ() {
        WebKitView webKitView = this.LLJJJJ;
        if (webKitView != null && webKitView.canGoBack()) {
            WebKitView webKitView2 = this.LLJJJJ;
            if (webKitView2 != null) {
                webKitView2.goBack();
                return;
            }
            return;
        }
        063X r2 = new 063X();
        r2.LJFF("method", this.LLLF);
        047M.LJIIZILJ("h5_leave_detail", r2.LIZ);
        this.LLJLILLLLZIIL.run();
        this.LLJLL = "full_screen_page_click";
    }

    public final void LJZI(String str) {
        StringBuilder sb = new StringBuilder();
        String[] strArr = new String[2];
        strArr[0] = "platform = ";
        strArr[1] = this.LLJJJJLIIL != null ? "webview" : "unknown";
        02xv.LIZLLL(sb, strArr);
        02xv.LIZLLL(sb, new String[]{"status = ", str});
        02xv.LIZLLL(sb, new String[]{"url = ", this.LLJJLIIIJLLLLLLLZ});
    }

    public final void LJZL() {
        03zJ r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LJ();
        }
        C254821QfS c254821QfS = this.LLJJJJLIIL;
        if (c254821QfS != null) {
            HashMap map = new HashMap();
            Object objLIZJ = c254821QfS.LJJJJZ.LIZJ();
            if (objLIZJ == null) {
                objLIZJ = "";
            }
            map.put("url", objLIZJ);
            map.put("timestamp", String.valueOf(System.currentTimeMillis()));
            long jCurrentTimeMillis = System.currentTimeMillis();
            new 06yv();
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, 06yv.LIZ(map), "ad_webview_close"));
        }
    }

    public final void LL(Activity activity) {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJIJIIJIL(this);
        }
        AdWebStatBusiness adWebStatBusiness = (AdWebStatBusiness) this.LL.LIZ(AdWebStatBusiness.class);
        if (adWebStatBusiness != null) {
            adWebStatBusiness.LJIIJ(false);
        }
        AdLynxStatBusiness adLynxStatBusiness = (AdLynxStatBusiness) this.LL.LIZ(AdLynxStatBusiness.class);
        if (adLynxStatBusiness != null) {
            adLynxStatBusiness.LJ(false);
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLILLL(Runnable runnable) {
        this.LLJLILLLLZIIL = runnable;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017 A[PHI: r1
  0x0017: PHI (r1v1 X.03GD) = (r1v0 X.03GD), (r1v14 X.03GD) binds: [B:3:0x0005, B:10:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC267521Qzw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLIIL(java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254421Qeo.LLLLIIL(java.lang.String):void");
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLIILL() {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLIILLL() {
        if (this.LLLFZ) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLIL(SparkContext sparkContext, 07Av r2, String str, Runnable runnable) {
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLILI(SparkContext sparkContext) {
    }

    @Override // X.InterfaceC267521Qzw
    public final boolean onBackPress() {
        this.LLJLILLLLZIIL.run();
        return true;
    }

    @Override // X.AbstractC117104gq
    public final void onDestroy() {
        this.LLLI = true;
        LLLLIILL();
        03zJ r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LJ();
        }
        this.LLLFFI = null;
    }

    @C04TG
    public final void onEvent(07Z4 r3) {
        if (TextUtils.equals("web", r3 != null ? r3.LIZLLL : null)) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZ() != null) {
                0OHm.LJJIIJ(this.LLJLLIL, this.LLJJIJIIJIL, r3);
            }
        }
    }

    @C04TG
    public final void onEvent(0mjt r4) {
        03GF r1;
        SparkContext sparkContext;
        Object objLJFF;
        0Cgm r0;
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class);
        if (iAdLandingPagePopUpService != null) {
            if (iAdLandingPagePopUpService.LJIIL()) {
                07Az.LIZ(new 1J8t("closeTuxSheet"));
                return;
            } else if (iAdLandingPagePopUpService.LJ()) {
                07Az.LIZ(new 1J8t("closeFullScreen"));
                return;
            }
        }
        SparkContext sparkContext2 = this.LLJJJJJIL;
        0BmV type = null;
        if (sparkContext2 != null && (r0 = sparkContext2.hybridParams) != null) {
            type = r0.getType();
        }
        if (type == 0BmV.LYNX) {
            if (r4 == null || r4.LIZ == 0 || (sparkContext = this.LLJJJJJIL) == null || (objLJFF = sparkContext.LJFF(0FUv.class)) == null || objLJFF.hashCode() != r4.LIZ) {
                return;
            }
            this.LLJLL = "full_screen_page_click";
            this.LLJLILLLLZIIL.run();
            return;
        }
        if (r4 == null || r4.LIZ == 0) {
            return;
        }
        SparkContext sparkContext3 = this.LLJJJJJIL;
        if (sparkContext3 != null && (r1 = sparkContext3.LJIL()) != null && (r1 instanceof WebKitView) && r1.hashCode() == r4.LIZ) {
            this.LLJLL = "full_screen_page_click";
            this.LLJLILLLLZIIL.run();
            return;
        }
        WebKitView webKitView = this.LLJJJJ;
        if (webKitView == null || webKitView.hashCode() != r4.LIZ) {
            return;
        }
        this.LLJLL = "full_screen_page_click";
        this.LLJLILLLLZIIL.run();
    }

    @C04TG
    public void onEvent(C254511Qex c254511Qex) {
        0DgT.LIZ.getClass();
        0Dgc.LIZ();
    }

    @C04TG
    public final void onJsBroadcast(C255161Qg0 c255161Qg0) {
        SparkWebViewTouchDelegate sparkWebViewTouchDelegate = this.LLLFF;
        if (sparkWebViewTouchDelegate != null) {
            sparkWebViewTouchDelegate.LIZJ(c255161Qg0);
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void onPause() {
        AdLynxStatBusiness adLynxStatBusiness = (AdLynxStatBusiness) this.LL.LIZ(AdLynxStatBusiness.class);
        if (adLynxStatBusiness != null) {
            adLynxStatBusiness.LIZIZ();
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void onResume() {
        AdLynxStatBusiness adLynxStatBusiness = (AdLynxStatBusiness) this.LL.LIZ(AdLynxStatBusiness.class);
        if (adLynxStatBusiness != null) {
            adLynxStatBusiness.LIZJ();
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void onShow() {
        this.LLJLL = "full_screen_slide";
    }

    @Override // tn4.h0
    public final void setBackClickListener(View.OnClickListener onClickListener) {
        View viewFindViewById;
        View view = this.LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131375968)) == null) {
            return;
        }
        00fM.L7(new ACListenerS98S0200000_39_I1(this, onClickListener, 21), viewFindViewById);
    }

    @Override // tn4.h0
    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        View viewFindViewById;
        View view = this.LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131375969)) == null) {
            return;
        }
        00fM.L7(onClickListener, viewFindViewById);
    }

    @Override // tn4.h0
    public final void setSubTitle(String str) {
    }

    @Override // tn4.h0
    public final void setTitle(String str) {
        View view;
        if (C1PZA.LIZ(str) || (view = this.LLJJIJIIJIL) == null) {
            return;
        }
        ((TextView) view.findViewById(2131400251)).setText(str);
    }
}
