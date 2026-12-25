package com.ss.android.ugc.aweme.unlogin;

import X.00fM;
import X.00zJ;
import X.01C1;
import X.01ve;
import X.02LM;
import X.02nn;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.03C7;
import X.03D3;
import X.03FD;
import X.03Sb;
import X.03j7;
import X.047M;
import X.04BV;
import X.04TG;
import X.04Xu;
import X.04ae;
import X.04oH;
import X.04su;
import X.04tK;
import X.05AE;
import X.05Bb;
import X.05Dm;
import X.0GdQ;
import X.0ILS;
import X.0KQF;
import X.0Kz3;
import X.0NC9;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0VDA;
import X.0Vhs;
import X.0Vvo;
import X.0lvs;
import X.0lvt;
import X.0lvu;
import X.0mUs;
import X.0mUt;
import X.0mUu;
import X.0vEy;
import X.C013205ha;
import X.C05w0;
import X.C05xF;
import X.C06BA;
import X.C161491Day;
import X.InterfaceC63930PVh;
import Y.ARunnableS82S0100000_33_I1;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UnloginSignUpFragment extends CommonPageFragment implements View.OnClickListener, 04Xu, 01ve {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAiHELIOSJSA0IStiHCE/JyIlJxw6LysZOQkhKSIhLCEn";
    public View LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public ImageView LLJJJIL;
    public TuxIconView LLJJJJ;
    public 031L LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public ViewStub LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public FrameLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public ScrollView LLJLL;
    public C161491Day LLJLLIL;
    public boolean LLJLLL = true;
    public View LLJZ;

    public final String KW() {
        return "MainTabPage";
    }

    public final View LY(int i, boolean z) {
        View viewWe = 00fM.we(2131562200, 00fM.gf(getActivity()), (ViewGroup) null);
        00fM.U5(viewWe, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(56))));
        viewWe.findViewById(2131374911).setBackground(new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{getActivity().getColor(2131231138), getActivity().getColor(2131231137)}));
        View viewFindViewById = viewWe.findViewById(2131370562);
        if (z) {
            00fM.LJLLILLLL(0, viewFindViewById);
        } else {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131376343);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        r2.LIZ = i;
        tuxIconViewFindViewById.setTuxIcon(r2);
        return viewWe;
    }

    public final List<String> MY(int i) {
        return i != 0 ? i != 1 ? 03FD.INSTANCE : 0304.LJIIJJI(new String[]{getString(2131840132), getString(2131840133), getString(2131840134)}) : 0304.LJIIJJI(new String[]{getString(2131840128), getString(2131840129), getString(2131840130)});
    }

    public final TuxIconView NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364345) : null;
            this.LLJJIJI = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final TuxIconView OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364348) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final 031L QY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366005) : null;
            this.LLJJJJJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxTextView RY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375738) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final ImageView SY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376799) : null;
            this.LLJJJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final LinearLayout VY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400874) : null;
            this.LLJJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final FrameLayout XY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400875) : null;
            this.LLJLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout ZY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400876) : null;
            this.LLJJJJLIIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void bZ(int i) {
        boolean z = this.LLJLLL;
        String str = z ? "message" : "personal_homepage";
        String str2 = "";
        String str3 = i != 0 ? i != 1 ? "" : "click_area" : z ? "click_message" : "click_mine";
        0VDA r2 = new 0VDA();
        r2.LIZ.putBoolean("show_login_page_first", true);
        04su.LIZJ(this, str, str3, r2.LIZ, new InterfaceC63930PVh() { // from class: X.1Mqe
            @Override // X.InterfaceC63930PVh
            public final void LIZ() {
                02LM activity;
                if ((04ae.LJJI() || 04ae.LJJIFFI()) && (activity = this.LIZ.getActivity()) != null) {
                    ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity);
                    if (!Intrinsics.LJI(scrollSwitchStateManagerLIZIZ.La3(), "page_feed")) {
                        ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LL.setValue(scrollSwitchStateManagerLIZIZ.Ua3("page_feed"));
                    }
                }
                C05xF.LIZ(this.LIZ.getActivity()).Ma3(049K.LIZIZ.LIZLLL(), false, null, null);
            }

            @Override // X.InterfaceC63930PVh
            public final /* synthetic */ void LIZIZ() {
            }
        });
        boolean z2 = this.LLJLLL;
        String str4 = z2 ? "message" : "personal_homepage";
        if (i == 0) {
            str2 = z2 ? "click_message" : "click_mine";
        } else if (i == 1) {
            str2 = "click_area";
        }
        0Vhs.LIZ(str4, str2);
    }

    public final void dZ(int i) {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400873) : null;
            this.LLJL = (031L) viewFindViewById;
        }
        ((TuxTextView) viewFindViewById).setTuxFont(33);
        00fM.LJLLLL(8, SY());
        00fM.LLLLLZIL(RY(), 8);
        00fM.LLLLLILLIL(QY(), 8);
        View viewFindViewById2 = this.LLJLILLLLZIIL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131396766) : null;
            this.LLJLILLLLZIIL = viewFindViewById2;
        }
        00fM.LJLLILLLL(8, viewFindViewById2);
        if (i == 0 || i == 1) {
            this.LLJLLIL = new C161491Day(XY(), MY(i));
        }
        final C161491Day c161491Day = this.LLJLLIL;
        if (c161491Day == null) {
            c161491Day = null;
        }
        c161491Day.getClass();
        c161491Day.LIZJ.LIZ(03D3.LJJJJZI(1700L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.1Dax
            public final void accept(Object obj) {
                02LM r1;
                02xm.LIZ("VerticalMarqueeHelper@31e7.start$1");
                C161491Day c161491Day2 = c161491Day;
                c161491Day2.getClass();
                if (!03j7.LJFF().isLogin() && (r1 = 04Ae.LIZIZ(c161491Day2.LIZ.getContext())) != null && (C07L6.LIZJ(r1, "NOTIFICATION") || C07L6.LIZJ(r1, "USER"))) {
                    ((AnimatorSet) c161491Day2.LIZLLL.getValue()).start();
                    FrameLayout frameLayout = c161491Day2.LIZ;
                    ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = c161491Day2.LJIILIIL;
                    if (aRunnableS82S0100000_33_I1 == null) {
                        aRunnableS82S0100000_33_I1 = null;
                    }
                    HandlerHook.viewPostDelay(frameLayout, aRunnableS82S0100000_33_I1, 800L);
                }
                02xm.LIZIZ("VerticalMarqueeHelper@31e7.start$1");
            }
        }));
        00fM.LJLLL(0, ZY());
        if (i == 0) {
            00fM.LJLLLLLL(0, VY());
            VY().addView(LY(2130773153, true));
            VY().addView(LY(2130773295, true));
            VY().addView(LY(2130773574, true));
            VY().addView(LY(2130773381, false));
            0ILS.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(3)), ZY());
            return;
        }
        if (i == 1) {
            View viewFindViewById3 = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById3 == null) {
                View view3 = getView();
                viewFindViewById3 = view3 != null ? view3.findViewById(2131400878) : null;
                this.LLJJLIIIJLLLLLLLZ = (ViewStub) viewFindViewById3;
            }
            View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) viewFindViewById3);
            this.LLJZ = viewLJLJLLL;
            00fM.LJLLILLLL(0, viewLJLJLLL != null ? viewLJLJLLL : null);
            0ILS.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(60)), ZY());
        }
    }

    public String getBtmPageCode() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            return "UnloginSignUpFragment";
        }
        String string = arguments.getString("tab");
        return Intrinsics.LJI("UNLOGIN_NOTIFICATION", string) ? "b3426" : Intrinsics.LJI("UNLOGIN_PROFILE", string) ? "b2706" : string == null ? "UnloginSignUpFragment" : string;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager fragmentManager;
        if (view == null || 0GdQ.LIZIZ(view)) {
            return;
        }
        int id = view.getId();
        if (id == 2131400873 || id == 2131366005) {
            bZ(0);
            return;
        }
        if (id == 2131391977) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("app_trans_mstv_de", false)) {
                SmartRouter.buildRoute(getActivity(), "//setting").open();
                return;
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (fragmentManager = fragmentLJI.getFragmentManager()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            StringBuilder sb = new StringBuilder();
            Context context = getContext();
            if (context != null) {
                0UF5 r1 = new 0UF5();
                r1.LIZJ(2130773704);
                ((0UF4) r1).LIZ = context.getString(2131827365);
                r1.LIZ(new 0lvt(this));
                arrayList.add(r1);
                sb.append("transparency_mstv,");
            }
            Context context2 = getContext();
            if (context2 != null) {
                0UF5 r12 = new 0UF5();
                r12.LIZJ(2130774082);
                ((0UF4) r12).LIZ = context2.getString(2131830016);
                r12.LIZ(new 0lvs(this));
                arrayList.add(r12);
                sb.append("settings,");
            }
            047M.LJIJI("setting_panel_show", new JSONObject(02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "personal_homepage"), new Pair("list", sb), new Pair("is_login", 0), new Pair("profile_entrance_id", Long.valueOf(0KQF.LIZIZ))})));
            0UF1 r0 = new 0UF1();
            r0.LJ(arrayList);
            r0.LIZJ().show(fragmentManager, "unlogin_popup_panel");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments;
        02LM activity = getActivity();
        if (activity != null && (arguments = getArguments()) != null) {
            String string = arguments.getString("tab");
            if (Intrinsics.LJI("UNLOGIN_NOTIFICATION", string)) {
                05AE r2 = Hox.LLJLIL;
                r2.LIZ(activity).fb3("NOTIFICATION", this);
                r2.LIZ(activity).La3("NOTIFICATION", this);
            } else if (Intrinsics.LJI("UNLOGIN_PROFILE", string)) {
                05AE r22 = Hox.LLJLIL;
                r22.LIZ(activity).fb3("USER", this);
                r22.LIZ(activity).La3("USER", this);
            }
        }
        View viewXe = 00fM.xe(2131562198, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        C161491Day c161491Day = this.LLJLLIL;
        if (c161491Day != null) {
            c161491Day.LIZJ.dispose();
            if (((AnimatorSet) c161491Day.LIZLLL.getValue()).isRunning()) {
                ((AnimatorSet) c161491Day.LIZLLL.getValue()).cancel();
            }
            Handler handler = c161491Day.LIZ.getHandler();
            if (handler != null) {
                ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = c161491Day.LJIILIIL;
                if (aRunnableS82S0100000_33_I1 == null) {
                    aRunnableS82S0100000_33_I1 = null;
                }
                handler.removeCallbacks(aRunnableS82S0100000_33_I1);
            }
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    @04TG
    public final void onEvent(0vEy r7) {
        if (this.LLJLLL) {
            return;
        }
        if (!04ae.LJJIFFI() || 04ae.LJIIJJI("USER") != 1) {
            C05xF.LIZ(getActivity()).Ma3("HOME", false, null, null);
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "RootNode", bundle);
            bundle.putBoolean("isSmoothScroll", true);
            Hox.LLJLIL.LIZ(activity).jb3(bundle, "page_feed", false);
        }
    }

    public final void onNodeHide(Bundle bundle) {
    }

    public final void onNodeShow(Bundle bundle) {
        00zJ.LJIIL(this, (Activity) null);
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment" : UnloginSignUpFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        02LM activity = getActivity();
        if (activity == null || !Intrinsics.LJI(C05xF.LIZ(activity).Ra3(), this)) {
            return;
        }
        00zJ.LJIIL(this, (Activity) null);
        if (03j7.LJFF().isLogin()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0mUs(this, activity));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        view.setOnTouchListener(0lvu.LL);
        Bundle arguments = getArguments();
        this.LLJLLL = TextUtils.equals(arguments != null ? arguments.getString("tab") : null, "UNLOGIN_NOTIFICATION");
        Context context = getContext();
        int iLIZJ = context != null ? C013205ha.LIZJ(context) : 0;
        if (iLIZJ > 0) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131374452) : null;
                this.LL = viewFindViewById;
            }
            viewFindViewById.getLayoutParams().height = iLIZJ;
        } else {
            View viewFindViewById2 = this.LL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131374452) : null;
                this.LL = viewFindViewById2;
            }
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        if (this.LLJLLL) {
            if (!04ae.LJIJI("NOTIFICATION") && 04ae.LJIIJJI("NOTIFICATION") == 1) {
                TuxIconView tuxIconViewNY = NY();
                00fM.LJLLILLLL(0, tuxIconViewNY);
                00fM.L7(new 0mUu(this), tuxIconViewNY);
            } else if (04ae.LJIJI("NOTIFICATION") || 04ae.LJIIJJI("NOTIFICATION") != 0) {
                00fM.LLLLLLL(NY(), 8);
                00fM.LLLLLLL(OY(), 8);
            } else {
                TuxIconView tuxIconViewOY = OY();
                00fM.LJLLILLLL(0, tuxIconViewOY);
                00fM.L7(new 0mUu(this), tuxIconViewOY);
            }
            View viewFindViewById3 = this.LLJJIJIL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131400251) : null;
                this.LLJJIJIL = (TuxTextView) viewFindViewById3;
            }
            ((TextView) viewFindViewById3).setText(view.getContext().getText(2131841015));
            if (0NC9.LIZ()) {
                dZ(0);
            } else {
                RY().setText(view.getContext().getText(2131831951));
                SY().setImageResource(2130971564);
            }
        } else {
            if (04ae.LJIILLIIL() || 04ae.LJIIZILJ()) {
                TuxIconView tuxIconViewNY2 = NY();
                00fM.LJLLILLLL(0, tuxIconViewNY2);
                00fM.L7(new 0mUu(this), tuxIconViewNY2);
            } else {
                00fM.LLLLLLL(NY(), 8);
                00fM.LLLLLLL(OY(), 8);
            }
            View viewFindViewById4 = this.LLJJIJIL;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131400251) : null;
                this.LLJJIJIL = (TuxTextView) viewFindViewById4;
            }
            ((TextView) viewFindViewById4).setText(view.getContext().getText(2131848794));
            View viewFindViewById5 = this.LLJJJJ;
            if (viewFindViewById5 == null) {
                View view6 = getView();
                viewFindViewById5 = view6 != null ? view6.findViewById(2131391977) : null;
                this.LLJJJJ = (TuxIconView) viewFindViewById5;
            }
            00fM.LLLLLLL((TuxIconView) viewFindViewById5, 0);
            IProfileDefaultConfigAppDiffProtocol.LIZ.getClass();
            0Kz3.LIZ().LJI();
            if (0NC9.LIZ()) {
                dZ(1);
            } else {
                RY().setText(view.getContext().getText(2131831951));
                SY().setImageResource(2130971564);
            }
        }
        QY().setText(getString(2131851767));
        00fM.d9(QY(), this);
        View viewFindViewById6 = this.LLJJJJ;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131391977) : null;
            this.LLJJJJ = (TuxIconView) viewFindViewById6;
        }
        00fM.j9((TuxIconView) viewFindViewById6, this);
        if (0NC9.LIZ()) {
            ArrayList arrayList = new ArrayList();
            View view8 = this.LLJZ;
            if (view8 != null) {
                arrayList.add(view8.findViewById(2131400877));
                View view9 = this.LLJZ;
                if (view9 == null) {
                    view9 = null;
                }
                arrayList.add(view9.findViewById(2131400880));
                View view10 = this.LLJZ;
                if (view10 == null) {
                    view10 = null;
                }
                arrayList.add(view10.findViewById(2131400879));
            }
            arrayList.add(XY());
            arrayList.add(VY());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                00fM.L7(new 0mUt(this), (View) it.next());
            }
            View viewFindViewById7 = this.LLJLL;
            if (viewFindViewById7 == null) {
                View view11 = getView();
                viewFindViewById7 = view11 != null ? view11.findViewById(2131400881) : null;
                this.LLJLL = (ScrollView) viewFindViewById7;
            }
            viewFindViewById7.setOnTouchListener(0Vvo.LL);
            View view12 = this.LLJL;
            if (view12 == null) {
                View view13 = getView();
                View viewFindViewById8 = view13 != null ? view13.findViewById(2131400873) : null;
                this.LLJL = (031L) viewFindViewById8;
                view12 = viewFindViewById8;
            }
            00fM.d9((031L) view12, this);
        }
    }

    public final String p3() {
        return 01C1.LIZ(this);
    }

    public final Map<String, String> p6() {
        return null;
    }
}
