package com.ss.android.ugc.profile.business.ci.viewer.ui;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.036F;
import X.038G;
import X.03Sb;
import X.04Ct;
import X.04J9;
import X.07QX;
import X.09dP;
import X.0BMs;
import X.0BWm;
import X.0FJZ;
import X.0GQ0;
import X.0GZp;
import X.0HYl;
import X.0JGA;
import X.0K5o;
import X.0K7N;
import X.0K9x;
import X.0mMP;
import X.0u6B;
import X.10Vx;
import X.1AVD;
import X.1QkI;
import X.C013905hh;
import X.C05w0;
import X.C06BL;
import X.C115806Km;
import X.C197691M5u;
import X.C200441MGj;
import X.C200531MGs;
import X.C200571MGw;
import X.C247406oi;
import X.InterfaceC197701M5v;
import Y.AObserverS203S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.util.UpdateProfilePopupLauncher;
import com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileViewerFragment extends BaseFragment implements 04J9, InterfaceC197701M5v, 038G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9HELIOSKyxiPyY2PyA+Zzo6ZhU+Jik6JCAaICokLTcKOy40JSAiPQ==";
    public 032S LLJJJJ;
    public 0BMs LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public 036F LLJJL;
    public C013905hh LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS197S0000000_21_I1.get$arr$(327), "enter_from", String.class);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1325));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1322));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1323));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 1078));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 1079));
    public final String LLJZ = "profile_viewers_page";

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    @Override // X.InterfaceC197701M5v
    public final C197691M5u LJIILLIIL() {
        return new C197691M5u(bZ(), new 0GZp() { // from class: X.1MGp
            public final void LJIIJJI() {
                ((PowerPageSource) this.LL.ZY().LLLIIIL.getValue()).getOperator().LIZLLL(09M3.Next);
            }
        });
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        10Vx.LIZIZ(this);
        int i = 03Sb.LIZ;
        1QkI.LIZ(getActivity(), (DetailSafRootFragment) null);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final 036F RY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363920) : null;
            this.LLJJL = (036F) viewFindViewById;
        }
        return (036F) viewFindViewById;
    }

    public final 0BMs SY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365404) : null;
            this.LLJJJJJIL = (0BMs) viewFindViewById;
        }
        return (0BMs) viewFindViewById;
    }

    public final C013905hh VY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJLIIIJLLLLLLLZ = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final TuxNavBar XY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396819) : null;
            this.LLJJJJLIIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final ProfileViewerViewModel ZY() {
        return (ProfileViewerViewModel) this.LLJLIL.getValue();
    }

    public final 032S bZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402391) : null;
            this.LLJJJJ = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final boolean dZ() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public final void gZ() {
        00fM.LLD(8, bZ());
        036F r0 = RY();
        if (r0 != null) {
            00fM.w1(r0, 8);
        }
        00fM.LLLZI(VY(), 0);
        C200531MGs c200531MGs = C200531MGs.LLJJIJI;
        if (c200531MGs.isStandardUIEnable()) {
            c200531MGs.setStatusView(VY(), "profile_viewer", new AwS527S0100000_37_I1(this, 1324), (Exception) null);
            c200531MGs.triggerNetworkTips((Activity) getActivity(), "profile_viewer", (Exception) null, VY());
        } else {
            VY().setStatus((0K9x) this.LLJLL.getValue());
        }
        iZ(false);
    }

    public final C247406oi getPopupContext() {
        Context context = getContext();
        if (context != null) {
            return new C247406oi(context, this, null);
        }
        return null;
    }

    public final String getSceneId() {
        return this.LLJZ;
    }

    public final void iZ(boolean z) {
        XY().LJJ(new AwS29S0010000_37_I1(z, 13), "navbar_end_action");
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(261));
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r8) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565144, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        0HYl r0 = ZY().Oa3();
        if (r0 != null) {
            r0.destroy();
        }
        ((UpdateProfilePopupLauncher) ServiceManager.get().getService(UpdateProfilePopupLauncher.class)).LIZ();
        PopupManager.LIZJ(0mMP.class);
        0GQ0.LIZ(AFwS155S0000000_25_I1.get$arr$(345));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if ((ZY().Pa3().getValue() instanceof C200571MGw) && 09dP.LIZJ() && bZ() != null && bZ().getVisibility() == 0) {
            int size = ((ArrayList) bZ().getState().LJII()).size();
            for (int i = 0; i < size; i++) {
                07QX r4 = bZ().getState().LJI(i);
                if (r4 instanceof C200441MGj) {
                    C200441MGj c200441MGj = (C200441MGj) r4;
                    String uid = c200441MGj.LL.user.getUid();
                    if (uid != null && uid.length() != 0) {
                        bZ().getState().LJIILJJIL(i, C200441MGj.LIZ(c200441MGj, 0u6B.LIZ(c200441MGj.LL.user), null, 13));
                    }
                }
            }
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        0HYl r0 = ZY().Oa3();
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        0HYl r0 = ZY().Oa3();
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100582, context)) != null) {
            XY().setNavBackground(numLIZJ.intValue());
        }
        0FJZ r7 = new 0K7N();
        r7.LIZLLL();
        ((0K7N) r7).LIZJ = 2130772439;
        ((0K7N) r7).LJIIIIZZ = getString(2131823654);
        r7.LIZJ(new AwS511S0100000_21_I1(this, 1169));
        0K5o r6 = new 0K5o();
        r6.LIZJ = getString(2131848811);
        0FJZ r5 = new 0K7N();
        r5.LIZIZ = "navbar_end_action";
        r5.LIZLLL();
        ((0K7N) r5).LIZJ = 2130774082;
        r5.LIZJ(new AwS527S0100000_37_I1(this, 1590));
        TuxNavBar tuxNavBarXY = XY();
        0BWm r2 = new 0BWm();
        r2.LJ(new 0FJZ[]{r7});
        r2.LIZJ = r6;
        r2.LIZIZ(new 0FJZ[]{r5});
        r2.LIZLLL = false;
        tuxNavBarXY.setNavActions(r2);
        iZ(false);
        032S r4 = bZ();
        r4.setItemAnimator((00IB) null);
        r4.LJIL(new Class[]{ProfileViewerCell.class, SectionHeaderCell.class, SummaryHeaderCell.class});
        r4.LJIJI((0JGA) ZY().LLLIIIL.getValue());
        r4.getAdapter().LLLIILIL(this, InterfaceC197701M5v.class);
        C115806Km.LIZJ.LIZIZ().getRelationObservable().subscribe(this, new AObserverS203S0100000_37_I1(this, 82));
        036F r0 = RY();
        if (r0 != null) {
            r0.LLJJIJI.findViewById(2131365897).setButtonVariant(1);
        }
        036F r22 = RY();
        if (r22 != null) {
            r22.setOnClickNotNowListener(new AwS558S0100000_37_I1(this, 519));
            r22.setOnClickTurnOnListener(new AwS558S0100000_37_I1(this, 520));
        }
        int i = 03Sb.LIZ;
        C06BL.LJI("PVFragment", "Enter ProfileViewerFragment");
        ((PowerPageSource) ZY().LLLIIIL.getValue()).getOperator().refresh();
    }

    public final boolean z2() {
        return false;
    }
}
