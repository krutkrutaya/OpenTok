package com.ss.android.ugc.aweme.account.loginapproval;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04J9;
import X.05w0;
import X.10Vx;
import X.11Pk;
import X.11W6;
import X.11ac;
import X.11i9;
import X.11pV;
import X.11t1;
import X.11t3;
import X.11t5;
import X.1PdS;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C041903Eu;
import X.C149303iQ;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseConfirmLoginPageFragment extends BaseFragment implements 04J9 {
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 11ac LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public TextView LLJLIL;
    public TextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public TextView LLJLLIL;
    public C031L LLJLLL;
    public C031L LLJZ;
    public TuxIconView LLJZIJLIL;
    public FrameLayout LLL;
    public String LLLF;
    public String LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 375));
    public final AccountUserService LLLIIL = C149303iQ.LIZ();

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public abstract void RY();

    public final AnonymousClass0372 SY() {
        return (AnonymousClass0372) this.LLJJJJ.getValue();
    }

    public final void VY() {
        02LM activity;
        if (this.LLLII || ((activity = getActivity()) != null && activity.isTaskRoot())) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://main");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.open();
        } else {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
        }
    }

    public abstract void XY();

    public abstract void ZY();

    public abstract void bZ();

    public final void dZ() {
        String str = this.LLLFZ;
        String str2 = this.LLLI;
        if (!C041903Eu.LIZ(str) || !C041903Eu.LIZ(str2) || this.LLJJLIIIJLLLLLLLZ == null) {
            FrameLayout frameLayout = this.LLL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = this.LLL;
        if (frameLayout2 != null) {
            00fM.LJLLL(0, frameLayout2);
        }
        11W6 r4 = new 11W6(CastDoubleProtector.parseDouble(str), CastDoubleProtector.parseDouble(str2));
        11ac r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            r2.LJJIFFI(r4, Float.valueOf(9.0f), (11i9) null);
        }
        11ac r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LJLJI(r4, new 11pV());
        }
    }

    public abstract void gZ();

    public final void iZ(View view) {
        this.LLJJJJJIL = view.findViewById(2131368711);
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131396725);
        this.LLJJL = (TuxTextView) view.findViewById(2131370138);
        this.LLJL = view.findViewById(2131370282);
        this.LLJLIL = (TextView) view.findViewById(2131370285);
        this.LLJLILLLLZIIL = (TextView) view.findViewById(2131370287);
        this.LLJLL = (TextView) view.findViewById(2131370283);
        this.LLJLLIL = (TextView) view.findViewById(2131396590);
        this.LLJLLL = (C031L) view.findViewById(2131387456);
        this.LLJZ = (C031L) view.findViewById(2131363651);
        this.LLJZIJLIL = view.findViewById(2131367709);
        this.LLL = (FrameLayout) view.findViewById(2131381851);
        gZ();
        if (((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LJIIIZ()) {
            IPoiMapService iPoiMapServiceLIZ = 11t3.LIZ();
            11t1 r1 = new 11t1();
            r1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
            11Pk iMapManager = iPoiMapServiceLIZ.getIMapManager(new 11t5(r1));
            Fragment fragmentP3 = iMapManager.p3();
            if (fragmentP3 != null) {
                00H0 r0 = getChildFragmentManager().LJIIJ();
                r0.LIZIZ(2131381851, fragmentP3);
                r0.LJIIJ();
            }
            iMapManager.n3(new AwS550S0100000_29_I1(this, 134));
        }
        TuxIconView tuxIconView = this.LLJZIJLIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 120));
        }
        C031L c031l = this.LLJLLL;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 121));
        }
        C031L c031l2 = this.LLJZ;
        if (c031l2 != null) {
            00fM.d9(c031l2, new ACListenerS108S0100000_29_I1(this, 122));
        }
        RY();
    }

    public final /* synthetic */ void lg() {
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

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(51));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558954, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }
}
