package com.ss.android.ugc.aweme.journey.step.slogan;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02yg;
import X.04wE;
import X.05CX;
import X.05hA;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.0Aee;
import X.0AyC;
import X.0BV6;
import X.0C9S;
import X.0JyW;
import X.0Jyl;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038303Dk;
import X.C038T;
import X.C03AX;
import X.C076403Sb;
import X.C081203Tx;
import X.C139103gm;
import X.C14RT;
import X.C15DT;
import X.C15DU;
import X.C15DW;
import X.C15FF;
import X.C1883215Cv;
import X.C1885015Dn;
import X.C1885115Do;
import X.C1885315Dq;
import X.C498908Or;
import X.C506308Rn;
import Y.ARunnableS78S0100000_29_I1;
import Y.ARunnableS8S0000100_29_I1;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class SloganFragment extends NUJComponentFragment implements 01C2 {
    public static Integer LLJLIL = 0;
    public final BPEAHandler LLJJL = new BPEAHandler(Looper.getMainLooper());
    public long LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();
    public final C02zH LLJL = C02zF.LIZIZ(02yg.NONE, AFwS159S0000000_29_I1.get$arr$(225));

    public static void bZ() {
        C498908Or.LIZ("NewUserLaunchActivity", "ControlSloganFragment onViewCreated");
        C038T.LIZ().LJI("interest_slogan_fragment_viewcreated", false);
        C038T.LIZ().LIZLLL("interest_slogan_viewcreated_to_interest_fragment_create", false);
    }

    public void VY() {
    }

    public abstract View XY(LayoutInflater layoutInflater, ViewGroup viewGroup);

    public final void ZY(Boolean bool) {
        063X r2 = new 063X();
        String str = (String) this.LLJL.getValue();
        063z r5 = 063x.LIZ;
        r2.LJI("user_type", str, r5);
        r2.LIZJ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "is_background");
        r2.LIZLLL(SystemClock.elapsedRealtime() - this.LLJJLIIIJLLLLLLLZ, "duration");
        r2.LJI("ui_type", OY(), r5);
        r2.LJI("if_send_fake_feed", 05CX.LIZIZ.LJIL() ? "1" : "0", r5);
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        if (numLIZ != null) {
            r2.LIZJ(numLIZ.intValue(), "is_ab_backend_resp_received");
        }
        r2.LIZJ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        0Jyl.LIZ.getClass();
        0JyW.LIZ(r2);
        0C9S r1 = 0C9S.EXIT_SLOGAN_PAGE;
        Map map = r2.LIZ;
        0Aee.LIZ(map);
        0JyW.LIZIZ(r1, map);
    }

    public final void dZ(boolean z) {
        IMainService iMainService;
        Context activity = getActivity();
        if (activity == null) {
            return;
        }
        if ((activity instanceof NewUserJourneyActivity) || (activity instanceof NewUserJourneyContainerActivity) || (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) == null || !iMainService.isNUJSingleActivityExpHit(activity)) {
            if (z && C1883215Cv.LIZ()) {
                C498908Or.LIZ("NewUserLaunchActivity", "delay preStartMainActivity1 by exp");
                C15DU.LIZ = true;
                return;
            }
            C498908Or.LIZ("NewUserLaunchActivity", "preStartMainActivity1");
            if (C506308Rn.LIZ() || Build.VERSION.SDK_INT <= 28) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS78S0100000_29_I1(this, 44));
            } else {
                04wE.LIZ(0, "is_preload_main");
            }
        }
    }

    public String getBtmPageCode() {
        return "b87967";
    }

    public final void onCreate(Bundle bundle) {
        C15DW c15dw;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(C15FF.JOURNEY_SLOGAN_ID);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LIZLLL : null);
        super.onCreate(bundle);
        C498908Or.LIZ("SloganFragment", "onCreate called");
        this.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 12);
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        if (c1885315DqLIZ != null && (c15dw = (C15DW) c1885315DqLIZ.LIZIZ(C15DW.class)) != null) {
            c15dw.lM2(awS519S0100000_29_I1);
            c15dw.h53(SystemClock.elapsedRealtime());
        }
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        int iIntValue = numLIZ != null ? numLIZ.intValue() : 0;
        0JyW r7 = 0Jyl.LIZ;
        0C9S r4 = 0C9S.SHOW_SLOGAN_PAGE;
        063X r6 = new 063X();
        String str = (String) this.LLJL.getValue();
        063z r3 = 063x.LIZ;
        r6.LJI("user_type", str, r3);
        r6.LIZJ(iIntValue, "is_ab_backend_resp_received");
        r6.LIZJ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        r6.LJI("ui_type", OY(), r3);
        r7.getClass();
        0JyW.LIZ(r6);
        LLJLIL = C081203Tx.LIZIZ(r6.LJIIIZ("from_start_to_current_duration"));
        Map map = r6.LIZ;
        0Aee.LIZ(map);
        0JyW.LIZIZ(r4, map);
        if (getActivity() instanceof NewUserJourneyActivity) {
            getActivity().LLLLZLLIL(false);
        } else if (getParentFragment() instanceof NewUserJourneyFragment) {
            getParentFragment().nZ(false);
        }
        Set<String> set = C15DT.LIZ;
        if (C03AX.LIZLLL().booleanValue()) {
            Set<String> set2 = C15DT.LIZ;
            String str2 = C15DT.LIZIZ;
            if (set2.contains(str2)) {
                C15DT.LIZ(C15DT.LJ, "client_local_experiment_exposed_android");
            }
            if (set2.contains(str2)) {
                C15DT.LIZ(C15DT.LJ, "client_local_flag_experiment_exposed_android");
            }
            C15DT.LIZIZ("hybrid_ab_experiment_exposed_app_launch_android");
            C15DT.LIZIZ("client_general_experiment_exposed_app_launch_android");
            C15DT.LIZIZ("absdk_experiment_exposed_app_launch_android");
            Iterator<T> it = C15DT.LIZJ.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                00fM.LJJZZI(jLongValue, new BPEAHandler(Looper.getMainLooper()), new ARunnableS8S0000100_29_I1(jLongValue, 0));
            }
        }
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(C15FF.JOURNEY_SLOGAN_ID);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LIZLLL : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C038T.LIZ().LJI("interest_window_focus_changed_to_slogan_fragment", false);
        C15FF c15ff = C15FF.JOURNEY_SLOGAN_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJ : null);
        C038T.LIZ().LIZLLL("interest_slogan_fragment_creaetview", false);
        View viewXY = XY(layoutInflater, viewGroup);
        C038T.LIZ().LJI("interest_slogan_fragment_creaetview", false);
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJ : null);
        if (viewXY != null) {
            05hA.LJ("page_btm_b87967", viewXY, AFwS212S0000000_29_I1.get$arr$(191));
        }
        if (!(viewXY instanceof View)) {
            viewXY = null;
        }
        if (viewXY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXY, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXY, this);
                viewXY.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXY;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXY;
    }

    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        this.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();
        00zJ.LJIIL(this, getActivity());
        C498908Or.LIZ("SloganFragment", "onResume");
    }

    public final void onStop() {
        C498908Or.LIZ("SloganFragment", "onStop called");
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (C038303Dk.LJIIJJI && !((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false)) {
            ZY(Boolean.TRUE);
        }
        C498908Or.LIZ("SloganFragment", "onStop ...");
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        C14RT.LIZ(2100);
        C038T.LIZ().LIZLLL("interest_slogan_fragment_viewcreated", false);
        C139103gm.LIZ.getClass();
        C139103gm.LJFF = SystemClock.elapsedRealtime();
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
