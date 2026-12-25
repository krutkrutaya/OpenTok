package com.ss.android.ugc.aweme.journey.step.swipeup;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.01vc;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yg;
import X.05dm;
import X.05g7;
import X.05hA;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.0Aee;
import X.0AyC;
import X.0BV6;
import X.0BVi;
import X.0C9S;
import X.0JyW;
import X.0Jyl;
import X.10WC;
import X.10WD;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038T;
import X.C076403Sb;
import X.C14RT;
import X.C15DE;
import X.C15EA;
import X.C15FF;
import X.C15GU;
import X.C15H9;
import X.C15IN;
import X.C15JV;
import X.C18652155x;
import X.C1885015Dn;
import X.C1885115Do;
import X.C1885315Dq;
import X.C1889115Fc;
import X.C1890615Fr;
import X.C1901815Jz;
import X.C498908Or;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.util.Property;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.step.swipeup.BaseSwipeUpComponent;
import com.ss.android.ugc.aweme.journey.step.swipeup.SwipeUpVideoComponent;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseSwipeUpComponent extends NUJComponentFragment implements 01C2 {
    public View LLJJL;
    public String LLJL;
    public GestureDetector LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public boolean LLJLLIL;
    public long LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
    public final C02zH LLJLLL = C02zF.LIZIZ(02yg.NONE, AFwS159S0000000_29_I1.get$arr$(226));

    public BaseSwipeUpComponent() {
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(C15FF.JOURNEY_SWIPE_UP_ID);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJII : null);
    }

    public void VY() {
        C15H9.LIZ();
    }

    public void XY() {
        02LM activity = getActivity();
        if (activity != null && C18652155x.LIZ("nuj") != 0) {
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, ImmersionBar.LJIIZILJ(activity));
            tuxImmersionBar.LIZJ(false, false);
            tuxImmersionBar.LIZLLL();
        }
        VY();
        MY((Boolean) null);
    }

    public abstract View ZY();

    public abstract String bZ();

    public final void dZ() {
        0JyW r5 = 0Jyl.LIZ;
        0C9S r4 = 0C9S.WELCOME_SCREEN_SHOW;
        063X r3 = new 063X();
        String str = this.LLJL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("user_type", (String) this.LLJLLL.getValue(), r2);
        r3.LJI("ui_type", bZ(), r2);
        r5.getClass();
        0JyW.LIZ(r3);
        Map map = r3.LIZ;
        0Aee.LIZ(map);
        0JyW.LIZIZ(r4, map);
    }

    public final void gZ(String str) {
        05dm r0 = 05dm.LJIIL;
        05dm r7 = 05g7.LIZ();
        C15GU.LIZ = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
        try {
            063X r5 = new 063X();
            063z r4 = 063x.LIZ;
            r5.LJI("exit_method", str, r4);
            r5.LJI("user_type", (String) this.LLJLLL.getValue(), r4);
            r5.LIZLLL(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ, "duration");
            r5.LIZJ(r7.LJIIJ, "if_send_fake_feed");
            r5.LJI("debuginfo", r7.LJIIJJI.toString(), r4);
            Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
            if (numLIZ != null) {
                r5.LIZJ(numLIZ.intValue(), "is_ab_backend_resp_received");
            }
            r5.LIZJ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
            0JyW r3 = 0Jyl.LIZ;
            0C9S r2 = 0C9S.EXIT_WELCOME_SCREEN;
            r5.LJI("enter_from", this.LLJL, r4);
            r5.LJI("ui_type", bZ(), r4);
            r3.getClass();
            0JyW.LIZ(r5);
            Map map = r5.LIZ;
            0Aee.LIZ(map);
            0JyW.LIZIZ(r2, map);
        } catch (Exception unused) {
        }
    }

    public String getBtmPageCode() {
        return "b8846";
    }

    public abstract int getLayoutId();

    public void iZ() {
    }

    public View jZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(getLayoutId(), layoutInflater, viewGroup, false);
    }

    public void kZ() {
    }

    public abstract void mZ(View view);

    public final void nZ(View view, String str, String str2, String str3) {
        if (view == null) {
            return;
        }
        if (!this.LLJLLIL) {
            gZ(str);
            00zJ.LJIJ(view, str2, str3, (Map) null, (01vc) null);
            05hA.LIZIZ(view, "swipe_up", Boolean.TRUE, (Function1) null);
            this.LLJLLIL = true;
        }
        XY();
    }

    public final void onCreate(Bundle bundle) {
        C15IN c15in;
        C15FF c15ff = C15FF.JOURNEY_SWIPE_UP_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LIZLLL : null);
        super.onCreate(bundle);
        C1889115Fc c1889115Fc = C15FF.Companion;
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        Integer numValueOf = (c1885315DqLIZ == null || (c15in = (C15IN) c1885315DqLIZ.LIZIZ(C15IN.class)) == null) ? null : Integer.valueOf(c15in.Sa0());
        c1889115Fc.getClass();
        this.LLJL = C1889115Fc.LIZ(numValueOf);
        iZ();
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LIZLLL : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C15FF c15ff = C15FF.JOURNEY_SWIPE_UP_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJ : null);
        C038T.LIZ().LIZLLL("interest_swipe_fragment_createview", false);
        View viewJZ = jZ(layoutInflater, viewGroup);
        C038T.LIZ().LJI("interest_swipe_fragment_createview", false);
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJ : null);
        if (viewJZ != null) {
            05hA.LJ("page_btm_b8846", viewJZ, AFwS212S0000000_29_I1.get$arr$(192));
        }
        if (!(viewJZ instanceof View)) {
            viewJZ = null;
        }
        if (viewJZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewJZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewJZ, this);
                viewJZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewJZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewJZ;
    }

    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        C15FF c15ff = C15FF.JOURNEY_SWIPE_UP_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJI : null);
        super.onResume();
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        00zJ.LJIIL(this, getActivity());
        m.LJIIIZ().LIZIZ(31744, 1, "hybridab_fe_swipe_up_test", true, false);
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJI : null);
        C1885115Do c1885115DoLIZ3 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ3 != null ? c1885115DoLIZ3.LJII : null);
        C1885015Dn.LIZLLL(c15ff);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C15EA c15ea;
        C15DE c15deLJ;
        C15FF c15ff = C15FF.JOURNEY_SWIPE_UP_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJFF : null);
        C038T.LIZ().LIZLLL("interest_swipe_fragment_view_created", false);
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        C14RT.LIZ(2370);
        if (pZ()) {
            C15JV c15jvLIZ = C1901815Jz.LIZ();
            if (Intrinsics.LJI(c15jvLIZ != null ? c15jvLIZ.LIZ() : null, "online")) {
                dZ();
            }
        }
        final View viewZY = ZY();
        this.LLJJL = viewZY;
        if (pZ()) {
            this.LLJLIL = new GestureDetector(viewZY.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.15JS
                public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                    BaseSwipeUpComponent baseSwipeUpComponent = this.LL;
                    baseSwipeUpComponent.getClass();
                    if (!(baseSwipeUpComponent instanceof SwipeUpVideoComponent) || motionEvent == null || motionEvent2 == null) {
                        return false;
                    }
                    C15H9.LIZ();
                    if (motionEvent2.getRawY() - motionEvent.getRawY() >= 0.0f) {
                        return true;
                    }
                    float fAbs = Math.abs(motionEvent2.getRawY() - motionEvent.getRawY());
                    this.LL.getClass();
                    if (fAbs < 21.25f) {
                        return true;
                    }
                    float fAbs2 = Math.abs(f2);
                    this.LL.getClass();
                    if (fAbs2 < 280.0f) {
                        return true;
                    }
                    this.LL.nZ(viewZY, "quick_slide_up", "c5319", "d1940");
                    return true;
                }
            });
            C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
            if (c1885315DqLIZ != null && (c15ea = c1885315DqLIZ.LIZ) != null && (c15deLJ = c15ea.LJ()) != null && c15deLJ.LIZLLL) {
                viewZY.setOnTouchListener(new View.OnTouchListener() { // from class: X.15JT
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        View view3;
                        this.LL.kZ();
                        BaseSwipeUpComponent baseSwipeUpComponent = this.LL;
                        baseSwipeUpComponent.getClass();
                        if (!(baseSwipeUpComponent instanceof SwipeUpVideoComponent) || (view3 = this.LL.LLJJL) == null) {
                            return false;
                        }
                        int action = motionEvent.getAction();
                        if (action == 0) {
                            this.LL.LLJLILLLLZIIL = motionEvent.getRawY();
                        } else if (action == 1) {
                            float fAbs = Math.abs(view3.getTranslationY());
                            int measuredHeight = view3.getMeasuredHeight();
                            this.LL.getClass();
                            if (fAbs >= measuredHeight / 10) {
                                this.LL.nZ(viewZY, "slide_up", "c5319", "d1940");
                            } else {
                                BaseSwipeUpComponent baseSwipeUpComponent2 = this.LL;
                                View view4 = baseSwipeUpComponent2.LLJJL;
                                if (view4 != null) {
                                    view4.clearAnimation();
                                }
                                View view5 = baseSwipeUpComponent2.LLJJL;
                                if (view5 != null) {
                                    00fM.te(ObjectAnimator.ofFloat(view5, (Property<View, Float>) View.TRANSLATION_Y, 0.0f));
                                }
                            }
                        } else if (action == 2) {
                            BaseSwipeUpComponent baseSwipeUpComponent3 = this.LL;
                            float rawY = (int) motionEvent.getRawY();
                            BaseSwipeUpComponent baseSwipeUpComponent4 = this.LL;
                            baseSwipeUpComponent3.LLJLL = rawY - baseSwipeUpComponent4.LLJLILLLLZIIL;
                            float f = baseSwipeUpComponent4.LLJLL;
                            if (f < 0.0f) {
                                00fM.Id(view3, f);
                            }
                        }
                        GestureDetector gestureDetector = this.LL.LLJLIL;
                        if (gestureDetector != null) {
                            gestureDetector.onTouchEvent(motionEvent);
                        }
                        return false;
                    }
                });
            }
        }
        mZ(view);
        C038T.LIZ().LJI("interest_swipe_fragment_view_created", false);
        boolean zBooleanValue = ((Boolean) C1890615Fr.LIZ.getValue()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hybrid_uneven_test_experiment_swipe_up get value:");
        sbLIZ.append(zBooleanValue);
        C498908Or.LIZJ("SwipeUp", 02y4.LIZIZ(sbLIZ));
        m.LJIIIZ().LJIJJLI(true, "hybrid_test_experiment_custom_1", 31744, 10WC.class, 10WD.LIZ, 1);
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJFF : null);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public boolean pZ() {
        return true;
    }
}
