package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03cw;
import X.04Ct;
import X.04aU;
import X.04mh;
import X.04mk;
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
import X.0AqW;
import X.0JdD;
import X.0Jjc;
import X.C16ZL;
import X.C1885016Zy;
import X.C1893916bP;
import X.C1945516jj;
import X.C1957016la;
import X.C1957116lb;
import X.C1977016oo;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure.SubSpaceSecureManager;
import com.ss.android.ugc.aweme.subscription.pgc.compat.lifecycle.PgcSubscriptionSuspensionLifecycleObserver;
import com.ss.android.ugc.aweme.subscription.pgc.experiment.PGCRestructureDebugIndicator;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceFeedFragment extends SubSpaceBaseFragment {
    public static final C1957116lb LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSHELIOSohIzZiOjoxOzUtKip9LiApLWElISA7ZykhKSIhLCEnZhY5KxwjKSYpDyo2LAM+KCg+LSs4";
    public RelativeLayout LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public C1957016la LLJJJJJIL;
    public View LLJJJJLIIL;
    public final WeakHashMap<View, Boolean> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(SubSpaceFeedFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new C1957116lb();
    }

    public SubSpaceFeedFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceFeedVM.class);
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
        this.LLJJJJ = assemVMLazy;
        this.LLJJL = new WeakHashMap<>();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final void LY(View view) {
    }

    public final C1957016la QY() {
        if (this.LLJJJJJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1957016la.class, (0AqW) null);
            this.LLJJJJJIL = r1 != null ? (C1957016la) r1.getSource() : null;
        }
        return this.LLJJJJJIL;
    }

    public final SubSpaceFeedVM RY() {
        return (SubSpaceFeedVM) this.LLJJJJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final void clearFromXmlViewCache() {
        this.LL = null;
        this.LLJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1957016la(), C1957016la.class, "source_default_key");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566535, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment, com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLIZLLL.LJIIIZ(C1893916bP.LIZIZ(2131108145, getContext()));
        tuxImmersionBarLIZLLL.LIZLLL();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.fragment.SubSpaceBaseFragment, com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onViewCreated(final View view, Bundle bundle) {
        String string;
        final View viewFindViewById;
        View viewFindViewById2;
        int i;
        C1957016la c1957016laQY;
        String string2;
        String string3;
        Boolean boolLIZ;
        String string4;
        Boolean boolLIZ2;
        Boolean boolLIZ3;
        String string5;
        Boolean boolLIZ4;
        Boolean boolLIZ5;
        Boolean boolLIZ6;
        Boolean boolLIZ7;
        String string6;
        Boolean boolLIZ8;
        Boolean boolLIZ9;
        User user;
        String string7;
        Boolean boolLIZ10;
        super.onViewCreated(view, bundle);
        if (PGCRestructureDebugIndicator.INSTANCE.isEnabled()) {
            Integer numLIZJ = 04Ct.LIZJ(2131108144, view.getContext());
            view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("sec_anchor_id")) == null) {
            string = "";
        }
        C1957016la c1957016laQY2 = QY();
        if (c1957016laQY2 != null) {
            Bundle arguments2 = getArguments();
            c1957016laQY2.LLJLLIL = (arguments2 == null || (boolLIZ10 = C16ZL.LIZ(arguments2, "hide_header", null)) == null) ? false : boolLIZ10.booleanValue();
        }
        if (this.LLJJIJIIJIL == 0) {
            Bundle arguments3 = getArguments();
            this.LLJJIJIIJIL = arguments3 != null ? arguments3.getInt("container_id") : 0;
        }
        if (this.LLJJIJI.length() == 0) {
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string7 = arguments4.getString("enter_from")) == null) {
                string7 = "";
            }
            this.LLJJIJI = string7;
        }
        C1957016la c1957016laQY3 = QY();
        if (c1957016laQY3 != null) {
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            c1957016laQY3.LLJJIJI = C1945516jj.LJ(iUserService != null ? iUserService.getCurrentUser() : null);
        }
        C1957016la c1957016laQY4 = QY();
        if (c1957016laQY4 != null) {
            c1957016laQY4.LLJJIJIL = string;
        }
        C1957016la c1957016laQY5 = QY();
        if (c1957016laQY5 != null) {
            C1957016la c1957016laQY6 = QY();
            String str2 = c1957016laQY6 != null ? c1957016laQY6.LLJJIJIL : null;
            C1957016la c1957016laQY7 = QY();
            c1957016laQY5.LLJJJJLIIL = Intrinsics.LJI(str2, (c1957016laQY7 == null || (user = c1957016laQY7.LLJJIJI) == null) ? null : user.getSecUid());
        }
        C1957016la c1957016laQY8 = QY();
        if (c1957016laQY8 != null) {
            c1957016laQY8.LLJJJ = false;
        }
        C1957016la c1957016laQY9 = QY();
        if (c1957016laQY9 != null) {
            c1957016laQY9.LLJJL = this.LLJJIJIIJIL;
        }
        C1957016la c1957016laQY10 = QY();
        if (c1957016laQY10 != null) {
            c1957016laQY10.LLJJLIIIJLLLLLLLZ = this.LLJJIJI;
        }
        C1957016la c1957016laQY11 = QY();
        if (c1957016laQY11 != null) {
            Bundle arguments5 = getArguments();
            c1957016laQY11.LLJLILLLLZIIL = (arguments5 == null || (boolLIZ9 = C16ZL.LIZ(arguments5, "preview_mode", null)) == null) ? false : boolLIZ9.booleanValue();
        }
        C1957016la c1957016laQY12 = QY();
        if (c1957016laQY12 != null) {
            Bundle arguments6 = getArguments();
            c1957016laQY12.LLJLL = (arguments6 == null || (boolLIZ8 = C16ZL.LIZ(arguments6, "use_mock_data", null)) == null) ? false : boolLIZ8.booleanValue();
        }
        C1957016la c1957016laQY13 = QY();
        if (c1957016laQY13 != null) {
            Bundle arguments7 = getArguments();
            if (arguments7 == null || (string6 = arguments7.getString("last_enter_from")) == null) {
                string6 = "";
            }
            c1957016laQY13.LLJL = string6;
        }
        C1957016la c1957016laQY14 = QY();
        if (c1957016laQY14 != null) {
            Bundle arguments8 = getArguments();
            c1957016laQY14.LLJZ = (arguments8 == null || (boolLIZ7 = C16ZL.LIZ(arguments8, "disable_swipe_refresh", null)) == null) ? false : boolLIZ7.booleanValue();
        }
        C1957016la c1957016laQY15 = QY();
        if (c1957016laQY15 != null) {
            Bundle arguments9 = getArguments();
            c1957016laQY15.LLJZIJLIL = (arguments9 == null || (boolLIZ6 = C16ZL.LIZ(arguments9, "hide_indicator", null)) == null) ? false : boolLIZ6.booleanValue();
        }
        C1957016la c1957016laQY16 = QY();
        if (c1957016laQY16 != null) {
            Bundle arguments10 = getArguments();
            c1957016laQY16.LLL = (arguments10 == null || (boolLIZ5 = C16ZL.LIZ(arguments10, "hide_bottom_post", null)) == null) ? false : boolLIZ5.booleanValue();
        }
        C1957016la c1957016laQY17 = QY();
        if (c1957016laQY17 != null) {
            Bundle arguments11 = getArguments();
            c1957016laQY17.LLLF = (arguments11 == null || (boolLIZ4 = C16ZL.LIZ(arguments11, "hide_title", null)) == null) ? false : boolLIZ4.booleanValue();
        }
        C1957016la c1957016laQY18 = QY();
        if (c1957016laQY18 != null) {
            Bundle arguments12 = getArguments();
            if (arguments12 == null || (string5 = arguments12.getString("package_id")) == null) {
                string5 = "";
            }
            c1957016laQY18.LLLFFI = string5;
        }
        C1957016la c1957016laQY19 = QY();
        if (c1957016laQY19 != null) {
            Bundle arguments13 = getArguments();
            c1957016laQY19.LLLFF = (arguments13 == null || (boolLIZ3 = C16ZL.LIZ(arguments13, "hide_top_setting", null)) == null) ? false : boolLIZ3.booleanValue();
        }
        C1957016la c1957016laQY20 = QY();
        if (c1957016laQY20 != null) {
            Bundle arguments14 = getArguments();
            c1957016laQY20.LLLFZ = (arguments14 == null || (boolLIZ2 = C16ZL.LIZ(arguments14, "ban_package_show", null)) == null) ? false : boolLIZ2.booleanValue();
        }
        C1957016la c1957016laQY21 = QY();
        if (c1957016laQY21 != null) {
            Bundle arguments15 = getArguments();
            if (arguments15 == null || (string4 = arguments15.getString("preview_title")) == null) {
                string4 = "";
            }
            c1957016laQY21.LLLI = string4;
        }
        C1957016la c1957016laQY22 = QY();
        if (c1957016laQY22 != null) {
            Bundle arguments16 = getArguments();
            c1957016laQY22.LLJLLL = !((arguments16 == null || (boolLIZ = C16ZL.LIZ(arguments16, "is_full_screen", Boolean.TRUE)) == null) ? true : boolLIZ.booleanValue());
        }
        C1957016la c1957016laQY23 = QY();
        if (c1957016laQY23 != null) {
            Bundle arguments17 = getArguments();
            if (arguments17 == null || (string3 = arguments17.getString("page_source")) == null) {
                string3 = "";
            }
            c1957016laQY23.LLLII = string3;
        }
        C1957016la c1957016laQY24 = QY();
        if (c1957016laQY24 != null) {
            Bundle arguments18 = getArguments();
            if (arguments18 != null && (string2 = arguments18.getString("source_page_uuid")) != null) {
                str = string2;
            }
            c1957016laQY24.LLLIIIL = str;
        }
        SubSpaceFeedVM subSpaceFeedVMRY = RY();
        FragmentManager supportFragmentManager = this.LLJJIJIL;
        if (supportFragmentManager == null) {
            02LM activity = getActivity();
            supportFragmentManager = activity != null ? activity.getSupportFragmentManager() : null;
        }
        subSpaceFeedVMRY.LLJJIJIL = supportFragmentManager;
        SubSpaceFeedVM subSpaceFeedVMRY2 = RY();
        03cw r1 = 04aU.LJFF(this, (String) null);
        Context context = getContext();
        subSpaceFeedVMRY2.LL = r1;
        subSpaceFeedVMRY2.LLJJIJI = context;
        subSpaceFeedVMRY2.LLJJJ = new C1977016oo(subSpaceFeedVMRY2, subSpaceFeedVMRY2.La3());
        if (!RY().Pa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        getLifecycle().addObserver(new PgcSubscriptionSuspensionLifecycleObserver(new AwS512S0100000_22_I1(this, 786)));
        if (!RY().Pa3() || ((c1957016laQY = QY()) != null && c1957016laQY.LLL)) {
            View viewFindViewById3 = this.LLJJJIL;
            if (viewFindViewById3 == null) {
                View view2 = getView();
                viewFindViewById3 = view2 != null ? view2.findViewById(2131383533) : null;
                this.LLJJJIL = (RelativeLayout) viewFindViewById3;
            }
            00fM.LLIIJI((RelativeLayout) viewFindViewById3, 8);
        } else {
            View viewFindViewById4 = this.LLJJJIL;
            if (viewFindViewById4 == null) {
                View view3 = getView();
                viewFindViewById4 = view3 != null ? view3.findViewById(2131383533) : null;
                this.LLJJJIL = (RelativeLayout) viewFindViewById4;
            }
            00fM.LLIIJI((RelativeLayout) viewFindViewById4, 0);
            04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 275), 3);
        }
        View view4 = getView();
        this.LLJJJJLIIL = view4 != null ? view4.findViewById(2131394534) : null;
        C1957016la c1957016laQY25 = QY();
        if (c1957016laQY25 == null || !c1957016laQY25.LLLF) {
            View view5 = this.LLJJJJLIIL;
            if (view5 != null) {
                04o0.LIZ(this, false, (04qa) null, new AwS371S0200000_30_I1(this, view5, 43), 3);
            }
        } else {
            View view6 = this.LLJJJJLIIL;
            if (view6 != null) {
                C1885016Zy.LIZ(view6);
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 273), 3);
        C1957016la c1957016laQY26 = QY();
        if (!(c1957016laQY26 != null && c1957016laQY26.LLJLLL)) {
            View viewFindViewById5 = view.findViewById(2131364330);
            Object parent = viewFindViewById5 != null ? viewFindViewById5.getParent() : null;
            if (!(parent instanceof View) || (viewFindViewById2 = (View) parent) == null) {
                viewFindViewById2 = view.findViewById(2131394534);
            }
            C1957016la c1957016laQY27 = QY();
            if (c1957016laQY27 == null || !c1957016laQY27.LLLF) {
                Boolean bool = this.LLJJL.get(viewFindViewById2);
                Boolean bool2 = Boolean.TRUE;
                if (!Intrinsics.LJI(bool, bool2)) {
                    int iLIZJ = 05ha.LIZJ(view.getContext());
                    if (iLIZJ <= 0) {
                        this.LLJJL.put(viewFindViewById2, bool2);
                    } else {
                        ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
                        if (layoutParams != null && (i = layoutParams.height) > 0) {
                            layoutParams.height = i + iLIZJ;
                            00fM.U5(viewFindViewById2, layoutParams);
                        }
                        viewFindViewById2.setPadding(viewFindViewById2.getPaddingLeft(), viewFindViewById2.getPaddingTop() + iLIZJ, viewFindViewById2.getPaddingRight(), viewFindViewById2.getPaddingBottom());
                        this.LLJJL.put(viewFindViewById2, bool2);
                    }
                }
            }
        }
        C1957016la c1957016laQY28 = QY();
        if (c1957016laQY28 == null || !c1957016laQY28.LLJLLL) {
            View viewFindViewById6 = view.findViewById(2131364330);
            Object parent2 = viewFindViewById6 != null ? viewFindViewById6.getParent() : null;
            if (!(parent2 instanceof View) || (viewFindViewById = (View) parent2) == null) {
                viewFindViewById = view.findViewById(2131394534);
            }
            final View viewFindViewById7 = view.findViewById(2131383533);
            final View viewFindViewById8 = view.findViewById(2131373160);
            final int paddingTop = view.getPaddingTop();
            final int paddingBottom = view.getPaddingBottom();
            int paddingBottom2 = viewFindViewById8 != null ? viewFindViewById8.getPaddingBottom() : 0;
            view.setPadding(view.getPaddingLeft(), paddingTop, view.getPaddingRight(), paddingBottom);
            if (viewFindViewById7 != null) {
                viewFindViewById7.setPadding(viewFindViewById7.getPaddingLeft(), viewFindViewById7.getPaddingTop(), viewFindViewById7.getPaddingRight(), 0);
            }
            if (viewFindViewById8 != null) {
                viewFindViewById8.setPadding(viewFindViewById8.getPaddingLeft(), viewFindViewById8.getPaddingTop(), viewFindViewById8.getPaddingRight(), paddingBottom2);
            }
            final int i2 = paddingBottom2;
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.16lf
                public final 01AQ LIZ(View view7, 01AQ r15) {
                    C1957016la c1957016laQY29;
                    01AQ r0;
                    00ev r02;
                    01AQ r03;
                    00ev r04;
                    00ev r12 = r15.LIZIZ(1);
                    00ev r05 = r15.LIZIZ(2);
                    int iLIZJ2 = r12.LIZIZ;
                    int i3 = r05.LIZLLL;
                    if (iLIZJ2 <= 0 && ((r03 = 01Ac.LIZ(view)) == null || (r04 = r03.LIZIZ(1)) == null || (iLIZJ2 = r04.LIZIZ) <= 0)) {
                        iLIZJ2 = 05ha.LIZJ(view.getContext());
                    }
                    if (i3 <= 0 && ((r0 = 01Ac.LIZ(view)) == null || (r02 = r0.LIZIZ(2)) == null || (i3 = r02.LIZLLL) <= 0)) {
                        i3 = this.LLJJLIIIJLLLLLLLZ;
                    }
                    SubSpaceFeedFragment subSpaceFeedFragment = this;
                    View view8 = viewFindViewById;
                    View view9 = view;
                    int i4 = paddingTop;
                    View view10 = viewFindViewById7;
                    View view11 = viewFindViewById8;
                    int i5 = i2;
                    int i6 = paddingBottom;
                    subSpaceFeedFragment.LLJJLIIIJLLLLLLLZ = i3;
                    if (view8 == null || ((c1957016laQY29 = subSpaceFeedFragment.QY()) != null && c1957016laQY29.LLLF)) {
                        view9.setPadding(view9.getPaddingLeft(), i4 + iLIZJ2, view9.getPaddingRight(), view9.getPaddingBottom());
                    } else {
                        view9.setPadding(view9.getPaddingLeft(), i4, view9.getPaddingRight(), view9.getPaddingBottom());
                    }
                    if (view10 != null) {
                        C1957016la c1957016laQY30 = subSpaceFeedFragment.QY();
                        if (c1957016laQY30 == null || !c1957016laQY30.LLL) {
                            if (view11 != null) {
                                view11.setPadding(view11.getPaddingLeft(), view11.getPaddingTop(), view11.getPaddingRight(), i5);
                            }
                            view9.setPadding(view9.getPaddingLeft(), view9.getPaddingTop(), view9.getPaddingRight(), i6);
                            return r15;
                        }
                        view10.setPadding(view10.getPaddingLeft(), view10.getPaddingTop(), view10.getPaddingRight(), 0);
                    }
                    if (view11 == null) {
                        view9.setPadding(view9.getPaddingLeft(), view9.getPaddingTop(), view9.getPaddingRight(), i6 + i3);
                        return r15;
                    }
                    view11.setPadding(view11.getPaddingLeft(), view11.getPaddingTop(), view11.getPaddingRight(), i5 + i3);
                    view9.setPadding(view9.getPaddingLeft(), view9.getPaddingTop(), view9.getPaddingRight(), i6);
                    return r15;
                }
            });
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.16lc
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view7) {
                    01AZ.LIZJ(view7);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view7) {
                }
            });
            if (view.isAttachedToWindow()) {
                01AZ.LIZJ(view);
            }
        }
    }
}
