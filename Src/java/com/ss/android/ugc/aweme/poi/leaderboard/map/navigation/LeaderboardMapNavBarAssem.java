package com.ss.android.ugc.aweme.poi.leaderboard.map.navigation;

import X.00fM;
import X.019e;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04BV;
import X.04TG;
import X.04o0;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.05dl;
import X.05ha;
import X.05o5;
import X.05rm;
import X.05sW;
import X.05sX;
import X.06D5;
import X.06Kz;
import X.074f;
import X.07Z4;
import X.09pC;
import X.0BWm;
import X.0FJZ;
import X.0K9B;
import X.0KPc;
import X.0flh;
import X.0lIn;
import X.0mbM;
import X.C1281211co;
import X.C1323311jb;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapNavBarAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final AtomicInteger LLJZ;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public 0flh LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxSheet LLJJJJLIIL;
    public Object LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public 019e LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;

    static {
        02zt r4 = new 02zt(LeaderboardMapNavBarAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
        LLJZ = new AtomicInteger();
    }

    public LeaderboardMapNavBarAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(LeaderboardMapViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLIL = -500L;
    }

    public final 0K9B Ts(View view) {
        TuxIconView tuxIconView = new TuxIconView(view.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44))));
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER);
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130772439;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r3.LJ = 2131100663;
        r3.LJI = view.getContext().getString(2131823672);
        tuxIconView.setTuxIcon(r3);
        074f.LJI(tuxIconView, (Function2) null);
        tuxIconView.setFocusable(true);
        00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(this, 74));
        0K9B r1 = new 0K9B();
        r1.LIZJ = tuxIconView;
        r1.LIZLLL = true;
        ((0FJZ) r1).LIZIZ = "leaderboard_map_back";
        return r1;
    }

    public final LeaderboardMapViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLLL;
        return (LeaderboardMapViewModel) assemVMLazy.LIZ();
    }

    public final boolean Xs() {
        Fragment fragmentLJI;
        return (((C1281211co) Us().getState()).LLJJIJIL || this.LLJJIJI == null || (fragmentLJI = 04tK.LJI(this)) == null || !fragmentLJI.isResumed() || !Intrinsics.LJI(this.LLJLL, ((C1281211co) Us().getState()).LLJJIJI)) ? false : true;
    }

    public final void Ys() {
        View view = this.LLJJIJI;
        if (view == null || this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        019e r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        if (this.LLJL) {
            this.LLJL = false;
            try {
                05dl.LIZLLL(this);
            } catch (Exception unused) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        TuxSheet tuxSheet = this.LLJJJJLIIL;
        this.LLJJJJLIIL = null;
        if (tuxSheet != null) {
            try {
                tuxSheet.dismissAllowingStateLoss();
            } catch (Exception unused2) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, (View.OnClickListener) null);
        }
        this.LLJJJJJIL = null;
        0flh r4 = this.LLJJIJIL;
        this.LLJJIJIL = null;
        if (r4 != null) {
            try {
                r4.LLJJIJIL++;
                r4.LLJJJ = null;
                r4.LLJJJIL = null;
                r4.LLJJJJ = false;
                r4.LLJJIJI.setImageDrawable((Drawable) null);
            } catch (Exception unused3) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
        if (tuxNavBar != null) {
            0BWm r2 = new 0BWm();
            r2.LJ(new 0FJZ[]{Ts(view)});
            r2.LIZLLL = false;
            r2.LIZJ(0);
            tuxNavBar.setNavActions(r2);
        }
    }

    public final void bt(TuxNavBar tuxNavBar, int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams2 = tuxNavBar.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null && marginLayoutParams.topMargin != i) {
            marginLayoutParams.topMargin = i;
            00fM.U5(tuxNavBar, marginLayoutParams);
        }
        View view = this.LLJJJ;
        int iLIZJ = i + 05Bb.LIZJ(04BV.LIZIZ(44));
        if (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.height == iLIZJ) {
            return;
        }
        layoutParams.height = iLIZJ;
        00fM.U5(view, layoutParams);
    }

    public final int contentLayoutId() {
        return 2131564705;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        Unit unit;
        019e r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        if (this.LLJL) {
            05dl.LIZLLL(this);
            this.LLJL = false;
        }
        TuxSheet tuxSheet = this.LLJJJJLIIL;
        this.LLJJJJLIIL = null;
        if (tuxSheet != null) {
            try {
                tuxSheet.dismissAllowingStateLoss();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, (View.OnClickListener) null);
        }
        this.LLJJJJJIL = null;
        View view = this.LLJJIJI;
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        0flh r4 = this.LLJJIJIL;
        if (r4 != null) {
            r4.LLJJIJIL++;
            r4.LLJJJ = null;
            r4.LLJJJIL = null;
            r4.LLJJJJ = false;
            r4.LLJJIJI.setImageDrawable((Drawable) null);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        019e r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        this.LLJLILLLLZIIL = tuxIconView != null ? 019e.LIZ(tuxIconView, new ARunnableS57S0200000_28_I1(this, tuxIconView, 77)) : null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onShareCompleted(07Z4 r5) {
        Fragment fragmentLJI;
        02LM activity;
        if (Intrinsics.LJI(r5.LIZLLL, "dynamic_card") && Intrinsics.LJI(r5.LJ, "ttls_picks_map_page")) {
            int i = r5.LJIIJJI;
            Integer num = this.LLJJLIIIJLLLLLLLZ;
            if (num == null || i != num.intValue()) {
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            View view = this.LLJJIJI;
            if (view == null || !view.isAttachedToWindow() || (fragmentLJI = 04tK.LJI(this)) == null || !fragmentLJI.isResumed() || (activity = fragmentLJI.getActivity()) == null || activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0lIn.LIZIZ(fragmentLJI, r5, (Integer) null);
        }
    }

    public final void onViewCreated(View view) {
        int iRgb;
        int iArgb;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJLL = ((C1281211co) Us().getState()).LLJJIJI;
        this.LLJJIJI = view;
        this.LLJJJJ = 05o5.LIZIZ(view.getContext());
        TuxNavBar tuxNavBar = (TuxNavBar) view.findViewById(2131386415);
        this.LLJJIJIIJIL = tuxNavBar;
        00fM.r9(tuxNavBar, new ACListenerS107S0100000_28_I1(this, 41));
        if (Intrinsics.LJI(04o0.LJFF(this, "leaderboard_map_nav_bar_back_only"), Boolean.TRUE)) {
            tuxNavBar.setNavBackground(0);
            0BWm r2 = new 0BWm();
            r2.LJ(new 0FJZ[]{Ts(view)});
            r2.LIZLLL = false;
            r2.LIZJ(0);
            tuxNavBar.setNavActions(r2);
            tuxNavBar.setClickable(true);
            bt(tuxNavBar, 05ha.LIZJ(view.getContext()));
            01Ab.LJIILIIL(view, new 0mbM(this, tuxNavBar, view));
            01AZ.LIZJ(view);
            return;
        }
        0flh r8 = new 0flh(view.getContext());
        this.LLJJJ = view.getRootView().findViewById(2131386423);
        this.LLJJJIL = view.getRootView().findViewById(2131386422);
        this.LLJJIJIL = r8;
        tuxNavBar.setNavBackground(0);
        0BWm r22 = new 0BWm();
        r22.LJ(new 0FJZ[]{Ts(view)});
        0FJZ[] r9 = new 0FJZ[1];
        TuxIconView tuxIconView = new TuxIconView(view.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44))));
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772482;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r1.LJ = 2131100663;
        r1.LJI = view.getContext().getString(2131851845);
        tuxIconView.setTuxIcon(r1);
        00fM.LLLLLLL(tuxIconView, ((C1281211co) Us().getState()).LLJLIL != null ? 0 : 8);
        tuxIconView.setFocusable(true);
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 193));
        int i = 05rm.LJIIZILJ;
        05sW r12 = new 05sW();
        r12.LIZ = tuxIconView.getContext().getString(2131851845);
        r12.LIZIZ = 05sX.BUTTON;
        r12.LIZJ = null;
        q0.LJIJ(tuxIconView, r12.LIZ());
        this.LLJJJJJIL = tuxIconView;
        0K9B r13 = new 0K9B();
        r13.LIZJ = tuxIconView;
        r13.LIZLLL = true;
        ((0FJZ) r13).LIZIZ = "leaderboard_map_share";
        r9[0] = r13;
        r22.LIZIZ(r9);
        0KPc r0 = new 0KPc();
        r0.LIZJ = r8;
        r22.LIZJ = r0;
        r22.LIZLLL = false;
        r22.LIZJ(0);
        tuxNavBar.setNavActions(r22);
        tuxNavBar.setClickable(true);
        if (this.LLJJJJ) {
            iRgb = Color.rgb(36, 47, 62);
            iArgb = Color.argb(26, 36, 47, 62);
        } else {
            iRgb = Color.rgb(237, 246, 255);
            iArgb = Color.argb(0, 245, 249, 255);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.setBackgroundColor(iRgb);
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            view3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iRgb, iArgb}));
        }
        bt(tuxNavBar, 05ha.LIZJ(view.getContext()));
        01Ab.LJIILIIL(view, new 0mbM(this, tuxNavBar, view));
        01AZ.LIZJ(view);
        05dl.LIZJ(this);
        this.LLJL = true;
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11da
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 332), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11hG
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJLIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 333), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11cq
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 334), 6);
        if (((C1281211co) Us().getState()).LLJJIJIL) {
            Ys();
        }
    }
}
