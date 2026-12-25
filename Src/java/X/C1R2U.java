package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS98S0200000_39_I1;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ad.recording.IRecordingInteractionInterceptor;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.ui.IAdWebMoreActionService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.experiment.AdSparkWebViewTitleNewConfig;
import com.ss.android.ugc.aweme.web.experiment.OptIABGestureGoBackOrGoForwardExp;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1R2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R2U extends 1DOx implements C1R0O {
    public final Context LIZ;
    public final SparkContext LIZIZ;
    public final InterfaceC266121Qxg LIZJ;
    public final InterfaceC267491Qzt LIZLLL;
    public TuxIconView LJ;
    public TuxIconView LJFF;
    public TuxAlertBadgeLayout LJI;
    public TuxIconView LJII;
    public TuxIconView LJIIIIZZ;
    public TuxIconView LJIIIZ;
    public C268741R4o LJIIJ;
    public TuxTextView LJIIJJI;
    public C1R2X LJIIL;
    public float LJIILIIL = 0.34f;
    public float LJIILJJIL = 0.34f;

    public C1R2U(Context context, AdSparkHybridContext adSparkHybridContext, InterfaceC266121Qxg interfaceC266121Qxg, InterfaceC267491Qzt interfaceC267491Qzt) {
        this.LIZ = context;
        this.LIZIZ = adSparkHybridContext;
        this.LIZJ = interfaceC266121Qxg;
        this.LIZLLL = interfaceC267491Qzt;
    }

    @Override // X.C1R0O
    public final void Dr() {
        C1R2X c1r2x = this.LJIIL;
        if (c1r2x != null) {
            c1r2x.LJII();
        }
    }

    @Override // X.C1R0O
    public final void LIZ() {
        C1R2X c1r2x = this.LJIIL;
        if (c1r2x != null) {
            c1r2x.LJII();
        }
    }

    @Override // X.C1R0O
    public final void LIZIZ(int i, int i2, int i3, int i4) {
        C1R2X c1r2x = this.LJIIL;
        if (c1r2x != null) {
            c1r2x.LJ(i2, i4);
        }
    }

    @Override // X.C1R0O
    public final void LIZJ(boolean z) {
    }

    @Override // X.C1R0O
    public final void LIZLLL(MotionEvent motionEvent) {
        C1R2X c1r2x = this.LJIIL;
        if (c1r2x != null) {
            c1r2x.LJFF(motionEvent);
        }
    }

    @Override // X.C1R0O
    public final boolean LJ() {
        C1R2X c1r2x = this.LJIIL;
        return (c1r2x == null || c1r2x.LJIJJLI) ? false : true;
    }

    @Override // X.C1R0O
    public final int LJFF(int i, int i2, int i3, int i4) {
        LIZIZ(i, i2, i3, i4);
        return 0;
    }

    @Override // X.C1R0O
    public final void LJI(boolean z, boolean z2) {
        this.LJIILIIL = z ? 1.0f : 0.34f;
        this.LJIILJJIL = z2 ? 1.0f : 0.34f;
        AppCompatImageView appCompatImageView = this.LJII;
        if (appCompatImageView != null) {
            appCompatImageView.setClickable(z);
        }
        AppCompatImageView appCompatImageView2 = this.LJIIIIZZ;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setClickable(z2);
        }
        C1R2X c1r2x = this.LJIIL;
        LJIIIZ(03K8.LJ(c1r2x != null ? c1r2x.LJIIJ : 1.0f, 0.0f, 1.0f));
    }

    public final View LJII() {
        Object obj = this.LIZLLL;
        if (obj instanceof View) {
            return (View) obj;
        }
        return null;
    }

    public final View LJIIIIZZ() {
        final 0GC6 r2 = (0GC6) this.LIZIZ.LJFF(0GC6.class);
        Context context = this.LIZ;
        final ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 05uX.LIZLLL(context));
        0fkH.LIZ.getClass();
        C268741R4o c268741R4o = new C268741R4o(this.LIZIZ, new AbstractC268501R3q() { // from class: X.1R2R
            @Override // X.AbstractC268501R3q
            public final 0FJZ LIZ() {
                TuxIconView tuxIconView;
                AwemeRawAd awemeRawAd;
                LandingPageConfig landingPageConfig;
                0K9B r6 = new 0K9B();
                TuxIconView tuxIconView2 = null;
                View viewLJLJLJ = 00fM.LJLJLJ(contextThemeWrapper, 2131558624, (ViewGroup) null);
                C1R2U c1r2u = this;
                0GC6 r9 = r2;
                0DWX r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DWX.class);
                if (r1 != null) {
                    r1.gh0(c1r2u.LIZIZ);
                }
                TuxIconView tuxIconView3 = (TuxIconView) viewLJLJLJ.findViewById(2131375761);
                c1r2u.LJIIIZ = tuxIconView3;
                if (tuxIconView3 != null) {
                    00fM.LLLLLLL(tuxIconView3, 8);
                }
                c1r2u.LJFF = (TuxIconView) viewLJLJLJ.findViewById(2131390137);
                TuxAlertBadgeLayout tuxAlertBadgeLayoutFindViewById = viewLJLJLJ.findViewById(2131390138);
                if (tuxAlertBadgeLayoutFindViewById != null) {
                    c1r2u.LJI = tuxAlertBadgeLayoutFindViewById;
                    if (!m.LJIIIZ().LIZJ(31744, "enable_ad_iab_more_red_dot", true, false) || 0qlw.LIZ().getBoolean("more_clicked", false)) {
                        TuxAlertBadgeLayout tuxAlertBadgeLayout = c1r2u.LJI;
                        if (tuxAlertBadgeLayout != null) {
                            tuxAlertBadgeLayout.LIZIZ();
                        }
                    } else {
                        TuxAlertBadgeLayout tuxAlertBadgeLayout2 = c1r2u.LJI;
                        if (tuxAlertBadgeLayout2 != null) {
                            tuxAlertBadgeLayout2.LIZJ();
                        }
                        InterfaceC267741R0s interfaceC267741R0s = (InterfaceC267741R0s) c1r2u.LIZIZ.LJFF(InterfaceC267741R0s.class);
                        if (interfaceC267741R0s != null) {
                            interfaceC267741R0s.LJIJJ();
                        }
                    }
                    TuxAlertBadgeLayout tuxAlertBadgeLayout3 = c1r2u.LJI;
                    if (tuxAlertBadgeLayout3 != null) {
                        00fM.c9(tuxAlertBadgeLayout3, new ACListenerS98S0200000_39_I1(c1r2u, tuxAlertBadgeLayout3, 9));
                    }
                }
                if (Intrinsics.LJI((r9 == null || (awemeRawAd = r9.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) ? null : landingPageConfig.forwardBackButtonPosition, "top")) {
                    TuxIconView tuxIconView4 = (TuxIconView) viewLJLJLJ.findViewById(2131374834);
                    if (tuxIconView4 != null) {
                        00fM.LLLLLLL(tuxIconView4, OptIABGestureGoBackOrGoForwardExp.LIZLLL ? 8 : 0);
                        00fM.u5(tuxIconView4, 0.34f);
                        00fM.j9(tuxIconView4, new ACListenerS118S0100000_39_I1(c1r2u, 54));
                        tuxIconView2 = tuxIconView4;
                    }
                    c1r2u.LJIIIIZZ = tuxIconView2;
                } else {
                    TuxIconView tuxIconView5 = (TuxIconView) viewLJLJLJ.findViewById(2131374834);
                    if (tuxIconView5 != null) {
                        00fM.LLLLLLL(tuxIconView5, 8);
                    }
                    if (((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJ(1, r9) && (tuxIconView = c1r2u.LJIIIZ) != null) {
                        00fM.LLLLLLL(tuxIconView, 0);
                        0DWX r12 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DWX.class);
                        if (r12 != null) {
                            r12.bn0(1, c1r2u.LIZIZ, tuxIconView);
                        }
                        00fM.j9(tuxIconView, new ACListenerS98S0200000_39_I1(c1r2u, tuxIconView, 10));
                    }
                }
                if (C1R3L.LIZ()) {
                    TuxIconView tuxIconView6 = c1r2u.LJII;
                    if (tuxIconView6 != null) {
                        00fM.LLLLLLL(tuxIconView6, 8);
                    }
                    TuxIconView tuxIconView7 = c1r2u.LJIIIIZZ;
                    if (tuxIconView7 != null) {
                        00fM.LLLLLLL(tuxIconView7, 8);
                    }
                    TuxIconView tuxIconView8 = (TuxIconView) viewLJLJLJ.findViewById(2131374834);
                    if (tuxIconView8 != null) {
                        00fM.LLLLLLL(tuxIconView8, 8);
                    }
                    IAdWebMoreActionService iAdWebMoreActionService = (IAdWebMoreActionService) PluggableExtentionKt.pluggableSpi$default(IAdWebMoreActionService.class, false, false, false, 14, (Object) null);
                    if (iAdWebMoreActionService != null) {
                        iAdWebMoreActionService.LIZ(c1r2u.LIZIZ, viewLJLJLJ.getContext(), c1r2u.LJIIIZ);
                    }
                }
                r6.LIZJ = viewLJLJLJ;
                r6.LIZLLL = true;
                return r6;
            }

            @Override // X.AbstractC268501R3q
            public final 0FJZ LIZIZ() {
                AwemeRawAd awemeRawAd;
                LandingPageConfig landingPageConfig;
                0K9B r3 = new 0K9B();
                TuxIconView tuxIconView = null;
                View viewLJLJLJ = 00fM.LJLJLJ(contextThemeWrapper, 2131558625, (ViewGroup) null);
                C1R2U c1r2u = this;
                0GC6 r7 = r2;
                TuxIconView tuxIconView2 = (TuxIconView) viewLJLJLJ.findViewById(2131367677);
                c1r2u.LJ = tuxIconView2;
                if (tuxIconView2 != null) {
                    00fM.j9(tuxIconView2, new ACListenerS118S0100000_39_I1(c1r2u, 55));
                }
                TuxIconView tuxIconView3 = c1r2u.LJ;
                if (tuxIconView3 != null) {
                    int i = 1Lbg.LIZ;
                    1Lbg.LIZ(tuxIconView3, r7, (InterfaceC267741R0s) c1r2u.LIZIZ.LJFF(InterfaceC267741R0s.class));
                }
                if (Intrinsics.LJI((r7 == null || (awemeRawAd = r7.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) ? null : landingPageConfig.forwardBackButtonPosition, "top")) {
                    TuxIconView tuxIconView4 = (TuxIconView) viewLJLJLJ.findViewById(2131374833);
                    if (tuxIconView4 != null) {
                        00fM.LLLLLLL(tuxIconView4, OptIABGestureGoBackOrGoForwardExp.LIZLLL ? 8 : 0);
                        00fM.u5(tuxIconView4, 0.34f);
                        00fM.j9(tuxIconView4, new ACListenerS118S0100000_39_I1(c1r2u, 56));
                        tuxIconView = tuxIconView4;
                    }
                    c1r2u.LJII = tuxIconView;
                } else {
                    TuxIconView tuxIconView5 = (TuxIconView) viewLJLJLJ.findViewById(2131374833);
                    if (tuxIconView5 != null) {
                        00fM.LLLLLLL(tuxIconView5, 8);
                    }
                }
                r3.LIZJ = viewLJLJLJ;
                r3.LIZLLL = true;
                return r3;
            }
        }, new AbstractC268771R4r() { // from class: X.1R2V
            @Override // X.AbstractC268771R4r
            public final void LIZ(View view, 1Egz r8) {
                InterfaceC267461Qzq interfaceC267461Qzq = (InterfaceC267461Qzq) this.LIZ.LIZIZ.LJFF(InterfaceC267461Qzq.class);
                if (interfaceC267461Qzq != null) {
                    interfaceC267461Qzq.LJII(11);
                }
                IAdWebShareService iAdWebShareService = (IAdWebShareService) PluggableExtentionKt.pluggableSpi$default(IAdWebShareService.class, false, false, false, 14, (Object) null);
                if (iAdWebShareService != null) {
                    iAdWebShareService.LJ(this.LIZ.LIZIZ, view, r8);
                }
            }

            @Override // X.AbstractC268771R4r
            public final void LIZIZ(String str, boolean z) {
                InterfaceC267741R0s interfaceC267741R0s;
                0GC6 r3 = (0GC6) this.LIZ.LIZIZ.LJFF(0GC6.class);
                if (Intrinsics.LJI(r3 != null ? r3.getChangeToUrl() : null, str)) {
                    return;
                }
                if (r3 != null) {
                    r3.setChangeToUrl(str);
                }
                if (!z && (interfaceC267741R0s = (InterfaceC267741R0s) this.LIZ.LIZIZ.LJFF(InterfaceC267741R0s.class)) != null) {
                    interfaceC267741R0s.LJJIJIL(this.LIZ.LIZIZ);
                }
                InterfaceC268481R3o interfaceC268481R3o = (InterfaceC268481R3o) this.LIZ.LIZIZ.LJFF(InterfaceC268481R3o.class);
                if (interfaceC268481R3o != null) {
                    interfaceC268481R3o.checkUrl(str);
                }
                InterfaceC268491R3p interfaceC268491R3p = (InterfaceC268491R3p) this.LIZ.LIZIZ.LJFF(InterfaceC268491R3p.class);
                if (interfaceC268491R3p != null) {
                    interfaceC268491R3p.checkUrl(str);
                }
                IRecordingInteractionInterceptor iRecordingInteractionInterceptor = (IRecordingInteractionInterceptor) PluggableExtentionKt.pluggableSpi$default(IRecordingInteractionInterceptor.class, false, false, false, 14, (Object) null);
                if (iRecordingInteractionInterceptor != null) {
                    C1QYZ c1qyz = (C1QYZ) this.LIZ.LIZIZ.LJFF(C1QYZ.class);
                    iRecordingInteractionInterceptor.LIZIZ(r3, str, c1qyz != null ? c1qyz.LJIILJJIL() : null);
                }
                InterfaceC267291QzZ interfaceC267291QzZ = (InterfaceC267291QzZ) this.LIZ.LIZIZ.LJFF(InterfaceC267291QzZ.class);
                if (interfaceC267291QzZ != null) {
                    interfaceC267291QzZ.LJFF();
                }
                InterfaceC267741R0s interfaceC267741R0s2 = (InterfaceC267741R0s) this.LIZ.LIZIZ.LJFF(InterfaceC267741R0s.class);
                if (interfaceC267741R0s2 != null) {
                    interfaceC267741R0s2.LJJJJJ(str);
                }
            }

            @Override // X.AbstractC268771R4r
            public final void LIZJ(boolean z) {
                C1QYZ c1qyz = (C1QYZ) this.LIZ.LIZIZ.LJFF(C1QYZ.class);
                if (c1qyz != null) {
                    c1qyz.LJJIIZI(z);
                }
            }

            @Override // X.AbstractC268771R4r
            public final void LIZLLL(1EhF r4) {
                int i = 1EhH.LIZ[r4.ordinal()];
                String str = i != 1 ? i != 2 ? i != 3 ? "" : "title" : "url" : "lock_icon";
                C1QYZ c1qyz = (C1QYZ) this.LIZ.LIZIZ.LJFF(C1QYZ.class);
                if (c1qyz != null) {
                    c1qyz.LJJIJ(str);
                }
            }

            @Override // X.AbstractC268771R4r
            public final void LJ(1Eh5 r4, long j) {
                int i = 1EhH.LIZIZ[r4.ordinal()];
                String str = i != 1 ? i != 2 ? "" : "other_area" : "exit_button";
                C1QYZ c1qyz = (C1QYZ) this.LIZ.LIZIZ.LJFF(C1QYZ.class);
                if (c1qyz != null) {
                    c1qyz.LJJIIZ(j, str);
                }
            }

            @Override // X.AbstractC268771R4r
            public final boolean LJFF() {
                InterfaceC267461Qzq interfaceC267461Qzq = (InterfaceC267461Qzq) this.LIZ.LIZIZ.LJFF(InterfaceC267461Qzq.class);
                if (interfaceC267461Qzq != null) {
                    interfaceC267461Qzq.LJII(11);
                }
                C1R2X c1r2x = this.LIZ.LJIIL;
                if (c1r2x != null) {
                    c1r2x.LJII();
                }
                C1R2X c1r2x2 = this.LIZ.LJIIL;
                return (c1r2x2 == null || c1r2x2.LJIJJLI) ? false : true;
            }

            @Override // X.AbstractC268771R4r
            public final void LJI(boolean z) {
                C1QYZ c1qyz = (C1QYZ) this.LIZ.LIZIZ.LJFF(C1QYZ.class);
                if (c1qyz != null) {
                    c1qyz.LJII(z);
                }
            }

            @Override // X.AbstractC268771R4r
            public final boolean LJII() {
                InterfaceC267461Qzq interfaceC267461Qzq = (InterfaceC267461Qzq) this.LIZ.LIZIZ.LJFF(InterfaceC267461Qzq.class);
                if (interfaceC267461Qzq != null) {
                    interfaceC267461Qzq.LJII(11);
                }
                C1R2X c1r2x = this.LIZ.LJIIL;
                return (c1r2x == null || c1r2x.LJIJJLI) ? false : true;
            }

            @Override // X.AbstractC268771R4r
            public final void LJIIIIZZ(1Egy r5, long j) {
                C1QYZ c1qyz = (C1QYZ) this.LIZ.LIZIZ.LJFF(C1QYZ.class);
                if (c1qyz != null) {
                    c1qyz.LJJIFFI((0GC6) this.LIZ.LIZIZ.LJFF(0GC6.class), Long.valueOf(j), r5 == 1Egy.URL ? "url" : "title");
                }
            }
        }, Boolean.valueOf(((Boolean) AdSparkWebViewTitleNewConfig.LIZJ.getValue()).booleanValue()), 0fkH.LIZ(contextThemeWrapper, r2), ((Number) AdSparkWebViewTitleNewConfig.LIZIZ.getValue()).intValue(), null, contextThemeWrapper, 832);
        this.LJIIJ = c268741R4o;
        TuxNavBar navBar = c268741R4o.getNavBar();
        this.LJIIJJI = navBar != null ? (TuxTextView) navBar.findViewById(2131383308) : null;
        C268741R4o c268741R4o2 = this.LJIIJ;
        if (c268741R4o2 != null) {
            c268741R4o2.setShouldSimplifyTitleBar(C1R3L.LIZ());
        }
        C268741R4o c268741R4o3 = this.LJIIJ;
        if (c268741R4o3 != null) {
            this.LJIIL = new C1R2X(c268741R4o3, true, false, true, this.LIZIZ, new AwS560S0100000_39_I1(this, 105), null, new AwS529S0100000_39_I1(c268741R4o3, 181), 160);
        }
        return this.LJIIJ;
    }

    public final void LJIIIZ(float f) {
        TuxIconView tuxIconView = this.LJII;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, this.LJIILIIL * f);
        }
        TuxIconView tuxIconView2 = this.LJIIIIZZ;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, this.LJIILJJIL * f);
        }
        TuxIconView tuxIconView3 = this.LJIIIZ;
        if (tuxIconView3 != null) {
            00fM.u5(tuxIconView3, f);
        }
        TuxIconView tuxIconView4 = this.LJ;
        if (tuxIconView4 != null) {
            00fM.u5(tuxIconView4, f);
        }
        TuxIconView tuxIconView5 = this.LJFF;
        if (tuxIconView5 != null) {
            00fM.u5(tuxIconView5, f);
        }
        TuxTextView tuxTextView = this.LJIIJJI;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, f);
        }
        if (f == 0.0f) {
            AppCompatImageView appCompatImageView = this.LJII;
            if (appCompatImageView != null) {
                appCompatImageView.setClickable(false);
            }
            AppCompatImageView appCompatImageView2 = this.LJIIIIZZ;
            if (appCompatImageView2 != null) {
                appCompatImageView2.setClickable(false);
            }
            AppCompatImageView appCompatImageView3 = this.LJIIIZ;
            if (appCompatImageView3 != null) {
                appCompatImageView3.setClickable(false);
            }
            AppCompatImageView appCompatImageView4 = this.LJ;
            if (appCompatImageView4 != null) {
                appCompatImageView4.setClickable(false);
            }
            AppCompatImageView appCompatImageView5 = this.LJFF;
            if (appCompatImageView5 != null) {
                appCompatImageView5.setClickable(false);
            }
            TuxAlertBadgeLayout tuxAlertBadgeLayout = this.LJI;
            if (tuxAlertBadgeLayout != null) {
                tuxAlertBadgeLayout.setClickable(false);
                return;
            }
            return;
        }
        AppCompatImageView appCompatImageView6 = this.LJ;
        if (appCompatImageView6 == null || appCompatImageView6.isClickable()) {
            return;
        }
        AppCompatImageView appCompatImageView7 = this.LJII;
        if (appCompatImageView7 != null) {
            appCompatImageView7.setClickable(true);
        }
        AppCompatImageView appCompatImageView8 = this.LJIIIIZZ;
        if (appCompatImageView8 != null) {
            appCompatImageView8.setClickable(true);
        }
        AppCompatImageView appCompatImageView9 = this.LJIIIZ;
        if (appCompatImageView9 != null) {
            appCompatImageView9.setClickable(true);
        }
        AppCompatImageView appCompatImageView10 = this.LJ;
        if (appCompatImageView10 != null) {
            appCompatImageView10.setClickable(true);
        }
        AppCompatImageView appCompatImageView11 = this.LJFF;
        if (appCompatImageView11 != null) {
            appCompatImageView11.setClickable(true);
        }
        TuxAlertBadgeLayout tuxAlertBadgeLayout2 = this.LJI;
        if (tuxAlertBadgeLayout2 != null) {
            tuxAlertBadgeLayout2.setClickable(true);
        }
    }
}
