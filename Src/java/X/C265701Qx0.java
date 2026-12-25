package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS49S0201000_39_I1;
import Y.AComparatorS30S0000000_27_I1;
import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import Y.ATListenerS405S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.bullet.business.AdLynxStatBusiness;
import com.ss.android.ugc.aweme.bullet.business.AdWebStatBusiness;
import com.ss.android.ugc.aweme.bullet.business.ReportBusiness;
import com.ss.android.ugc.aweme.commercialize.business.DownloadBusiness;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpLynxContainer;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpSparkWebContainer;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebMultiTabModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebRecordingModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebUIChangeStatusModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.FailMsgModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageSurveyModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.AssistantQuery;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.LeadAgenticDisplayData;
import com.ss.android.ugc.aweme.feed.model.PopUpConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.log.IAdWebLogService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareH5Service;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS11S0501000_39_I1;
import kotlin.jvm.internal.AwS147S0400000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS40S0102000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.1Qx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265701Qx0 extends FrameLayout implements GenericLifecycleObserver {
    public static final C265981QxS LLLLLLLZIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLLZ;
    public C267241QzU LL;
    public C265771Qx7 LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 034e LLJJIJIL;
    public FrameLayout LLJJJ;
    public C265781Qx8 LLJJJIL;
    public C268151R2h LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public RelativeLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public FrameLayout LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public SmartAvatarImageView LLJLLL;
    public 030e LLJZ;
    public TuxIconView LLJZIJLIL;
    public FrameLayout LLL;
    public C265761Qx6 LLLF;
    public AdPopUpLynxContainer LLLFF;
    public AdPopUpSparkWebContainer LLLFFI;
    public boolean LLLFZ;
    public final boolean LLLI;
    public boolean LLLII;
    public C265821QxC LLLIIII;
    public 0BV0 LLLIIIIL;
    public 0BUv LLLIIIL;
    public 0BV3 LLLIIL;
    public Function0<? extends Object> LLLIILIL;
    public C260461QoY LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public LynxView LLLJ;
    public SparkContext LLLJIL;
    public ARunnableS88S0100000_39_I1 LLLJL;
    public ARunnableS68S0200000_39_I1 LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public String LLLLIIL;
    public final 02zH LLLLIILL;
    public final C263651Qth LLLLIILLL;
    public final 02zH LLLLIL;
    public final OnBackPressedDispatcher LLLLILI;
    public final C265951QxP LLLLJ;
    public final 02zH LLLLJI;
    public final C265901QxK LLLLL;
    public int LLLLLIL;
    public int LLLLLILLIL;
    public boolean LLLLLJIL;
    public final C265871QxH LLLLLJLJLL;
    public final C265711Qx1 LLLLLL;
    public final C265911QxL LLLLLLIL;
    public final ATListenerS405S0100000_39_I1 LLLLLLJ;
    public final C265721Qx2 LLLLLLL;
    public final C265851QxF LLLLLLLLL;
    public volatile C1R6B LLLLLLLLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1QxS] */
    static {
        02zt r4 = new 02zt(C265701Qx0.class, "shopifyService", "getShopifyService()Lcom/ss/android/ugc/aweme/business/shopify/ICommerceShopifyService;", 0);
        02zz.LIZ.getClass();
        LLLLLLZ = new 02zm[]{r4};
        LLLLLLLZIL = new Object() { // from class: X.1QxS
        };
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1QxP] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1QxK] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1QxH] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.1QxL] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.1Qx2] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1QxF] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Qth] */
    public C265701Qx0(final Context context) {
        super(context, null, 0);
        this.LLLI = true;
        this.LLLILZLLLI = true;
        this.LLLLIIL = "";
        this.LLLLIILL = 02zF.LIZIZ(02yg.NONE, new AwS411S0200000_39_I1(context, this, 102));
        this.LLLLIILLL = new AbstractC77330BNv<Boolean>() { // from class: X.1Qth
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                InterfaceC267741R0s interfaceC267741R0s;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                SparkContext sparkContext = this.LLJJIJI.getAdWebSparkViewFromXml().getSparkContext();
                if (sparkContext == null || (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) == null) {
                    return;
                }
                interfaceC267741R0s.LJJIJ(zBooleanValue);
            }
        };
        this.LLLLIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(394));
        02LM r0 = C007504Ae.LIZIZ(context);
        this.LLLLILI = r0 != null ? r0.getOnBackPressedDispatcher() : null;
        this.LLLLJ = new 0042() { // from class: X.1QxP
            {
                super(true);
            }

            public final void LIZIZ() {
                this.LIZLLL.LJFF(false);
                LJ();
            }
        };
        this.LLLLJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 411));
        this.LLLLL = new 0BVi() { // from class: X.1QxK
            public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
                this.LL.LJJIIZI();
                return true;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                this.LL.LJJIIZI();
                return true;
            }
        };
        this.LLLLLJLJLL = new AbstractC190204sd() { // from class: X.1QxH
            @Override // X.AbstractC117104gq
            public final void LJJIL(03GF r3, String str, String str2) {
                this.LL.LLLLLJIL = true;
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r5) {
                final 0Dm4 r1;
                if (this.LL.LLLLLJIL || r5.u() == null || !(r5.u() instanceof LynxView)) {
                    return;
                }
                0Dm4 r12 = ((LynxView) r5.u()).findViewByName("lynx-landing-page-scroll-view-container");
                if ((r12 instanceof 0Dm4) && (r1 = r12) != null) {
                    r1.setOnScrollListener(new 0Dfp() { // from class: X.1QxI
                        public final void LIZ(int i) {
                        }

                        public final void LIZJ() {
                        }

                        public final void LJIJI() {
                        }

                        public final void LJIJJ() {
                        }

                        public final void LJIL(int i, int i2, int i3, int i4) {
                            int i5 = C265771Qx7.LLLIIL;
                            C266061Qxa.LIZ = r1.getScrollY() <= 0;
                        }
                    });
                }
                View viewU = r5.u();
                if (viewU != null) {
                    viewU.setOnTouchListener(new ATListenerS405S0100000_39_I1(this.LL, 2));
                }
                this.LL.LLLJ = (LynxView) r5.u();
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r4, String str) {
                C265701Qx0 c265701Qx0 = this.LL;
                SparkContext hybridContext = r4.getHybridContext();
                c265701Qx0.LLLJIL = hybridContext instanceof SparkContext ? hybridContext : null;
                this.LL.LLLLLJIL = false;
            }
        };
        this.LLLLLL = new C265711Qx1(context, this);
        this.LLLLLLIL = new InterfaceC265991QxT() { // from class: X.1QxL
            @Override // X.InterfaceC265991QxT
            public final void LJJIJIIJI() {
                C265701Qx0.LLLLLLLZIL.getClass();
            }
        };
        this.LLLLLLJ = new ATListenerS405S0100000_39_I1(this, 10);
        this.LLLLLLL = new InterfaceC265931QxN() { // from class: X.1Qx2
            @Override // X.InterfaceC265931QxN
            public final void LIZ() {
                WebKitView webKitView;
                C265701Qx0 c265701Qx0 = this;
                if (c265701Qx0.LLLFZ && c265701Qx0.LLLI && (webKitView = c265701Qx0.getPopUpWebPageWebviewSparkFromXml().LLJJJ) != null && webKitView.canGoBack()) {
                    webKitView.goBack();
                }
                0BV0 titleBarCallback = this.getTitleBarCallback();
                if (titleBarCallback != null) {
                    titleBarCallback.LIZJ();
                }
            }

            @Override // X.InterfaceC265931QxN
            public final void LIZIZ() {
                if (this.LJ(true) || this.LIZLLL(true, EnumC265811QxB.CLOSE_BUTTON)) {
                    return;
                }
                this.getClass();
                this.LJFF(false);
                0BV0 titleBarCallback = this.getTitleBarCallback();
                if (titleBarCallback != null) {
                    titleBarCallback.LIZ();
                }
            }

            @Override // X.InterfaceC265931QxN
            public final void LIZJ() {
                0FJA r02;
                0pyn r1;
                0pyn r3;
                InterfaceC267741R0s interfaceC267741R0s;
                if (this.LJIIL() && this.getEnableWebSpark()) {
                    SparkContext sparkContext = this.getAdWebSparkViewFromXml().getSparkContext();
                    if (sparkContext != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
                        interfaceC267741R0s.LJJIJIIJIL();
                    }
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView = this.getAdWebSparkViewFromXml().getSparkView();
                    if (sparkView == null || (r02 = sparkView.LLLIILIL) == null) {
                        r02 = 0FJA.INIT;
                    }
                    if (r02.ordinal() < 0FJA.SUCCESS.ordinal()) {
                        SparkContext sparkContext2 = this.getAdWebSparkViewFromXml().getSparkContext();
                        if (sparkContext2 == null || (r1 = (0pyn) sparkContext2.LJFF(0pyn.class)) == null) {
                            return;
                        }
                        ShareH5Service.LIZ.getClass();
                        1MIh.LIZ().LJIIIIZZ(r1);
                        return;
                    }
                    SparkContext sparkContext3 = this.getAdWebSparkViewFromXml().getSparkContext();
                    if (sparkContext3 == null || (r3 = (0pyn) sparkContext3.LJFF(0pyn.class)) == null) {
                        return;
                    }
                    C265701Qx0 c265701Qx0 = this;
                    ShareH5Service.LIZ.getClass();
                    1MIh.LIZ().LJIILJJIL(r3, c265701Qx0.getAdWebSparkViewFromXml().getWebView());
                }
            }

            @Override // X.InterfaceC265931QxN
            public final void LIZLLL() {
                C254811QfR c254811QfR;
                InterfaceC253661Qda interfaceC253661Qda;
                Activity activityLIZ = C007504Ae.LIZ(context);
                if (activityLIZ == null) {
                    return;
                }
                C265701Qx0 c265701Qx0 = this;
                if (c265701Qx0.LLLFZ && c265701Qx0.LLLI) {
                    C254421Qeo rootContainer = c265701Qx0.getPopUpWebPageWebviewSparkFromXml().getRootContainer();
                    C254931Qfd params = null;
                    if (rootContainer != null && (interfaceC253661Qda = rootContainer.LL) != null) {
                        params = interfaceC253661Qda.getParams();
                    }
                    if (!(params instanceof C254821QfS) || (c254811QfR = (C254811QfR) params) == null) {
                        return;
                    }
                    String str = (String) c254811QfR.LJJJJZI.LIZJ();
                    if (str == null) {
                        str = "";
                    }
                    C254421Qeo rootContainer2 = this.getPopUpWebPageWebviewSparkFromXml().getRootContainer();
                    if (rootContainer2 != null && rootContainer2.LL.LIZ(ReportBusiness.class) != null) {
                        0DgT.LIZ.getClass();
                        if (0Dgc.LIZ() != null) {
                            0OHm.LJJI(activityLIZ, str);
                        }
                    }
                }
                0BV0 titleBarCallback = this.getTitleBarCallback();
                if (titleBarCallback != null) {
                    titleBarCallback.LIZIZ();
                }
            }
        };
        this.LLLLLLLLL = new C1R3R() { // from class: X.1QxF
            @Override // X.C1R3R
            public final void LIZ() {
                WebKitView webKitView;
                C265701Qx0 c265701Qx0 = this.LIZ;
                if (!c265701Qx0.LLLFZ) {
                    c265701Qx0.getEnableWebSpark();
                } else if (c265701Qx0.LLLI && (webKitView = c265701Qx0.getPopUpWebPageWebviewSparkFromXml().LLJJJ) != null && webKitView.canGoBack()) {
                    webKitView.goBack();
                }
            }

            @Override // X.C1R3R
            public final void LIZIZ() {
                WebKitView webKitView;
                C265701Qx0 c265701Qx0 = this.LIZ;
                if (!c265701Qx0.LLLFZ) {
                    c265701Qx0.getEnableWebSpark();
                } else if (c265701Qx0.LLLI && (webKitView = c265701Qx0.getPopUpWebPageWebviewSparkFromXml().LLJJJ) != null && webKitView.canGoForward()) {
                    webKitView.goForward();
                }
            }
        };
    }

    public static void LJJ(WebKitView webKitView, 0GC6 r3) {
        InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
        if (interfaceC68210AvH != null) {
            interfaceC68210AvH.cM0(webKitView, r3, true);
        }
    }

    private final IAdLandPageSurveyService getAdLandPageSurveyService() {
        return (IAdLandPageSurveyService) this.LLLLIL.getValue();
    }

    private final AwemeRawAd getAwemeRawAd() {
        Aweme aweme;
        C260461QoY c260461QoY = this.LLLIL;
        if (c260461QoY == null || (aweme = c260461QoY.LJIIIIZZ) == null) {
            return null;
        }
        return aweme.getAwemeRawAd();
    }

    public static /* synthetic */ void getShopifyService$annotations() {
    }

    private final 1EX3 getWebReuseMode() {
        1EX3 webReuseMode;
        C267241QzU adWebSparkViewFromXml = getAdWebSparkViewFromXml();
        return (adWebSparkViewFromXml == null || (webReuseMode = adWebSparkViewFromXml.getWebReuseMode()) == null) ? 1EX3.NORMAL : webReuseMode;
    }

    private final GestureDetector getWebViewGestureDetector() {
        return (GestureDetector) this.LLLLIILL.getValue();
    }

    private final void setShouldHideBottomNavBar(String str) {
        if (!UriProtector.parse(str).isHierarchical() || TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "hide_bottom_nav_bar"), "1") || TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "hide_title_bar"), "1")) {
            return;
        }
        TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "hide_nav_bar"), "1");
    }

    public final boolean LIZ(int i) {
        if (LIZIZ()) {
            if (i > 0) {
                return false;
            }
        } else if (i > 0 && (!LJIILLIIL() || getPopUpWebBottomSheetFromXml().getBehavior().LJIIIIZZ != 6)) {
            return false;
        }
        return true;
    }

    public final boolean LIZIZ() {
        InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
        return interfaceC68210AvH != null && interfaceC68210AvH.C9(getAdWebSparkViewFromXml().getAdWebModel());
    }

    public final boolean LIZJ() {
        if (!LJIILJJIL() || getPopUpWebBottomSheetFromXml().getBehavior().LJIIIIZZ == 4) {
            return ((Boolean) 1LUX.LIZ.getValue()).booleanValue() && getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 1 && getPopUpWebBottomSheetFromXml().getBehavior().LJIIIIZZ != 5;
        }
        return true;
    }

    public final boolean LIZLLL(boolean z, EnumC265811QxB enumC265811QxB) {
        0GC6 r1;
        InterfaceC265891QxJ retentionInterceptor;
        if (!LJIIJJI()) {
            return false;
        }
        if (!(!getAdWebSparkViewFromXml().LIZ()) && !z) {
            return false;
        }
        0GC6 adWebInfo = getAdWebInfo();
        return (adWebInfo instanceof 0GC6) && (r1 = adWebInfo) != null && (retentionInterceptor = r1.getRetentionInterceptor()) != null && retentionInterceptor.LIZ(getContext(), enumC265811QxB, new AwS529S0100000_39_I1(this, 74));
    }

    public final boolean LJ(boolean z) {
        Context context;
        Activity activityLIZ;
        if (!LJIIJJI()) {
            return false;
        }
        if ((!(!getAdWebSparkViewFromXml().LIZ()) && !z) || (context = getContext()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return false;
        }
        return getAdLandPageSurveyService().LIZIZ(activityLIZ, new AwS529S0100000_39_I1(this, 75));
    }

    public final void LJFF(boolean z) {
        Activity activityLIZ;
        Window window;
        View decorView;
        WebKitView webView;
        if (this.LLLILZJ && C71570B1r.LIZ() && z) {
            this.LLLILZLLLI = false;
        }
        if (this.LLLFZ) {
            if (this.LLLI && (webView = getPopUpWebPageWebviewSparkFromXml().getWebView()) != null) {
                webView.destroy();
            }
            LynxView lynxView = this.LLLJ;
            if (lynxView != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(lynxView, (View) null);
                lynxView.removeAllViews();
            }
        }
        if (!LJIILJJIL() || z) {
            getPopUpWebBottomSheetFromXml().getBehavior().LJI = true;
            AdPopUpWebBottomSheetBehavior<C265771Qx7> adPopUpWebBottomSheetBehavior = getPopUpWebBottomSheetFromXml().LLLIIII;
            int i = adPopUpWebBottomSheetBehavior.LJIIIIZZ;
            if (i == 3 || i == 4 || i == 6) {
                adPopUpWebBottomSheetBehavior.setState(5);
            }
        } else {
            AdPopUpWebBottomSheetBehavior<C265771Qx7> behavior = getPopUpWebBottomSheetFromXml().getBehavior();
            if ((behavior.LIZJ ? -1 : behavior.LIZIZ) != ((int) 060E.LIZJ(64.0f, getContext()))) {
                0BUv r2 = this.LLLIIIL;
                if (r2 != null) {
                    r2.LIZIZ(this.LLLLLL.LIZ, Boolean.FALSE);
                }
                00fM.LJLLL(8, getPopUpWebMarkFromXml());
                00fM.LLIIJI(getFakeUserProfileAdBottomFromXml(), 0);
                00fM.W4(getFakeUserProfileAdBottomFromXml(), 1.0f);
            }
            getPopUpWebBottomSheetFromXml().getBehavior().setPeekHeight((int) 060E.LIZJ(64.0f, getContext()));
            getPopUpWebBottomSheetFromXml().LLLIIII.setState(4);
        }
        Context context = getContext();
        1SFY.LIZ((context == null || (activityLIZ = C007504Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.findFocus(), context);
        HandlerHook.viewRemoveCallbacks(getAdBottomButtonNewFromXml(), this.LLLJL);
        HandlerHook.viewRemoveCallbacks(getAdBottomButtonNewFromXml(), this.LLLL);
    }

    public final 08Sh LJI(User user) {
        UrlModel avatarLarger;
        if (user == null) {
            return null;
        }
        if (user.getAvatarMedium() != null) {
            avatarLarger = user.getAvatarMedium();
        } else {
            if (user.getAvatarThumb() == null) {
                if (user.getAvatarLarger() != null) {
                    avatarLarger = user.getAvatarLarger();
                }
                return null;
            }
            avatarLarger = user.getAvatarThumb();
        }
        if (avatarLarger != null) {
            return new 08Sh(avatarLarger.getUrlList());
        }
        return null;
    }

    public final String LJII(AwemeRawAd awemeRawAd) {
        String str;
        NativeSiteConfig nativeSiteConfig;
        if (!((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZLLL(awemeRawAd)) {
            return null;
        }
        if (awemeRawAd == null || (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) == null || (str = nativeSiteConfig.lynxScheme) == null) {
            str = "";
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("page_id", awemeRawAd != null ? awemeRawAd.getPageId() : null, bundle);
        00fM.LJJIL("landPageShowType", String.valueOf(C255421QgQ.LIZLLL(awemeRawAd)), bundle);
        Uri.Builder builderBuildUpon = UriProtector.parse(0aAl.LIZ(bundle, str)).buildUpon();
        IAdLynxLandPageUtils adLynxLandPageUtil = 0OGE.LIZIZ.getAdLynxLandPageUtil();
        builderBuildUpon.appendQueryParameter("lynx_landing_page_data", adLynxLandPageUtil != null ? adLynxLandPageUtil.LJI(awemeRawAd, getContext(), Boolean.TRUE, Boolean.FALSE, "slide_1px", (JSONObject) null, (Bundle) null) : null);
        builderBuildUpon.appendQueryParameter("lynx_landing_page_title", awemeRawAd != null ? awemeRawAd.getWebTitle() : null);
        return builderBuildUpon.toString();
    }

    public final void LJIIIIZZ(int i, Bundle bundle) {
        if (bundle.getBoolean("isFromChallenge")) {
            if (i > 042y.LIZ(32.0d)) {
                if (getPopUpWebTitleFromXml().getVisibility() == 8) {
                    00fM.LLLLLZIL(getPopUpWebTitleFromXml(), 0);
                }
            } else if (getPopUpWebTitleFromXml().getVisibility() == 0) {
                00fM.LLLLLZIL(getPopUpWebTitleFromXml(), 8);
            }
        }
    }

    public final void LJIIIZ(C260461QoY c260461QoY) {
        if (c260461QoY != null) {
            String string = UUID.randomUUID().toString();
            if (getEnableWebSpark()) {
                0GC6 adWebModel = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel != null) {
                    adWebModel.setFromJsb(c260461QoY.LJIIJ);
                }
                0GC6 adWebModel2 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel2 != null) {
                    adWebModel2.setSessionId(string);
                }
            }
        }
    }

    public final void LJIIJ(Function0<? extends Object> function0) {
        if (getPaddingLayoutFromXml() == null) {
            this.LLLIILIL = function0;
        } else {
            function0.invoke();
        }
    }

    public final boolean LJIIJJI() {
        return getPopUpWebBottomSheetFromXml().getPopUpWebRoundLayoutFromXml().getY() == 0.0f;
    }

    public final boolean LJIIL() {
        AwemeRawAd awemeRawAd;
        0GC6 r0;
        0GC6 adWebModel;
        AwemeRawAd awemeRawAd2;
        if (this.LLLFZ || (((r0 = getAdWebSparkViewFromXml().LLJL) == null || (awemeRawAd2 = r0.getAwemeRawAd()) == null || awemeRawAd2.getCreativeId().longValue() <= 0) && ((adWebModel = getAdWebSparkViewFromXml().getAdWebModel()) == null || adWebModel.getNonAdWebModel() == null))) {
            C265821QxC c265821QxC = this.LLLIIII;
            if (c265821QxC == null) {
                return false;
            }
            if (!c265821QxC.LJFF && ((awemeRawAd = c265821QxC.LJ) == null || awemeRawAd.getWebviewPannelStyle() != 1)) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJIILIIL() {
        C265771Qx7 popUpWebBottomSheetFromXml = getPopUpWebBottomSheetFromXml();
        if (popUpWebBottomSheetFromXml == null) {
            return false;
        }
        int i = popUpWebBottomSheetFromXml.LLLIIII.LJIIIIZZ;
        return i == 3 || i == 4;
    }

    public final boolean LJIILJJIL() {
        return getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 4 || getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 5 || getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 6;
    }

    public final boolean LJIILL() {
        return getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 1;
    }

    public final boolean LJIILLIIL() {
        return getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 5;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.lang.String r13, int r14, X.C260461QoY r15) {
        /*
            Method dump skipped, instructions count: 924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265701Qx0.LJIIZILJ(java.lang.String, int, X.1QoY):void");
    }

    public final void LJIJ(String str, String str2) {
        String string;
        InterfaceC267741R0s interfaceC267741R0s;
        int iIsPseudoAd;
        Integer anchorType;
        String strLIZLLL = str2;
        C260461QoY c260461QoY = this.LLLIL;
        if (c260461QoY != null) {
            if (!03Eu.LIZ(strLIZLLL)) {
                strLIZLLL = 03Eu.LIZ(c260461QoY.LJ) ? c260461QoY.LJ : 08cU.LIZLLL(Integer.valueOf(c260461QoY.LIZLLL));
            }
            if (getEnableWebSpark()) {
                0GC6 adWebModel = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel != null) {
                    adWebModel.setFromJsb(c260461QoY.LJIIJ);
                }
                0GC6 adWebModel2 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel2 != null) {
                    adWebModel2.setWebInitTime(System.currentTimeMillis());
                }
                0GC6 adWebModel3 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel3 != null) {
                    adWebModel3.setRefer(strLIZLLL);
                }
                0GC6 adWebModel4 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel4 != null) {
                    NonAdWebModel nonAdWebModel = c260461QoY.LJIILIIL;
                    adWebModel4.setAnchorType((nonAdWebModel == null || (anchorType = nonAdWebModel.getAnchorType()) == null) ? 0 : anchorType.intValue());
                }
                0GC6 adWebModel5 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel5 != null) {
                    NonAdWebModel nonAdWebModel2 = c260461QoY.LJIILIIL;
                    if (nonAdWebModel2 == null || (iIsPseudoAd = nonAdWebModel2.isPseudoAd()) == null) {
                        iIsPseudoAd = 0;
                    }
                    adWebModel5.setPseudoAd(iIsPseudoAd);
                }
                0GC6 adWebModel6 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel6 != null) {
                    adWebModel6.setNonAdWebModel(c260461QoY.LJIILIIL);
                }
                0GC6 adWebModel7 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel7 != null) {
                    NonAdWebModel nonAdWebModel3 = c260461QoY.LJIILIIL;
                    adWebModel7.setInitialData(nonAdWebModel3 != null ? nonAdWebModel3.getInitialData() : null);
                }
                0GC6 adWebModel8 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel8 == null || (string = adWebModel8.getSessionId()) == null || c0.LJJJJJ(string)) {
                    string = UUID.randomUUID().toString();
                    0GC6 adWebModel9 = getAdWebSparkViewFromXml().getAdWebModel();
                    if (adWebModel9 != null) {
                        adWebModel9.setSessionId(string);
                    }
                }
                IAdWebLogService iAdWebLogService = (IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class);
                AwemeRawAd awemeRawAd = c260461QoY.LIZIZ;
                String creativeIdStr = awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null;
                AwemeRawAd awemeRawAd2 = c260461QoY.LIZIZ;
                String logExtra = awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null;
                boolean z = c260461QoY.LJIIJ;
                int i = c260461QoY.LJIIJJI;
                getEnableWebSpark();
                iAdWebLogService.LJII(creativeIdStr, logExtra, string, strLIZLLL, str, z, i, 1, getAdWebSparkViewFromXml().getAdWebModel());
                SparkContext sparkContext = getAdWebSparkViewFromXml().getSparkContext();
                if (sparkContext == null || (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) == null) {
                    return;
                }
                interfaceC267741R0s.LJJIIJZLJL(System.currentTimeMillis(), null);
            }
        }
    }

    public final void LJIJI(boolean z) {
        C260461QoY c260461QoY;
        if (!getEnableWebSpark() || this.LLLFZ) {
            return;
        }
        C267241QzU adWebSparkViewFromXml = getAdWebSparkViewFromXml();
        boolean z2 = false;
        if (z && ((c260461QoY = this.LLLIL) == null || !c260461QoY.LJIIL)) {
            z2 = true;
        }
        adWebSparkViewFromXml.LJ(z2);
    }

    public final void LJIJJ(boolean z) {
        if (this.LLLILZJ && C71570B1r.LIZ()) {
            this.LLLILZJ = false;
            IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
            if (iClickBackTimeService != null) {
                iClickBackTimeService.LIZLLL(this, z);
            }
        }
    }

    public final void LJIJJLI(C260461QoY c260461QoY) {
        String creativeIdStr;
        String strValueOf;
        IClickBackTimeService iClickBackTimeService;
        if (C71570B1r.LIZ() && !this.LLLILZJ && this.LLLII) {
            int i = getPopUpWebBottomSheetFromXml().getBehavior().LJIIIIZZ;
            if (i != 4) {
                if (i == 5) {
                    return;
                }
            } else if (LJIILJJIL()) {
                return;
            }
            if (c260461QoY == null) {
                return;
            }
            Aweme aweme = c260461QoY.LJIIIIZZ;
            if (05hS.LJJLIL(aweme)) {
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                if ((awemeRawAdLJJIL == null && (awemeRawAdLJJIL = c260461QoY.LIZIZ) == null) || (creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr()) == null || creativeIdStr.length() <= 0 || 1 == 0 || (strValueOf = String.valueOf(awemeRawAdLJJIL.getRit())) == null || strValueOf.length() <= 0 || (iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                this.LLLILZLLLI = true;
                this.LLLILZJ = true;
                iClickBackTimeService.LJFF(this, creativeIdStr, strValueOf);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x014f A[PHI: r3
  0x014f: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:36:0x0098, B:34:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265701Qx0.LJIL():void");
    }

    public final void LJJI(boolean z) {
        C260461QoY c260461QoY;
        AwemeRawAd awemeRawAd;
        String commerceEnterFrom;
        String string;
        String string2;
        String requestId;
        Aweme aweme;
        0GC6 adWebModel;
        if (!LJIIJJI() || (c260461QoY = this.LLLIL) == null || (awemeRawAd = c260461QoY.LIZIZ) == null) {
            return;
        }
        if (!z) {
            getAdLandPageSurveyService().LIZ();
            return;
        }
        if (!getEnableWebSpark() || (adWebModel = getAdWebSparkViewFromXml().getAdWebModel()) == null || (commerceEnterFrom = adWebModel.getCommerceEnterFrom()) == null) {
            commerceEnterFrom = "";
        }
        LandingPageSurveyModel landingPageSurvey = awemeRawAd.getLandingPageSurvey();
        if (landingPageSurvey != null) {
            IAdLandPageSurveyService adLandPageSurveyService = getAdLandPageSurveyService();
            Long adId = awemeRawAd.getAdId();
            if (adId == null || (string = adId.toString()) == null) {
                string = "";
            }
            Long creativeId = awemeRawAd.getCreativeId();
            if (creativeId == null || (string2 = creativeId.toString()) == null) {
                string2 = "";
            }
            C260461QoY c260461QoY2 = this.LLLIL;
            if (c260461QoY2 == null || (aweme = c260461QoY2.LJIIIIZZ) == null || (requestId = aweme.getRequestId()) == null) {
                requestId = "";
            }
            adLandPageSurveyService.LJIIIIZZ(commerceEnterFrom, string, string2, requestId, awemeRawAd.getLogExtra(), landingPageSurvey.schemaUrl, landingPageSurvey.enableLandingPageSurvey, landingPageSurvey.showSurveyTimeInterval, landingPageSurvey.pageDwellTime);
        }
    }

    public final void LJJIFFI(boolean z) {
        SparkContext sparkContext;
        C1QYZ c1qyz;
        C266281Qxw webLoadStatusModel;
        WebKitView webKitView;
        if (this.LLLFZ) {
            if (this.LLLI) {
                WebKitView webView = getPopUpWebPageWebviewSparkFromXml().getWebView();
                if (webView != null) {
                    webView.loadUrl("about:blank");
                } else {
                    SparkContext sparkContext2 = this.LLLJIL;
                    03GF r1 = sparkContext2 != null ? sparkContext2.LJIL() : null;
                    if ((r1 instanceof WebKitView) && (webKitView = (WebKitView) r1) != null) {
                        webKitView.loadUrl("about:blank");
                    }
                }
                this.LLLJIL = null;
            }
            LynxView lynxView = this.LLLJ;
            if (lynxView != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(lynxView, (View) null);
                lynxView.removeAllViews();
                return;
            }
            return;
        }
        C260461QoY c260461QoY = this.LLLIL;
        if (c260461QoY == null || !c260461QoY.LJIIL) {
            if (getEnableWebSpark() && LIZIZ()) {
                0GC6 adWebModel = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel != null) {
                    adWebModel.setOnLoadUrlCheck(false);
                }
                C267241QzU adWebSparkViewFromXml = getAdWebSparkViewFromXml();
                adWebSparkViewFromXml.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reLoad ");
                sbLIZ.append("about:blank");
                02y4.LIZIZ(sbLIZ);
                WebKitView webKitView2 = adWebSparkViewFromXml.LLJJJJLIIL;
                if (webKitView2 != null) {
                    C1QRM c1qrm = C1QRL.LIZ;
                    c1qrm.get().LIZ.push(new 1dx3[0]);
                    webKitView2.loadUrl("about:blank");
                    c1qrm.get().LIZ.pop();
                }
                0GC6 adWebModel2 = getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel2 != null && (webLoadStatusModel = adWebModel2.getWebLoadStatusModel()) != null) {
                    webLoadStatusModel.setStopLoading(true);
                }
            }
            if (z) {
                C265821QxC c265821QxC = this.LLLIIII;
                if ((c265821QxC != null && c265821QxC.LJII) || (sparkContext = getAdWebSparkViewFromXml().getSparkContext()) == null || (c1qyz = (C1QYZ) sparkContext.LJFF(C1QYZ.class)) == null) {
                    return;
                }
                c1qyz.onDestroy();
            }
        }
    }

    public final void LJJII(1EX3 r2) {
        C267241QzU adWebSparkViewFromXml = getAdWebSparkViewFromXml();
        if (adWebSparkViewFromXml != null) {
            adWebSparkViewFromXml.setWebReuseMode(r2);
        }
    }

    public final void LJJIII(String str) {
        InterfaceC253661Qda interfaceC253661Qda;
        AdLynxStatBusiness adLynxStatBusiness;
        InterfaceC253661Qda interfaceC253661Qda2;
        AdWebStatBusiness adWebStatBusiness;
        C254421Qeo rootContainer = getPopUpWebPageWebviewSparkFromXml().getRootContainer();
        if (rootContainer != null && (interfaceC253661Qda2 = rootContainer.LL) != null && (adWebStatBusiness = (AdWebStatBusiness) interfaceC253661Qda2.LIZ(AdWebStatBusiness.class)) != null) {
            adWebStatBusiness.LJIIJ(true);
        }
        C254421Qeo rootContainer2 = getPopUpWebPageWebviewSparkFromXml().getRootContainer();
        if (rootContainer2 != null && (interfaceC253661Qda = rootContainer2.LL) != null && (adLynxStatBusiness = (AdLynxStatBusiness) interfaceC253661Qda.LIZ(AdLynxStatBusiness.class)) != null) {
            adLynxStatBusiness.LJ(true);
        }
        if (getEnableWebSpark()) {
            getAdWebSparkViewFromXml().LJFF(str);
        }
    }

    public final void LJJIIJ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = i;
        00fM.U5(view, marginLayoutParams);
    }

    public final boolean LJJIIJZLJL() {
        C265821QxC c265821QxC;
        IAdLynxLandPageUtils iAdLynxLandPageUtils = (IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class);
        C265821QxC c265821QxC2 = this.LLLIIII;
        return (iAdLynxLandPageUtils.LIZLLL(c265821QxC2 != null ? c265821QxC2.LJ : null) || !((c265821QxC = this.LLLIIII) == null || c265821QxC.LJIIIIZZ == null)) && this.LLLFZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:242:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(X.C260461QoY r21) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265701Qx0.LJJIIZ(X.1QoY):void");
    }

    public final void LJJIIZI() {
        if ((getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 3 || getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 5) && getPopUpWebBottomSheetFromXml().getBehavior().LJIIIIZZ == 6) {
            getPopUpWebBottomSheetFromXml().LJIJJLI();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        WebKitView webView;
        if (motionEvent != null) {
            if (getPopUpWebBottomSheetFromXml().getActionMode().LIZJ == 3 && getPopUpWebBottomSheetFromXml().getBehavior().LJIIIIZZ != 3) {
                getActionMode().LIZIZ(motionEvent);
            }
            getWebViewGestureDetector().onTouchEvent(motionEvent);
            Integer numValueOf = Integer.valueOf(motionEvent.getAction());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 0) {
                    this.LLLLLIL = (int) motionEvent.getX();
                    this.LLLLLILLIL = (int) motionEvent.getY();
                    if (LIZJ()) {
                        requestDisallowInterceptTouchEvent(true);
                    }
                } else if (numValueOf.intValue() == 2) {
                    if (Math.abs(motionEvent.getX() - this.LLLLLIL) <= Math.abs(motionEvent.getY() - this.LLLLLILLIL)) {
                        requestDisallowInterceptTouchEvent(false);
                    } else if (LIZJ()) {
                        requestDisallowInterceptTouchEvent(true);
                    }
                } else if (numValueOf.intValue() == 1 && getEnableWebSpark() && !LIZIZ() && (webView = getAdWebSparkViewFromXml().getWebView()) != null) {
                    int i = C265771Qx7.LLLIIL;
                    C266061Qxa.LIZ = LIZ(webView.getScrollY());
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final C265681Qwy getActionMode() {
        return getPopUpWebBottomSheetFromXml().getActionMode();
    }

    public final TuxTextView getAdBottomBarDescNewFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131362221);
            this.LLJLLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getAdBottomBarLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLILLLLZIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362222);
            this.LLJLILLLLZIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getAdBottomBarTitleNewFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131362225);
            this.LLJLL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 030e getAdBottomBarUserAvatarNewFromXml() {
        030e r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131362227);
            this.LLJZ = r1;
        }
        return r1;
    }

    public final TuxIconView getAdBottomButtonNewFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJZIJLIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362229);
            this.LLJZIJLIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final SmartAvatarImageView getAdUserBottomBarUserAvatarNewFromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJLLL;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131362418);
            this.LLJLLL = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    public final 0GC5 getAdWebInfo() {
        return getAdWebSparkViewFromXml().getAdWebModel();
    }

    public final WebKitView getAdWebSparkView() {
        return getAdWebSparkViewFromXml().getWebView();
    }

    public final C267241QzU getAdWebSparkViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362433);
            this.LL = (C267241QzU) callbackFindViewById;
        }
        return (C267241QzU) callbackFindViewById;
    }

    public final TuxTextView getDebugWebviewTagFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131369797);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final boolean getEnableWebSpark() {
        C265821QxC c265821QxC = this.LLLIIII;
        if (c265821QxC != null) {
            return c265821QxC.LJI;
        }
        return false;
    }

    public final RelativeLayout getFakeUserProfileAdBottomFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372874);
            this.LLJJL = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final boolean getFromTitleBarClick() {
        return this.LLLLIIIILLL;
    }

    public final 0BV3 getKeyDownCallBack() {
        return this.LLLIIL;
    }

    public final C265961QxQ getLoadListener() {
        return (C265961QxQ) this.LLLLJI.getValue();
    }

    public final 0BUv getMBehaviorCallback() {
        return this.LLLIIIL;
    }

    public final int getMDownX() {
        return this.LLLLLIL;
    }

    public final int getMDownY() {
        return this.LLLLLILLIL;
    }

    public final FrameLayout getPaddingLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384577);
            this.LLJJIJIIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C265821QxC getParams() {
        return this.LLLIIII;
    }

    public final C265771Qx7 getPopUpWebBottomSheetFromXml() {
        02Kn r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131387199);
            this.LLJJIJI = (C265771Qx7) r1;
        }
        return (C265771Qx7) r1;
    }

    public final FrameLayout getPopUpWebLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387202);
            this.LLL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getPopUpWebMarkFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387203);
            this.LLJLIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C268151R2h getPopUpWebNaviBarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387204);
            this.LLJJJJ = (C268151R2h) callbackFindViewById;
        }
        return (C268151R2h) callbackFindViewById;
    }

    public final FrameLayout getPopUpWebNetworkErrorViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387209);
            this.LLJL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final 034e getPopUpWebPageWebviewSparkFromXml() {
        034e r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131387210);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getPopUpWebRetryBtnFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387212);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final FrameLayout getPopUpWebRoundLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387213);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C265781Qx8 getPopUpWebTitleBarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387217);
            this.LLJJJIL = (C265781Qx8) callbackFindViewById;
        }
        return (C265781Qx8) callbackFindViewById;
    }

    public final TuxTextView getPopUpWebTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387216);
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final String getRenderType() {
        return this.LLLLIIL;
    }

    public final InterfaceC266071Qxb getShopifyService() {
        C1R6B c1r6b = this.LLLLLLLLLL;
        if (c1r6b == null) {
            synchronized (this) {
                c1r6b = this.LLLLLLLLLL;
                if (c1r6b == null) {
                    C1R6B c1r6b2 = new C1R6B();
                    this.LLLLLLLLLL = c1r6b2;
                    return c1r6b2;
                }
            }
        }
        return c1r6b;
    }

    public final 0BV0 getTitleBarCallback() {
        return this.LLLIIIIL;
    }

    /* JADX WARN: Type inference failed for: r5v30, types: [X.1Qx6] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        final Bundle bundle;
        0GC6 adWebModel;
        LandingPageConfig landingPageConfig;
        LeadAgenticDisplayData leadAgenticDisplayData;
        AwemeRawAd awemeRawAd;
        C254421Qeo rootContainer;
        InterfaceC253661Qda interfaceC253661Qda;
        DownloadBusiness downloadBusiness;
        super.onAttachedToWindow();
        C265821QxC c265821QxC = this.LLLIIII;
        if (c265821QxC == null || (bundle = c265821QxC.LIZLLL) == null) {
            return;
        }
        if (c265821QxC.LJIIIIZZ != null) {
            this.LLLFZ = true;
        }
        05dl.LIZJ(this);
        00fM.LJLJLJ(getContext(), 2131562874, this);
        FrameLayout paddingLayoutFromXml = getPaddingLayoutFromXml();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) paddingLayoutFromXml.getLayoutParams();
        C265821QxC c265821QxC2 = this.LLLIIII;
        marginLayoutParams.topMargin = c265821QxC2 != null ? c265821QxC2.LIZJ : 0;
        paddingLayoutFromXml.requestLayout();
        C007304Ac.LJIIIIZZ(getContext());
        C007304Ac.LJ(getContext());
        05ha.LIZJ(getContext());
        C265771Qx7 popUpWebBottomSheetFromXml = getPopUpWebBottomSheetFromXml();
        FrameLayout popUpWebRoundLayoutFromXml = getPopUpWebRoundLayoutFromXml();
        popUpWebBottomSheetFromXml.getClass();
        popUpWebRoundLayoutFromXml.getLayoutParams().LIZIZ(popUpWebBottomSheetFromXml.LLLIIII);
        String string = bundle.getString("title");
        if (TextUtils.isEmpty(string)) {
            string = bundle.getString("bundle_web_title");
        }
        if (TextUtils.isEmpty(string)) {
            C265821QxC c265821QxC3 = this.LLLIIII;
            if (03Tx.LIZ(c265821QxC3 != null ? c265821QxC3.LIZ : null)) {
                C265821QxC c265821QxC4 = this.LLLIIII;
                if (UriProtector.parse(c265821QxC4 != null ? c265821QxC4.LIZ : null).isHierarchical()) {
                    C265821QxC c265821QxC5 = this.LLLIIII;
                    string = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(c265821QxC5 != null ? c265821QxC5.LIZ : null), "title");
                }
            }
        }
        C265781Qx8 popUpWebTitleBarFromXml = getPopUpWebTitleBarFromXml();
        popUpWebTitleBarFromXml.getClass();
        if (TextUtils.isEmpty(string)) {
            string = popUpWebTitleBarFromXml.getContext().getString(2131852843);
        }
        popUpWebTitleBarFromXml.LLJJJJLIIL = string;
        popUpWebTitleBarFromXml.getPopUpWebTitleFromXml().setText(popUpWebTitleBarFromXml.LLJJJJLIIL);
        0Ck1.LIZIZ(popUpWebTitleBarFromXml.getPopUpWebCloseAllFromXml());
        0Ck1.LIZIZ(popUpWebTitleBarFromXml.getPopUpWebGoBackFromXml());
        0Ck1.LIZIZ(popUpWebTitleBarFromXml.getPopUpWebReportFromXml());
        0Ck1.LIZIZ(popUpWebTitleBarFromXml.getPopUpWebShareFromXml());
        0Ck1.LIZIZ(popUpWebTitleBarFromXml.getChallengePopUpWebCloseAllFromXml());
        00fM.j9(popUpWebTitleBarFromXml.getPopUpWebGoBackFromXml(), new ACListenerS118S0100000_39_I1(popUpWebTitleBarFromXml, 14));
        00fM.j9(popUpWebTitleBarFromXml.getChallengePopUpWebCloseAllFromXml(), new ACListenerS118S0100000_39_I1(popUpWebTitleBarFromXml, 15));
        00fM.j9(popUpWebTitleBarFromXml.getPopUpWebReportFromXml(), new ACListenerS118S0100000_39_I1(popUpWebTitleBarFromXml, 16));
        00fM.j9(popUpWebTitleBarFromXml.getPopUpWebCloseAllFromXml(), new ACListenerS118S0100000_39_I1(popUpWebTitleBarFromXml, 17));
        00fM.j9(popUpWebTitleBarFromXml.getPopUpWebShareFromXml(), new ACListenerS118S0100000_39_I1(popUpWebTitleBarFromXml, 18));
        if (bundle.getBoolean("isFromChallenge")) {
            C265781Qx8 popUpWebTitleBarFromXml2 = getPopUpWebTitleBarFromXml();
            00fM.LLLLLLL(popUpWebTitleBarFromXml2.getPopUpWebGoBackFromXml(), 8);
            00fM.LLLLLLL(popUpWebTitleBarFromXml2.getChallengePopUpWebCloseAllFromXml(), 0);
            00fM.LLLLLLL(popUpWebTitleBarFromXml2.getPopUpWebReportFromXml(), 8);
            00fM.LLLLLLL(popUpWebTitleBarFromXml2.getPopUpWebCloseAllFromXml(), 8);
            00fM.LLLLLLL(popUpWebTitleBarFromXml2.getPopUpWebShareFromXml(), 8);
            00fM.LLLLLZIL(popUpWebTitleBarFromXml2.getPopUpWebTitleFromXml(), 8);
        }
        if (this.LLLFZ) {
            if (this.LLLI) {
                C254421Qeo rootContainer2 = getPopUpWebPageWebviewSparkFromXml().getRootContainer();
                if (rootContainer2 != null) {
                    rootContainer2.LLLIIII = true;
                }
                00fM.P0(getPopUpWebPageWebviewSparkFromXml(), 0);
                getPopUpWebPageWebviewSparkFromXml().setScrollListener(new InterfaceC255271QgB() { // from class: X.1QxD
                    @Override // X.InterfaceC255271QgB
                    public final void LJIL(int i, int i2, int i3, int i4) {
                        WebKitView webView = this.LIZ.getPopUpWebPageWebviewSparkFromXml().getWebView();
                        if (webView != null) {
                            C265701Qx0 c265701Qx0 = this.LIZ;
                            Bundle bundle2 = bundle;
                            int i5 = C265771Qx7.LLLIIL;
                            C266061Qxa.LIZ = webView.getScrollY() <= 0;
                            c265701Qx0.getPopUpWebNaviBarFromXml().LIZIZ(i, i2, i3, i4);
                            c265701Qx0.LJIIIIZZ(webView.getScrollY(), bundle2);
                        }
                    }
                });
            }
            C267241QzU adWebSparkViewFromXml = getAdWebSparkViewFromXml();
            int visibility = adWebSparkViewFromXml.getVisibility();
            adWebSparkViewFromXml.setVisibility(8);
            C059S.LIZIZ(visibility, 8, adWebSparkViewFromXml);
        } else if (getEnableWebSpark()) {
            C267241QzU adWebSparkViewFromXml2 = getAdWebSparkViewFromXml();
            int visibility2 = adWebSparkViewFromXml2.getVisibility();
            adWebSparkViewFromXml2.setVisibility(0);
            C059S.LIZIZ(visibility2, 0, adWebSparkViewFromXml2);
            getAdWebSparkViewFromXml().setScrollListener(new InterfaceC267411Qzl() { // from class: X.1Qx9
                @Override // X.InterfaceC267411Qzl
                public final void LJIL(int i, int i2, int i3, int i4) {
                    C1R0O c1r0o;
                    WebKitView webView = this.LIZ.getAdWebSparkViewFromXml().getWebView();
                    if (webView != null) {
                        C265701Qx0 c265701Qx0 = this.LIZ;
                        Bundle bundle2 = bundle;
                        int i5 = C265771Qx7.LLLIIL;
                        C266061Qxa.LIZ = c265701Qx0.LIZ(webView.getScrollY());
                        InterfaceC267491Qzt iAdWebBottomBar = c265701Qx0.getAdWebSparkViewFromXml().getIAdWebBottomBar();
                        if (iAdWebBottomBar != null) {
                            iAdWebBottomBar.LIZIZ(i, i2, i3, i4);
                        }
                        SparkContext sparkContext = c265701Qx0.getAdWebSparkViewFromXml().getSparkContext();
                        if (sparkContext != null && (c1r0o = (C1R0O) sparkContext.LJFF(C1R0O.class)) != null) {
                            c1r0o.LIZIZ(i, i2, i3, i4);
                        }
                        c265701Qx0.LJIIIIZZ(webView.getScrollY(), bundle2);
                    }
                }
            });
        }
        0Ck1.LIZIZ(getPopUpWebRetryBtnFromXml());
        TuxTextView debugWebviewTagFromXml = getDebugWebviewTagFromXml();
        if (debugWebviewTagFromXml != null) {
            00fM.LLLLLZIL(debugWebviewTagFromXml, 8);
        } else if (LJIILJJIL()) {
            00fM.LLIIJI(getFakeUserProfileAdBottomFromXml(), 0);
            getPopUpWebBottomSheetFromXml().getBehavior().LJJII = true;
        } else {
            00fM.LLIIJI(getFakeUserProfileAdBottomFromXml(), 8);
        }
        03Dk.LIZLLL().LIZIZ(this.LLLLIILLL);
        if (C007504Ae.LIZ(getContext()) != null) {
            if (getEnableWebSpark()) {
                C265751Qx5 c265751Qx5 = new C265751Qx5(getContext());
                c265751Qx5.LIZIZ = new InterfaceC266021QxW() { // from class: X.1Qx3
                    @Override // X.InterfaceC266021QxW
                    public final void LIZ() {
                        0FJA r0;
                        0pyn r1;
                        0pyn r3;
                        InterfaceC267741R0s interfaceC267741R0s;
                        IAdWebShareService iAdWebShareService;
                        SparkContext sparkContext = this.LIZ.getAdWebSparkViewFromXml().getSparkContext();
                        if (sparkContext != null && (iAdWebShareService = (IAdWebShareService) PluggableExtentionKt.pluggableSpi$default(IAdWebShareService.class, false, false, false, 14, (Object) null)) != null) {
                            iAdWebShareService.LIZIZ(sparkContext);
                        }
                        SparkContext sparkContext2 = this.LIZ.getAdWebSparkViewFromXml().getSparkContext();
                        if (sparkContext2 != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext2.LJFF(InterfaceC267741R0s.class)) != null) {
                            interfaceC267741R0s.LJJIJIIJIL();
                        }
                        if (((Boolean) 1NLE.LIZ.getValue()).booleanValue()) {
                            IAdWebShareService iAdWebShareService2 = (IAdWebShareService) ServiceManager.get().getService(IAdWebShareService.class);
                            SparkContext sparkContext3 = this.LIZ.getAdWebSparkViewFromXml().getSparkContext();
                            if (sparkContext3 != null) {
                                iAdWebShareService2.LIZLLL(sparkContext3, this.LIZ.getAdWebSparkViewFromXml().getWebView());
                                return;
                            }
                            return;
                        }
                        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView = this.LIZ.getAdWebSparkViewFromXml().getSparkView();
                        if (sparkView == null || (r0 = sparkView.LLLIILIL) == null) {
                            r0 = 0FJA.INIT;
                        }
                        if (r0.ordinal() < 0FJA.SUCCESS.ordinal()) {
                            SparkContext sparkContext4 = this.LIZ.getAdWebSparkViewFromXml().getSparkContext();
                            if (sparkContext4 == null || (r1 = (0pyn) sparkContext4.LJFF(0pyn.class)) == null) {
                                return;
                            }
                            ShareH5Service.LIZ.getClass();
                            1MIh.LIZ().LJIIIIZZ(r1);
                            return;
                        }
                        SparkContext sparkContext5 = this.LIZ.getAdWebSparkViewFromXml().getSparkContext();
                        if (sparkContext5 == null || (r3 = (0pyn) sparkContext5.LJFF(0pyn.class)) == null) {
                            return;
                        }
                        C265701Qx0 c265701Qx0 = this.LIZ;
                        ShareH5Service.LIZ.getClass();
                        1MIh.LIZ().LJIILJJIL(r3, c265701Qx0.getAdWebSparkViewFromXml().getWebView());
                    }

                    @Override // X.InterfaceC266021QxW
                    public final void LIZIZ() {
                        if (this.LIZ.LJ(true) || this.LIZ.LIZLLL(true, EnumC265811QxB.CLOSE_BUTTON)) {
                            return;
                        }
                        this.LIZ.getClass();
                        this.LIZ.LJFF(false);
                        0BV0 titleBarCallback = this.LIZ.getTitleBarCallback();
                        if (titleBarCallback != null) {
                            titleBarCallback.LIZ();
                        }
                    }
                };
                getAdWebSparkViewFromXml().setIAdWebTitleBar(c265751Qx5);
                getAdWebSparkViewFromXml().setIAdWebBottomBar(new C1R23(getContext(), null, 14));
            }
            this.LLLF = new AbstractC268701R4k() { // from class: X.1Qx6
                {
                    super(this.LLJJIJI);
                }

                /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
                
                    if (r5.LLJJIJI.getPopUpWebBottomSheetFromXml().getBehavior().LJIIIIZZ == 4) goto L42;
                 */
                @Override // X.InterfaceC262005Ab
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onKeyDown(int r6, android.view.KeyEvent r7) {
                    /*
                        r5 = this;
                        r3 = 0
                        r4 = 4
                        if (r6 != r4) goto L9d
                        X.1Qx0 r0 = r5.LLJJIJI
                        boolean r0 = r0.LJIILIIL()
                        if (r0 != 0) goto L12
                        X.1Qx0 r0 = r5.LLJJIJI
                        boolean r0 = r0.LLLII
                        if (r0 == 0) goto L9d
                    L12:
                        X.1Qx0 r0 = r5.LLJJIJI
                        boolean r0 = r0.LJIILJJIL()
                        if (r0 == 0) goto L46
                        X.1Qx0 r0 = r5.LLJJIJI
                        X.1Qx7 r0 = r0.getPopUpWebBottomSheetFromXml()
                        com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior r1 = r0.getBehavior()
                        boolean r0 = r1.LIZJ
                        if (r0 == 0) goto L75
                        r2 = -1
                    L29:
                        X.1Qx0 r0 = r5.LLJJIJI
                        android.content.Context r1 = r0.getContext()
                        r0 = 1115684864(0x42800000, float:64.0)
                        float r0 = X.060E.LIZJ(r0, r1)
                        int r0 = (int) r0
                        if (r2 != r0) goto L46
                        X.1Qx0 r0 = r5.LLJJIJI
                        X.1Qx7 r0 = r0.getPopUpWebBottomSheetFromXml()
                        com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior r0 = r0.getBehavior()
                        int r0 = r0.LJIIIIZZ
                        if (r0 == r4) goto L9d
                    L46:
                        X.1Qx0 r0 = r5.LLJJIJI
                        X.1QzU r0 = r0.getAdWebSparkViewFromXml()
                        com.bytedance.hybrid.spark.SparkContext r1 = r0.getSparkContext()
                        if (r1 == 0) goto L73
                        java.lang.Class<X.1QzZ> r0 = X.InterfaceC267291QzZ.class
                        java.lang.Object r1 = r1.LJFF(r0)
                        X.1QzZ r1 = (X.InterfaceC267291QzZ) r1
                    L5a:
                        X.1Qx0 r0 = r5.LLJJIJI
                        boolean r0 = r0.getEnableWebSpark()
                        r2 = 1
                        if (r0 == 0) goto L78
                        boolean r0 = X.C265971QxR.LIZ
                        if (r0 == 0) goto L78
                        if (r1 == 0) goto L78
                        boolean r0 = r1.LIZ()
                        if (r0 != r2) goto L78
                        r1.LJII(r2)
                        return r2
                    L73:
                        r1 = 0
                        goto L5a
                    L75:
                        int r2 = r1.LIZIZ
                        goto L29
                    L78:
                        X.1Qx0 r0 = r5.LLJJIJI
                        boolean r0 = r0.LJ(r3)
                        if (r0 == 0) goto L81
                        return r2
                    L81:
                        X.1Qx0 r1 = r5.LLJJIJI
                        X.1QxB r0 = X.EnumC265811QxB.SYSTEM_BACK
                        boolean r0 = r1.LIZLLL(r3, r0)
                        if (r0 == 0) goto L8c
                        return r2
                    L8c:
                        X.1Qx0 r0 = r5.LLJJIJI
                        X.0BV3 r0 = r0.getKeyDownCallBack()
                        if (r0 == 0) goto L97
                        r0.onBackPress()
                    L97:
                        X.1Qx0 r0 = r5.LLJJIJI
                        r0.LJFF(r3)
                        return r2
                    L9d:
                        return r3
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265761Qx6.onKeyDown(int, android.view.KeyEvent):boolean");
                }
            };
            if (this.LLLFZ) {
                C265821QxC c265821QxC6 = this.LLLIIII;
                if (c265821QxC6 != null && c265821QxC6.LIZIZ != null && this.LLLI && (rootContainer = getPopUpWebPageWebviewSparkFromXml().getRootContainer()) != null && (interfaceC253661Qda = rootContainer.LL) != null && (downloadBusiness = (DownloadBusiness) interfaceC253661Qda.LIZ(DownloadBusiness.class)) != null) {
                    downloadBusiness.LIZJ = 2131362374;
                }
            } else {
                C265821QxC c265821QxC7 = this.LLLIIII;
                if (c265821QxC7 != null && c265821QxC7.LIZIZ != null && getEnableWebSpark()) {
                    final 0GC6 r14 = new 0GC6((AwemeRawAd) null, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, false, false, false, 0, (String) null, "0", UUID.randomUUID().toString(), 0, false, System.currentTimeMillis(), "", (String) null, (Integer) null, (Boolean) null, (String) null, 1, -1, "", "", true, false, false, false, false, (String) null, (String) null, false, false, false, false, false, false, (String) null, (String) null, new C267701R0o(false, false, false, false, EnumC267711R0p.VISIBLE, EnumC267991R1r.DEFAULT_SESSION_START, Collections.synchronizedList(new ArrayList()), null, null, false, null, null, false, false, null), 0, 0, (NonAdWebModel) null, false, 0, false, false, (String) null, (Boolean) null, (07Av) null, 1, false, 1, (Boolean) null, 0, 0, System.currentTimeMillis(), 0L, 0L, 0, 0.0f, 0, false, 0, 0, 0, -1, -1, 1, false, 100, true, false, (C260441QoW) null, false, false, false, false, 0, (C263771Qtt) null, false, false, false, false, true, false, true, false, new C266281Qxw(0L, 0L, -1, false), new 1F9F(1EX3.NORMAL, false), new AdWebRecordingModel(new AtomicInteger(0), new AtomicLong(0L), new AtomicLong(0L), new AtomicBoolean(false)), 0L, -1, false, (C268921R5g) null, (UrlModel) null, new C262121QrE(new ConcurrentHashMap(), null, null, new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicLong(0L)), 0, 0, 1, 0, (String) null, (Map) null, false, 0L, false, (Runnable) null, (EfficiencyComponents) null, false, false, 0, (InterfaceC265941QxO) null, (LoginModel) null, new PaymentModel(null, null, null, null, null, 0, null), (String) null, (String) null, (String) null, (AiAgentConfig) null, new ArrayList(), new AdWebMultiTabModel(0, 0, 0, 0, 0, 0, 0, 0), false, 0.0f, true, false, false, false, new FailMsgModel(null, 1, 0), false, "", (String) null, (0Y0t) null, 0, false, 0, new AdWebUIChangeStatusModel(0, 0, 0), (Long) null, (String) null);
                    C265821QxC c265821QxC8 = this.LLLIIII;
                    r14.setAwemeRawAd(c265821QxC8 != null ? c265821QxC8.LJ : null);
                    C265821QxC c265821QxC9 = this.LLLIIII;
                    r14.setTitle((c265821QxC9 == null || (awemeRawAd = c265821QxC9.LJ) == null) ? null : awemeRawAd.getWebTitle());
                    r14.setForbidJump(true);
                    r14.setCommerceEnterFrom(bundle.getString("commerce_enter_from"));
                    getAdWebSparkViewFromXml().setAdWebModel(r14);
                    C267241QzU adWebSparkViewFromXml3 = getAdWebSparkViewFromXml();
                    C265821QxC c265821QxC10 = this.LLLIIII;
                    adWebSparkViewFromXml3.setPseudoAdData(c265821QxC10 != null ? c265821QxC10.LJIIIZ : null);
                    AwemeRawAd awemeRawAd2 = r14.getAwemeRawAd();
                    if (awemeRawAd2 != null && (landingPageConfig = awemeRawAd2.getLandingPageConfig()) != null && (leadAgenticDisplayData = landingPageConfig.leadAgenticDisplayData) != null) {
                        final C1RTF c1rtf = new C1RTF(leadAgenticDisplayData, r14.getRequestId(), r14.getRealCreativeIdStr(), r14);
                        if (c1rtf.isEnabled()) {
                            r14.setRetentionEngine(c1rtf);
                            r14.setRetentionInterceptor(new InterfaceC265891QxJ(r14, c1rtf) { // from class: X.1RTE
                                public final 0GC6 LIZ;
                                public final C1RTF LIZIZ;

                                {
                                    this.LIZ = r14;
                                    this.LIZIZ = c1rtf;
                                }

                                @Override // X.InterfaceC265891QxJ
                                public final boolean LIZ(Context context, EnumC265811QxB enumC265811QxB, Function0<Unit> function0) {
                                    FragmentManager supportFragmentManager;
                                    int i;
                                    int size;
                                    boolean z;
                                    if (enumC265811QxB != EnumC265811QxB.CLOSE_BUTTON && enumC265811QxB != EnumC265811QxB.SYSTEM_BACK) {
                                        return false;
                                    }
                                    C1RTF c1rtf2 = this.LIZIZ;
                                    if (c1rtf2.isEnabled()) {
                                        boolean zLJII = c1rtf2.LJII();
                                        if (!c1rtf2.LIZLLL.LIZ && zLJII && c1rtf2.LJII.LIZ()) {
                                            C1RTR c1rtr = new Object() { // from class: X.1RTR
                                            };
                                            final 0GC6 r4 = this.LIZ;
                                            C1RTF c1rtf3 = this.LIZIZ;
                                            c1rtr.getClass();
                                            Context contextLIZ = context == null ? 030C.LIZ() : context;
                                            02LM r0 = C007504Ae.LIZIZ(contextLIZ);
                                            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                                                return false;
                                            }
                                            03FD r9 = c1rtf3.LIZLLL.LIZJ;
                                            if (r9 == null || !(!r9.isEmpty())) {
                                                r9 = c1rtf3.LIZ.defaultQueryList;
                                                if (r9 == null) {
                                                    r9 = 03FD.INSTANCE;
                                                }
                                                i = 0;
                                            } else {
                                                i = 1;
                                            }
                                            C1RTH c1rth = new C1RTH(contextLIZ);
                                            PopUpConfig popUpConfig = c1rtf3.LIZ.popUpConfig;
                                            String str = popUpConfig != null ? popUpConfig.baUserAvatar : null;
                                            039t r12 = c1rth.LLJJIJIIJIL;
                                            if (r12 != null) {
                                                if (str == null || c0.LJJJJJ(str)) {
                                                    00fM.LLLLJ(r12, 8);
                                                } else {
                                                    00fM.LLLLJ(r12, 0);
                                                    039t.LJIIL(r12, new 08Sh(Collections.singletonList(str)), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
                                                }
                                            }
                                            PopUpConfig popUpConfig2 = c1rtf3.LIZ.popUpConfig;
                                            String str2 = popUpConfig2 != null ? popUpConfig2.authorName : null;
                                            TuxTextView tuxTextView = c1rth.LLJJIJIL;
                                            if (tuxTextView != null && str2 != null && !c0.LJJJJJ(str2)) {
                                                tuxTextView.setText(w.LJJII(c1rth.getContext().getString(2131826473), "{name}", str2, false));
                                            }
                                            LinearLayout linearLayout = c1rth.LLJJJ;
                                            if (linearLayout == null) {
                                                size = 0;
                                            } else {
                                                00fM.LJJJJI(linearLayout);
                                                List listLLI = 03SI.LLI(03SI.LLD(new AComparatorS30S0000000_27_I1(36), r9), 5);
                                                int i2 = 0;
                                                for (Object obj : listLLI) {
                                                    int i3 = i2 + 1;
                                                    if (i2 < 0) {
                                                        0304.LJIJI();
                                                        throw null;
                                                    }
                                                    AssistantQuery assistantQuery = (AssistantQuery) obj;
                                                    031L r11 = new 031L(c1rth.getContext(), (AttributeSet) null, 6, 0);
                                                    r11.setText(assistantQuery.query);
                                                    r11.setMaxLines(1);
                                                    r11.setEllipsize(TextUtils.TruncateAt.END);
                                                    r11.setButtonSize(2);
                                                    r11.setButtonVariant(1);
                                                    r11.LJJLIIJ(true);
                                                    r11.setMaxWidth(Integer.MAX_VALUE);
                                                    00fM.d9(r11, new ACListenerS49S0201000_39_I1(c1rth, i2, assistantQuery, 1));
                                                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(48)));
                                                    if (i2 > 0) {
                                                        layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                                                    }
                                                    linearLayout.addView((View) r11, (ViewGroup.LayoutParams) layoutParams);
                                                    i2 = i3;
                                                }
                                                00fM.LJLLLLLL(listLLI.isEmpty() ? 8 : 0, linearLayout);
                                                size = listLLI.size();
                                            }
                                            final C289605Kr c289605Kr = new C289605Kr();
                                            03KJ r23 = new 03KJ();
                                            c1rth.setOnLeave(new AwS147S0400000_39_I1(c289605Kr, (C289605Kr) r4, (0GC6) r23, (03KJ<TuxSheet>) function0, (Function0<Unit>) 9));
                                            c1rth.setOnHintClick(new AwS11S0501000_39_I1(c289605Kr, (C289605Kr) r4, (0GC6) i, (int) r23, (03KJ<TuxSheet>) context, (Context) c1rtf3, (C1RTF) 1));
                                            0QwJ r122 = new 0QwJ(false);
                                            0BWm r142 = new 0BWm();
                                            0K7N r13 = new 0K7N();
                                            r13.LIZLLL();
                                            r13.LIZJ = 2130775331;
                                            r13.LIZJ(new AwS251S0300000_39_I1(c289605Kr, (C289605Kr) r4, (0GC6) r23, (03KJ<TuxSheet>) 23));
                                            r142.LIZIZ(new 0FJZ[]{r13});
                                            r142.LIZLLL = false;
                                            r142.LIZJ(0);
                                            r122.LJII(r142, (0BWk) null);
                                            TuxSheet tuxSheet = r122.LIZ;
                                            tuxSheet.LLJLLL = c1rth;
                                            tuxSheet.LLJZIJLIL = true;
                                            r122.LJIIL(0);
                                            DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.1RTK
                                                @Override // android.content.DialogInterface.OnCancelListener
                                                public final void onCancel(DialogInterface dialogInterface) {
                                                    if (c289605Kr.element) {
                                                        return;
                                                    }
                                                    String str3 = TuxSheet._pnsPageId;
                                                    C1RTS.LIZ(C04C1.LJIIJ(dialogInterface) instanceof 0ljA ? 5 : C04C1.LJIIJ(dialogInterface) instanceof 0k3T ? 2 : 3, r4);
                                                }
                                            };
                                            TuxSheet tuxSheet2 = r122.LIZ;
                                            tuxSheet2.LL = onCancelListener;
                                            r23.element = tuxSheet2;
                                            tuxSheet2.show(supportFragmentManager, "ad_retention_popup");
                                            C1RTI c1rti = c1rtf3.LIZLLL;
                                            if (r4 != null) {
                                                new AdWebEventLogger(new Object[]{r4}).logAd(C1RTJ.LIZ, r4.getAwemeRawAd(), new AwS40S0102000_39_I1(c1rti, i, size, 5));
                                            }
                                            C1RTF c1rtf4 = this.LIZIZ;
                                            if (!c1rtf4.isEnabled()) {
                                                return true;
                                            }
                                            0u5E r42 = c1rtf4.LJII;
                                            r42.getClass();
                                            Keva.getRepo("ad_retention_popup_frequency").storeLong(0u5E.LIZIZ(), System.currentTimeMillis());
                                            if (r42.LIZJ != 1) {
                                                Set set = 0u5E.LJ;
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append(r42.LIZ);
                                                sbLIZ.append('_');
                                                sbLIZ.append(r42.LIZIZ);
                                                set.add(02y4.LIZIZ(sbLIZ));
                                                z = true;
                                            } else {
                                                z = true;
                                            }
                                            c1rtf4.LJ = z;
                                            return z;
                                        }
                                    }
                                    return false;
                                }
                            });
                        }
                    }
                }
            }
            getPopUpWebBottomSheetFromXml().setCallback(this.LLLLLL);
            getPopUpWebBottomSheetFromXml().getBehavior().LJIJJLI = true;
            00fM.q9(getPopUpWebRetryBtnFromXml(), new ACListenerS118S0100000_39_I1(this, 150));
            getPopUpWebTitleBarFromXml().setTitleBarListener(this.LLLLLLL);
            getPopUpWebNaviBarFromXml().setNaviBarListener(this.LLLLLLLLL);
            getPopUpWebTitleBarFromXml().setOnTouchListener(new ATListenerS405S0100000_39_I1(this, 1));
            if (this.LLLFZ) {
                if (this.LLLI) {
                    getPopUpWebPageWebviewSparkFromXml().setOutTouchDelegate(this.LLLLLLJ);
                }
            } else if (getEnableWebSpark()) {
                getAdWebSparkViewFromXml().setTouchListener(this.LLLLLLJ);
            }
            if (LJIIL()) {
                C265781Qx8 popUpWebTitleBarFromXml3 = getPopUpWebTitleBarFromXml();
                popUpWebTitleBarFromXml3.getClass();
                int iLIZ = 042y.LIZ(12.0d);
                00fM.LLLLLLL(popUpWebTitleBarFromXml3.getPopUpWebShareFromXml(), 0);
                00fM.LLLLLLL(popUpWebTitleBarFromXml3.getPopUpWebReportFromXml(), 8);
                popUpWebTitleBarFromXml3.getPopUpWebCloseAllFromXml().setPadding(iLIZ, iLIZ, iLIZ, iLIZ);
                ViewGroup.LayoutParams layoutParams = popUpWebTitleBarFromXml3.getPopUpWebTitleBarInFromXml().getLayoutParams();
                layoutParams.height = 042y.LIZ(52.5d);
                00fM.n6(popUpWebTitleBarFromXml3.getPopUpWebTitleBarInFromXml(), layoutParams);
                popUpWebTitleBarFromXml3.getPopUpWebTitleBarInFromXml().setBackgroundResource(2130969819);
                int iLIZ2 = 042y.LIZ(52.5d);
                LJJIIJ(iLIZ2, getPopUpWebPageWebviewSparkFromXml());
                LJJIIJ(iLIZ2, getPopUpWebNetworkErrorViewFromXml());
            }
        }
        Function0<? extends Object> function0 = this.LLLIILIL;
        if (function0 != null) {
            function0.invoke();
        }
        if (!this.LLLFZ && getEnableWebSpark() && (adWebModel = getAdWebSparkViewFromXml().getAdWebModel()) != null) {
            adWebModel.setNineScreen(1);
        }
        09RH.LJFF = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        InterfaceC253661Qda interfaceC253661Qda;
        DownloadBusiness downloadBusiness;
        Activity activity;
        LJIJJ(false);
        if (this.LLLFZ) {
            if (this.LLLI) {
                AdPopUpLynxContainer adPopUpLynxContainer = this.LLLFF;
                if (adPopUpLynxContainer != null) {
                    adPopUpLynxContainer.LL.getLifecycle().removeObserver(adPopUpLynxContainer);
                }
                C254421Qeo rootContainer = getPopUpWebPageWebviewSparkFromXml().getRootContainer();
                if (rootContainer != null && (interfaceC253661Qda = rootContainer.LL) != null && (downloadBusiness = (DownloadBusiness) interfaceC253661Qda.LIZ(DownloadBusiness.class)) != null && (activity = downloadBusiness.LIZ.getActivity()) != null) {
                    int i = downloadBusiness.LIZJ;
                    if (i == 0) {
                        i = 2131362252;
                    }
                    activity.findViewById(i);
                }
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = getPopUpWebPageWebviewSparkFromXml().LL;
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
                }
            }
        } else if (getEnableWebSpark()) {
            getAdWebSparkViewFromXml().LJI();
            AdPopUpSparkWebContainer adPopUpSparkWebContainer = this.LLLFFI;
            if (adPopUpSparkWebContainer != null) {
                adPopUpSparkWebContainer.LL.getLifecycle().removeObserver(adPopUpSparkWebContainer);
            }
        }
        05dl.LIZLLL(this);
        super.onDetachedFromWindow();
        C265761Qx6 c265761Qx6 = this.LLLF;
        if (c265761Qx6 != null) {
            c265761Qx6.enable(false);
        }
        this.LLLF = null;
        dispose();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPopUpPageCloseEvent(C265921QxM c265921QxM) {
        034e popUpWebPageWebviewSparkFromXml;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView;
        03GF kitView;
        View viewU;
        WebKitView webView;
        if (c265921QxM.LIZIZ) {
            if (getEnableWebSpark() && (webView = getAdWebSparkViewFromXml().getWebView()) != null && c265921QxM.LIZ == webView.hashCode()) {
                LJFF(false);
                return;
            }
            return;
        }
        if (!this.LLLI || (popUpWebPageWebviewSparkFromXml = getPopUpWebPageWebviewSparkFromXml()) == null || (sparkView = popUpWebPageWebviewSparkFromXml.getSparkView()) == null || (kitView = sparkView.getKitView()) == null || (viewU = kitView.u()) == null || viewU.hashCode() != c265921QxM.LIZ) {
            return;
        }
        LJFF(false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void setAdBottomBarDescNewFromXml(TuxTextView tuxTextView) {
        this.LLJLLIL = tuxTextView;
    }

    public final void setAdBottomBarLayoutFromXml(LinearLayout linearLayout) {
        this.LLJLILLLLZIIL = linearLayout;
    }

    public final void setAdBottomBarTitleNewFromXml(TuxTextView tuxTextView) {
        this.LLJLL = tuxTextView;
    }

    public final void setAdBottomBarUserAvatarNewFromXml(030e r1) {
        this.LLJZ = r1;
    }

    public final void setAdBottomButtonNewFromXml(TuxIconView tuxIconView) {
        this.LLJZIJLIL = tuxIconView;
    }

    public final void setAdUserBottomBarUserAvatarNewFromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJLLL = smartAvatarImageView;
    }

    public final void setAdWebSparkViewFromXml(C267241QzU c267241QzU) {
        this.LL = c267241QzU;
    }

    public final void setDebugWebviewTagFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setFakeUserProfileAdBottomFromXml(RelativeLayout relativeLayout) {
        this.LLJJL = relativeLayout;
    }

    public final void setFromAdButtonClick(boolean z) {
        this.LLLLII = z;
    }

    public final void setFromTitleBarClick(boolean z) {
        this.LLLLIIIILLL = z;
    }

    public final void setKeyDownCallBack(0BV3 r1) {
        this.LLLIIL = r1;
    }

    public final void setMBehaviorCallback(0BUv r1) {
        this.LLLIIIL = r1;
    }

    public final void setMDownX(int i) {
        this.LLLLLIL = i;
    }

    public final void setMDownY(int i) {
        this.LLLLLILLIL = i;
    }

    public final void setPaddingLayoutFromXml(FrameLayout frameLayout) {
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void setParams(C265821QxC c265821QxC) {
        this.LLLIIII = c265821QxC;
    }

    public final void setPopUpWebBottomSheetFromXml(C265771Qx7 c265771Qx7) {
        this.LLJJIJI = c265771Qx7;
    }

    public final void setPopUpWebLayoutFromXml(FrameLayout frameLayout) {
        this.LLL = frameLayout;
    }

    public final void setPopUpWebMarkFromXml(FrameLayout frameLayout) {
        this.LLJLIL = frameLayout;
    }

    public final void setPopUpWebNaviBarFromXml(C268151R2h c268151R2h) {
        this.LLJJJJ = c268151R2h;
    }

    public final void setPopUpWebNetworkErrorViewFromXml(FrameLayout frameLayout) {
        this.LLJL = frameLayout;
    }

    public final void setPopUpWebPageWebviewSparkFromXml(034e r1) {
        this.LLJJIJIL = r1;
    }

    public final void setPopUpWebRetryBtnFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setPopUpWebRoundLayoutFromXml(FrameLayout frameLayout) {
        this.LLJJJ = frameLayout;
    }

    public final void setPopUpWebTitleBarFromXml(C265781Qx8 c265781Qx8) {
        this.LLJJJIL = c265781Qx8;
    }

    public final void setPopUpWebTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    public final void setRenderType(String str) {
        this.LLLLIIL = str;
    }

    public final void setShouldStartAnimation(boolean z) {
        this.LLLIZZ = z;
    }

    public final void setTitleBarCallback(0BV0 r1) {
        this.LLLIIIIL = r1;
    }

    public final void setUseLynxLandingPage(boolean z) {
        this.LLLFZ = z;
    }
}
