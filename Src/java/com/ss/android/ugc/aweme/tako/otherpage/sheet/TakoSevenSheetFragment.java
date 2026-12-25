package com.ss.android.ugc.aweme.tako.otherpage.sheet;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.05xF;
import X.06kp;
import X.06mc;
import X.07uG;
import X.0Qgv;
import X.0YF9;
import X.0mkU;
import X.0mkV;
import X.0tU3;
import X.12KV;
import X.19nN;
import X.19wh;
import X.19wu;
import X.19xh;
import X.1A2P;
import X.1ARF;
import X.1ARH;
import X.1ARI;
import X.C011604Bt;
import X.C014204Ct;
import X.C04H4;
import X.C05NA;
import X.C05Y3;
import X.C077704aU;
import X.C0A6V;
import X.C0c5B;
import X.C111170JSh;
import X.C157604nN;
import X.C267805Ch;
import X.InterfaceC100304e8;
import X.InterfaceC47290A6h;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.TakoInterceptFeedPlayService;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TakoSevenSheetFragment extends TakoSheetFragment implements InterfaceC47290A6h {
    public static final AtomicInteger P = new AtomicInteger(0);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLDHELIOS0jKSIpZzw7LSA4ZxsyIyofLDk2JhYkLConDjctLiI2JjE=";
    public final InterfaceC47290A6h E;
    public final 02zH F;
    public boolean G;
    public boolean H;
    public boolean I;
    public final 0mkV J;
    public HomeTabAbility K;
    public View L;
    public int M;
    public ConstraintLayout N;
    public boolean O;

    static {
        new AtomicInteger(0);
    }

    public TakoSevenSheetFragment() {
        this(0);
    }

    public TakoSevenSheetFragment(int i) {
        19wu.LIZ.getClass();
        this.E = new 1ARF(19wu.LIZJ());
        this.F = 02zF.LIZJ(new 1A2P(this));
        this.J = new 0mkV(new 0mkU(this));
    }

    public final void A00(String str) {
        int iIncrementAndGet = 0;
        boolean z = x00() && this.G && this.H;
        if (z == this.I) {
            return;
        }
        this.I = z;
        if (z) {
            iIncrementAndGet = TakoInterceptFeedPlayService.LIZ.incrementAndGet();
        } else {
            AtomicInteger atomicInteger = TakoInterceptFeedPlayService.LIZ;
            int iDecrementAndGet = atomicInteger.decrementAndGet();
            if (iDecrementAndGet < 0) {
                atomicInteger.set(0);
            } else {
                iIncrementAndGet = iDecrementAndGet;
            }
        }
        if (07uG.LIZ()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TakoFeedPlaybackGuard", "event=full_screen_count_change source=" + str + " isShowing=" + z + " count=" + iIncrementAndGet + " fragmentId=" + System.identityHashCode(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public final void EZ() {
        if (y00()) {
            return;
        }
        t00();
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public final void FZ() {
        super.FZ();
        s00();
    }

    @Override // X.InterfaceC47290A6h
    public final void J2(int i) {
        this.E.J2(i);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment, X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        this.E.LLLILZLLLI(tuxSheet, f);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment, X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        this.E.LLLLIL(tuxSheet, i);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public final void QZ() {
        this.LLLLIILLL = true;
    }

    @Override // X.InterfaceC47290A6h
    public final TuxSheet Ql() {
        return this.E.Ql();
    }

    @Override // X.InterfaceC47290A6h
    public final void X(TuxSheet tuxSheet) {
        this.E.X(tuxSheet);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment
    public final void b00() {
        super.b00();
        if (!C0c5B.LIZ()) {
            u00(1.0f);
        }
        19wu.LIZ.getClass();
        if (19wu.LIZJ()) {
            Window windowR00 = r00();
            if (!C011604Bt.LIZ && windowR00 != null) {
                Context context = windowR00.getContext();
                windowR00.setWindowAnimations((context == null || !C267805Ch.LIZLLL(context)) ? 2131886588 : 2131886589);
            }
            jP();
        }
        if (!this.G) {
            this.G = true;
            A00("change_to_full_screen");
            if (x00() && 07uG.LIZ()) {
                StringBuilder sb = new StringBuilder("event=sheet_fullscreen_enter fragmentId=");
                sb.append(System.identityHashCode(this));
                sb.append(" hostId=");
                02LM activity = getActivity();
                sb.append(activity != null ? System.identityHashCode(activity) : 0);
                sb.append(" started=");
                sb.append(this.H);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TakoFeedPlaybackGuard", sb.toString());
            }
        }
        s00();
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment
    public final boolean g00() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment, com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public final String h92() {
        return "seven_split_screen";
    }

    @Override // X.InterfaceC47290A6h
    public final void jP() {
        if (x00()) {
            this.E.jP();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment
    public final 039j k00() {
        return 02zz.LIZ(SevenSheetTopTitleAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment
    public final C05NA m00(039i<? extends UISlotAssem> r2) {
        if (!Intrinsics.LJI(r2, 02zz.LIZ(SevenSheetTopTitleAssem.class))) {
            return null;
        }
        19wh.LIZ.getClass();
        if (19wh.LIZ() && TakoEnterMethodListExperiment.LIZ(false)) {
            return 0Qgv.LIZ;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a3  */
    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n00(float r9) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSevenSheetFragment.n00(float):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment
    public final void o00() {
        InterfaceC100304e8 interfaceC100304e8;
        FeedFragment feedFragmentUN;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        if (x00()) {
            02LM activity = getActivity();
            BaseListFragmentPanel baseListFragmentPanelCq1 = null;
            if (07uG.LIZ() && activity != null) {
                InterfaceC100304e8 interfaceC100304e8Ta3 = 05xF.LIZ(activity).Ta3();
                if ((interfaceC100304e8Ta3 instanceof InterfaceC100304e8) && (interfaceC100304e8 = interfaceC100304e8Ta3) != null && (feedFragmentUN = interfaceC100304e8.uN()) != null && (iFeedPanelPlatformAbilityLIZJ = C05Y3.LIZJ(feedFragmentUN)) != null) {
                    baseListFragmentPanelCq1 = iFeedPanelPlatformAbilityLIZJ.Cq1();
                }
            }
            if (!(baseListFragmentPanelCq1 instanceof FullFeedFragmentPanel) || baseListFragmentPanelCq1 == null) {
                super.o00();
            } else {
                baseListFragmentPanelCq1.tryResumePlay();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment, X.InterfaceC398709ot
    public final boolean onBackPress() {
        FragmentManager fragmentManager = (FragmentManager) this.F.getValue();
        if (fragmentManager != null && fragmentManager.LJJLIIIJ() > 0) {
            FragmentManager fragmentManager2 = (FragmentManager) this.F.getValue();
            if (fragmentManager2 != null) {
                fragmentManager2.LJLLJ();
            }
        } else if (!uZ() && (!0tU3.LIZ() || !RZ())) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment, com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onDestroy() {
        this.H = false;
        this.G = false;
        A00("on_destroy");
        super.onDestroy();
        t00();
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment, com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onDestroyView() {
        HomeTabAbility homeTabAbility = this.K;
        if (homeTabAbility != null) {
            homeTabAbility.Wn2(this.J);
        }
        this.K = null;
        this.G = false;
        A00("on_destroy_view");
        super.onDestroyView();
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public final void onStart() {
        super.onStart();
        this.H = true;
        P.incrementAndGet();
        if (C0A6V.LIZ()) {
            C04H4.LIZIZ.LJJJJJL(true);
        }
        A00("on_start");
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment
    public final void onStop() {
        this.H = false;
        A00("on_stop");
        AtomicInteger atomicInteger = P;
        if (atomicInteger.decrementAndGet() < 0) {
            atomicInteger.set(0);
        }
        if (C0A6V.LIZ()) {
            C04H4.LIZIZ.LJJJJJL(false);
        }
        super.onStop();
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment, com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment, com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        int iLIZLLL;
        MainActivityScope mainActivityScopeLIZJ;
        TakoEnterParams takoEnterParams = this.LLJZ;
        19xh.LIZLLL(takoEnterParams != null ? takoEnterParams.processId : null);
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        HomeTabAbility homeTabAbilityLIZ = (activity == null || (mainActivityScopeLIZJ = 06kp.LIZJ(activity)) == null) ? null : 06mc.LIZ(mainActivityScopeLIZJ);
        this.K = homeTabAbilityLIZ;
        if (homeTabAbilityLIZ != null) {
            homeTabAbilityLIZ.Kf(this.J);
        }
        this.M = 0;
        this.N = null;
        this.O = false;
        View view2 = this.LLLFF;
        ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
        TakoEnterParams takoEnterParams2 = this.LLJZ;
        if (takoEnterParams2 == null || !(Intrinsics.LJI(takoEnterParams2.enterMethod, "click_smart_search_info_card") || Intrinsics.LJI(takoEnterParams2.enterMethod, "click_smart_search_recommend_card") || Intrinsics.LJI(takoEnterParams2.enterMethod, "click_smart_search_bar") || Intrinsics.LJI(takoEnterParams2.enterMethod, "click_smart_search_ai_overview"))) {
            Context context = getContext();
            TakoEnterParams takoEnterParams3 = this.LLJZ;
            iLIZLLL = 12KV.LIZLLL(context, takoEnterParams3 != null ? takoEnterParams3.enterMethod : null);
        } else {
            iLIZLLL = ((Boolean) 0YF9.LIZ.getValue()).booleanValue() ? 12KV.LJFF(getContext()) : 12KV.LJ(getContext());
        }
        if (getContext() != null) {
            if (layoutParams != null) {
                layoutParams.height = iLIZLLL;
            }
            View view3 = this.LLLFF;
            if (view3 != null) {
                00fM.U5(view3, layoutParams);
            }
        }
        this.E.sM(view, x00());
        this.L = view.findViewById(2131396777);
        if (C0c5B.LIZ()) {
            z00();
        }
    }

    @Override // X.InterfaceC47290A6h
    public final void ov(1ARI r2, 1ARH r3) {
        this.E.ov(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment
    public final void s00() {
        if (x00()) {
            super.s00();
        }
    }

    @Override // X.InterfaceC47290A6h
    public final void sM(View view, boolean z) {
        this.E.sM(view, z);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment
    public final void t00() {
        if (x00()) {
            super.t00();
        }
    }

    public final void u00(float f) {
        View viewFindViewById;
        View viewFindViewById2;
        C111170JSh.LIZ.getClass();
        if (C111170JSh.LIZ()) {
            int statusBarHeight = (int) (ScreenUtils.getStatusBarHeight(getContext()) * f);
            View view = this.LLLFF;
            if (view != null && (viewFindViewById2 = view.findViewById(2131395557)) != null) {
                C267805Ch.LJIIIZ(viewFindViewById2, null, Integer.valueOf(statusBarHeight), null, null, false, 29);
            }
            View view2 = this.LLLFF;
            if (view2 == null || (viewFindViewById = view2.findViewById(2131395519)) == null) {
                return;
            }
            C267805Ch.LJIIIZ(viewFindViewById, null, Integer.valueOf(statusBarHeight), null, null, false, 29);
        }
    }

    public final void w00(int i) {
        View view;
        View viewFindViewById;
        C111170JSh.LIZ.getClass();
        if (!C111170JSh.LIZ() || (view = this.LLLFF) == null || (viewFindViewById = view.findViewById(2131395519)) == null) {
            return;
        }
        viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), i, viewFindViewById.getPaddingRight(), viewFindViewById.getPaddingBottom());
    }

    public final boolean x00() {
        TakoChatContainerData takoChatContainerData;
        TakoEnterParams takoEnterParams = this.LLJZ;
        return !((takoEnterParams == null || (takoChatContainerData = takoEnterParams.chatContainerData) == null) ? false : Intrinsics.LJI(takoChatContainerData.bindFeedState, Boolean.FALSE));
    }

    public final boolean y00() {
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), ITakoScreenTypeAbility.class, null);
        return iTakoScreenTypeAbilityLIZ != null && iTakoScreenTypeAbilityLIZ.isFullScreen();
    }

    public final void z00() {
        View viewFindViewById;
        View view;
        RecyclerView recyclerViewFindViewById;
        LinearLayoutManager linearLayoutManager;
        View viewFindViewById2;
        View view2 = this.L;
        if (view2 != null) {
            Integer numLIZJ = C014204Ct.LIZJ(19nN.LIZIZ(view2.getContext()) ? 2131100651 : 2131100582, view2.getContext());
            view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        View view3 = this.LLLFF;
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131395464)) != null && viewFindViewById2.getPaddingTop() != 0) {
            viewFindViewById2.setPadding(viewFindViewById2.getPaddingLeft(), 0, viewFindViewById2.getPaddingRight(), viewFindViewById2.getPaddingBottom());
        }
        if (this.LLLILZJ && (view = this.LLLFF) != null && (recyclerViewFindViewById = view.findViewById(2131382368)) != null && recyclerViewFindViewById.getPaddingTop() != 0) {
            recyclerViewFindViewById.setPadding(recyclerViewFindViewById.getPaddingLeft(), 0, recyclerViewFindViewById.getPaddingRight(), recyclerViewFindViewById.getPaddingBottom());
            LinearLayoutManager layoutManager = recyclerViewFindViewById.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                linearLayoutManager.scrollToPositionWithOffset(0, 0);
            }
        }
        View view4 = this.LLLFF;
        if (view4 != null && (viewFindViewById = view4.findViewById(2131395559)) != null) {
            00fM.R4(viewFindViewById, 0.0f);
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        w00(0);
    }
}
