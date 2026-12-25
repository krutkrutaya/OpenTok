package com.ss.android.ugc.profile.business.ad.ad;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.03yQ;
import X.05h4;
import X.05hD;
import X.05hS;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06SG;
import X.07ln;
import X.097s;
import X.0FCM;
import X.0Kia;
import X.0LJt;
import X.1MD5;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C0AIJ;
import X.C157604nN;
import X.C194504tK;
import X.C1R7N;
import X.C1REM;
import X.C1REP;
import X.C2542057b;
import X.InterfaceC271021RDi;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.service.CommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.AwS621S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UserProfileCommerceAssem extends UIContentAssem {
    public static final C1REP LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public FrameLayout LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1REP] */
    static {
        02zt r4 = new 02zt(UserProfileCommerceAssem.class, "profilePlatformViewModel", "getProfilePlatformViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.1REP
        };
    }

    public UserProfileCommerceAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLJJIJI = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
    }

    public final Aweme LIZLLL() {
        return Xs().m52getState().LLJLIL;
    }

    public final void Ts() {
        InterfaceC271021RDi interfaceC271021RDiUs;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ProfileCommerceAssem");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkPageLoadStatus: ");
                sbLIZ.append(this.LLJJJJ && this.LLJJJJJIL);
                097s.LIZ(3, "ProfileCommerceAssem", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkPageLoadStatus: ");
            sbLIZ2.append(this.LLJJJJ && this.LLJJJJJIL);
            07ln.LIZ("ProfileCommerceAssem", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJJJJ && this.LLJJJJJIL && (interfaceC271021RDiUs = Us()) != null) {
            interfaceC271021RDiUs.sv2(C1R7N.LIZ);
        }
    }

    public final InterfaceC271021RDi Us() {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJ().LIZLLL(getContext(), LIZLLL(), getEventType());
    }

    public final ProfilePlatformViewModel Xs() {
        return this.LLJJIJI.getValue();
    }

    public final void Ys() {
        List anchors;
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL == null || (anchors = awemeLIZLLL.getAnchors()) == null || anchors.isEmpty()) {
            return;
        }
        ServiceManager.get();
        if (((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LJIIIZ(anchors) && this.LLJJIJIIJIL && !this.LLJJIJIL) {
            if (05hS.LLILLIZIL(LIZLLL())) {
                05hD r2 = 05h4.LIZLLL("draw_ad", "profile_show", 05hS.LJJIJLIJ(LIZLLL()));
                r2.LIZJ("profile_card", "refer");
                r2.LIZIZ(getEventType(), "enter_from");
                r2.LJIIIIZZ();
            } else {
                ServiceManager.get();
                ((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LIZ(LIZLLL(), getEventType());
            }
            this.LLJJIJIL = true;
        }
    }

    public final String getEventType() {
        UserProfileAbility userProfileAbilityLIZ;
        1MD5 otherParams;
        03cw r2 = C157604nN.LJIIL(this);
        if (r2 == null || (userProfileAbilityLIZ = C157604nN.LIZ(r2, UserProfileAbility.class, null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIIJ;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJ().LIZ(getEventType());
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJJIJIL = false;
        InterfaceC271021RDi interfaceC271021RDiUs = Us();
        if (interfaceC271021RDiUs != null) {
            interfaceC271021RDiUs.onPagePause();
        }
    }

    public final void onResume() {
        Fragment fragmentLJI;
        super/*X.03e4*/.onResume();
        if (this.LLJJIJIIJIL) {
            Ys();
            try {
                fragmentLJI = C194504tK.LJI(this);
            } catch (Exception unused) {
                03yQ.LIZIZ();
            }
            Boolean boolValueOf = fragmentLJI != null ? Boolean.valueOf(fragmentLJI.isVisible()) : null;
            InterfaceC271021RDi interfaceC271021RDiUs = Us();
            if (interfaceC271021RDiUs != null) {
                interfaceC271021RDiUs.Ia1(boolValueOf);
            }
        }
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        int iL3;
        RelativeLayout.LayoutParams layoutParams;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131397660);
        if (frameLayout != null) {
            LLJJJJLIIL.getClass();
            Resources resources = frameLayout.getContext().getResources();
            if (resources != null && (iL3 = 00fM.l3(resources, "config_showNavigationBar", "bool", "android")) != 0 && resources.getBoolean(iL3)) {
                int dimensionPixelSize = resources.getDimensionPixelSize(00fM.l3(resources, "navigation_bar_height", "dimen", "android"));
                ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
                if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.bottomMargin = C0AIJ.LIZIZ(34) - dimensionPixelSize;
                }
                00fM.U5(frameLayout, frameLayout.getLayoutParams());
            }
        } else {
            frameLayout = null;
        }
        this.LLJJJ = frameLayout;
        selectSubscribe(Xs(), new 02zt() { // from class: X.1RDy
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLIIIL;
            }
        }, new 02zt() { // from class: X.1RE0
            public final Object get(Object obj) {
                return ((0KzD) obj).LLJLL;
            }
        }, 06L2.LIZJ(), (Function1) null, new AwS621S0100000_39_I1(this, 2));
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null) {
            JediViewModel.mb3(0Kia.LIZ(fragmentLJI), C1REM.LL, (0FCM) null, new 0LJt(new AwS560S0100000_39_I1(this, 90)), 2, (Object) null);
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1RE3
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLFZ;
            }
        }, (06D5) null, new AwS591S0100000_39_I1(this, 16), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1RE6
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLFFI;
            }
        }, (06D5) null, new AwS591S0100000_39_I1(this, 17), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1RDv
            public final Object get(Object obj) {
                return Boolean.valueOf(((0KzD) obj).LLL);
            }
        }, (06D5) null, new AwS591S0100000_39_I1(this, 15), 6);
        Xs().ab3(new AwS560S0100000_39_I1(this, 89));
    }
}
