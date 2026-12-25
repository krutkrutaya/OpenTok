package com.ss.android.ugc.profile.business.ur.aigc;

import X.0042;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.039j;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05ha;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07ZM;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.1O8q;
import Y.AsS28S0100000_18_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileAigcChooseStyleFragment extends BaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTHELIOSdiKCY0K2scOyA1ISkpCCY0KwYkJiAgLRY4MCM2DjctLiI2JjE=";
    public 07ZM LLJJJJ;
    public 032S LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;

    static {
        02zt r4 = new 02zt(ProfileAigcChooseStyleFragment.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public ProfileAigcChooseStyleFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(ProfileAigcStyleViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJL = assemVMLazy;
    }

    public final 031L RY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365280) : null;
            this.LLJJLIIIJLLLLLLLZ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 07ZM SY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381293) : null;
            this.LLJJJJ = (07ZM) viewFindViewById;
        }
        return (07ZM) viewFindViewById;
    }

    public final TuxNavBar VY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final ProfileAigcStyleViewModel XY() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLIL;
        return (ProfileAigcStyleViewModel) assemVMLazy.LIZ();
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(412));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        02LM activity = getActivity();
        if (activity != null && (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.LIZIZ(new 0042() { // from class: X.0edh
                {
                    super(true);
                }

                public final void LIZIZ() {
                    1O8q.LIZ((Integer) null, "back");
                    02LM activity2 = this.LIZLLL.getActivity();
                    if (activity2 != null) {
                        activity2.finish();
                    }
                }
            });
        }
        1O8q.LIZ((Integer) null, "show");
        View viewXe = 00fM.xe(2131565050, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        final int iLJ;
        final int i;
        super.onViewCreated(view, bundle);
        SY().LIZJ();
        View viewFindViewById = view.findViewById(2131393879);
        Context context = viewFindViewById.getContext();
        if (context != null) {
            viewFindViewById.getLayoutParams().height = 05ha.LIZJ(context);
        }
        0FJZ r2 = new 0K7N();
        r2.LIZLLL();
        ((0K7N) r2).LIZJ = 2130772945;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 947));
        TuxNavBar tuxNavBarVY = VY();
        0BWm r3 = new 0BWm();
        r3.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = getResources().getString(2131820649);
        r3.LIZJ = r22;
        tuxNavBarVY.setNavActions(r3);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("aigc_creative_slow_max_limit_period_daily", true)) {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("aigc_creative_slow_max_limit_count_daily", 1);
        } else {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("aigc_creative_slow_max_limit_count_weekly", 1);
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "aigc_avatar_setting", true) == 1) {
            SettingsManager.LIZLLL().getClass();
            i = SettingsManager.LIZ("aigc_creative_slow_max_limit_period_daily", true) ? 2131755011 : 2131755012;
        } else {
            SettingsManager.LIZLLL().getClass();
            i = SettingsManager.LIZ("aigc_creative_slow_max_limit_period_daily", true) ? 2131755014 : 2131755015;
        }
        00fM.d9(RY(), new View.OnClickListener() { // from class: X.0epg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                1O8q.LIZ(Integer.valueOf(((Set) ((C126850edp) this.LL.XY().getState()).LLJJIJI.LIZ).size()), "continue");
                1O8q.LJII("show");
                if (0cE7.LIZ() && 04Ae.LIZ(view2.getContext()) != null) {
                    0tYV.LIZIZ(view2.getContext(), new 02AA(true, 2134958462, new C137900eve(view2, i, iLJ, this.LL)));
                    return;
                }
                12Vv r6 = new 12Vv(view2.getContext());
                Resources resources = view2.getContext().getResources();
                int i2 = i;
                int i3 = iLJ;
                r6.LJII(resources.getQuantityString(i2, i3, Integer.valueOf(i3)));
                0cz3.LIZ(r6, new AwS359S0200000_18_I1(view2, this.LL, 111));
                ((1ZBa) r6).LJII = false;
                new 04Ai(r6).LIZLLL();
            }
        });
        ProfileAigcStyleViewModel.La3(XY(), new 02zt() { // from class: X.0edj
            public final Object get(Object obj) {
                return ((C126850edp) obj).LLJJIJI;
            }
        }, new AwS538S0100000_17_I1(this, 398));
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 362), 3);
        ProfileAigcStyleViewModel.La3(XY(), new 02zt() { // from class: X.0edi
            public final Object get(Object obj) {
                return ((C126850edp) obj).LL;
            }
        }, new AwS539S0100000_18_I1(this, 363));
        View view2 = this.LLJJJJJIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131368906) : null;
            this.LLJJJJJIL = (032S) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        ((RecyclerView) view2).addOnScrollListener(new AsS28S0100000_18_I1(this, 9));
    }
}
