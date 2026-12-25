package com.ss.android.ugc.aweme.poi.leaderboard.map.seemore;

import X.00fM;
import X.019e;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08hw;
import X.09hP;
import X.0EAq;
import X.0mb9;
import X.C1281211co;
import X.C1314211i8;
import X.C1315211iI;
import X.C1315311iJ;
import X.EnumC1282311cz;
import Y.ACListenerS343S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAbility;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapSeeMoreNearbyAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public LeaderboardMapAbility LLJJJ;
    public Function0<Unit> LLJJJIL;
    public C1314211i8 LLJJJJ;
    public C1314211i8 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public 019e LLJLILLLLZIIL;
    public String LLJLL;
    public final ACListenerS343S0100000_28_I1 LLJLLIL;
    public final ACListenerS343S0100000_28_I1 LLJLLL;
    public final ARunnableS77S0100000_28_I1 LLJZ;

    static {
        02zt r4 = new 02zt(LeaderboardMapSeeMoreNearbyAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public LeaderboardMapSeeMoreNearbyAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(LeaderboardMapViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new C1314211i8(0);
        this.LLJJJJJIL = new C1314211i8(0);
        this.LLJLLIL = new ACListenerS343S0100000_28_I1(this, 7);
        this.LLJLLL = new ACListenerS343S0100000_28_I1(this, 8);
        this.LLJZ = new ARunnableS77S0100000_28_I1(this, 45);
    }

    public final void Ts() {
        LeaderboardMapAbility leaderboardMapAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (leaderboardMapAbility = (LeaderboardMapAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), LeaderboardMapAbility.class, (String) null)) == null) {
            if (this.LLJL) {
                return;
            }
            this.LLJL = true;
            View view = this.LLJJIJI;
            if (view != null) {
                HandlerHook.viewPost(view, this.LLJZ);
                return;
            }
            return;
        }
        if (this.LLJJJ == leaderboardMapAbility) {
            return;
        }
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJ = leaderboardMapAbility;
        this.LLJJJIL = leaderboardMapAbility.cv0(new C1315211iI(this));
    }

    public final LeaderboardMapViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (LeaderboardMapViewModel) assemVMLazy.LIZ();
    }

    public final boolean Xs() {
        Fragment fragmentLJI;
        return this.LLJJIJI != null && (fragmentLJI = 04tK.LJI(this)) != null && fragmentLJI.isResumed() && Intrinsics.LJI(this.LLJLL, ((C1281211co) Us().getState()).LLJJIJI);
    }

    public final void Ys() {
        C1314211i8 c1314211i8 = this.LLJJJJ;
        C1314211i8 c1314211i82 = this.LLJJJJJIL;
        if (!c1314211i8.LJ && c1314211i8.LIZLLL <= 0 && c1314211i8.LIZIZ == c1314211i82.LIZIZ) {
            c1314211i8 = c1314211i82;
        }
        boolean zBt = bt(c1314211i8);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, zBt ? 0 : 8);
        }
        if (!zBt) {
            this.LLJLIL = false;
        }
        019e r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        this.LLJLILLLLZIIL = tuxTextView2 != null ? 019e.LIZ(tuxTextView2, new ARunnableS57S0200000_28_I1(this, tuxTextView2, 81)) : null;
    }

    public final boolean bt(C1314211i8 c1314211i8) {
        C1281211co c1281211co = (C1281211co) Us().getState();
        return (!c1314211i8.LJ || !c1314211i8.LIZJ || c1314211i8.LIZLLL != 0 || this.LLJJJJLIIL || this.LLJJL || this.LLJJLIIIJLLLLLLLZ != null || c1281211co.LLJJJJJIL || c1281211co.LLJJJIL || c1281211co.LLLFZ || c1281211co.LLJJJ == EnumC1282311cz.LOADING) ? false : true;
    }

    public final int contentLayoutId() {
        return 2131564707;
    }

    public final void ct() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        View view = this.LLJJIJIL;
        int bottom = (view != null ? view.getBottom() : 0) + 05Bb.LIZJ(04BV.LIZIZ(16));
        if (marginLayoutParams.topMargin == bottom) {
            return;
        }
        marginLayoutParams.topMargin = bottom;
        00fM.U6(tuxTextView, marginLayoutParams);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        019e r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJLILLLLZIIL = null;
        View view = this.LLJJIJIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJLLIL);
        }
        this.LLJJIJIL = null;
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLJZ);
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            view3.removeOnLayoutChangeListener(this.LLJLLL);
        }
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJIL = null;
        this.LLJJJ = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        019e r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        this.LLJLILLLLZIIL = tuxTextView != null ? 019e.LIZ(tuxTextView, new ARunnableS57S0200000_28_I1(this, tuxTextView, 81)) : null;
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJLL = ((C1281211co) Us().getState()).LLJJIJI;
        this.LLJJIJI = view;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131386419);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100590;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        Drawable drawableLIZ = r2.LIZ(tuxTextViewFindViewById.getContext());
        0EAq r7 = new 0EAq();
        r7.LIZJ = 04BV.LIZIZ(4);
        r7.LIZLLL = 04BV.LIZIZ(12);
        r7.LIZ = 04BV.LIZIZ(200);
        r7.LJFF = Integer.valueOf(Color.argb(31, 131, 133, 139));
        tuxTextViewFindViewById.setBackground(05Ch.LJIILIIL(drawableLIZ, r7.LIZ(tuxTextViewFindViewById.getContext())));
        09hP.LJJIIZ(tuxTextViewFindViewById, new AwS549S0100000_28_I1(this, 306));
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        view.addOnLayoutChangeListener(this.LLJLLL);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null || (viewFindViewById = view2.findViewById(2131386400)) == null) {
            viewFindViewById = null;
        } else {
            viewFindViewById.addOnLayoutChangeListener(this.LLJLLIL);
        }
        this.LLJJIJIL = viewFindViewById;
        ct();
        Ts();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11iK
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLJJJJJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 342), 6);
        LeaderboardMapViewModel leaderboardMapViewModelUs = Us();
        selectSubscribe(leaderboardMapViewModelUs, new 02zt() { // from class: X.11dh
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.11de
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLJJJIL);
            }
        }, new 02zt() { // from class: X.11df
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLLFZ);
            }
        }, 0mb9.LL, 06L2.LIZ(((AssemViewModel) leaderboardMapViewModelUs).usedInReusedScene), (Function1) null, new C1315311iJ(this));
        Ys();
    }
}
