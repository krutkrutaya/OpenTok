package com.ss.android.ugc.aweme.hangout.component.livecard.view;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.032c;
import X.033v;
import X.039X;
import X.039j;
import X.03M1;
import X.040A;
import X.040F;
import X.050n;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.060E;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.07SG;
import X.07ZM;
import X.09MM;
import X.09uT;
import X.0Dp6;
import X.0NZz;
import X.0RuM;
import X.12YM;
import X.1KTU;
import X.1M4k;
import X.1UkP;
import X.C298501Ojw;
import X.C298971Okh;
import X.C299331OlH;
import X.C299411OlP;
import X.C299441OlS;
import X.C299511OlZ;
import X.C299541Olc;
import X.C299671Olp;
import X.C299691Olr;
import X.C300031OmP;
import X.C300041OmQ;
import X.C300051OmR;
import X.C300701OnU;
import X.C30430H7a;
import X.EnumC299601Oli;
import X.InterfaceC299021Okm;
import X.InterfaceC299421OlQ;
import X.InterfaceC300061OmS;
import X.InterfaceC300421On2;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.room.GlobalLiveEndChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.DisablePreloadHangoutTabFeedDataSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLivePreloadConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveHangoutPerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TtliveHangoutEnableLiveCardAudioPlayerSetting;
import com.bytedance.android.livesdkapi.TopLiveRandomMatchFragmentDismissEvent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.hangout.common.contract.HangoutCMPPageContainerVisibilityVM;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableListContentAssem;
import com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel.MultiTopLiveDistributeVM;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;
import com.ss.android.ugc.aweme.hangout.component.tab.MultiTopLivePlayTabVM;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class MultiTopLivePlayFeedAssemV2 extends LiveHangoutV2SelectableListContentAssem<MultiTopLivePlayFeedListViewModel> implements 032c, InterfaceC299421OlQ, InterfaceC300421On2, 1KTU {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public final C300041OmQ LLJJIJIIJIL = new C300041OmQ();
    public final C300051OmR LLJJIJIL = new C300051OmR();
    public final C300031OmP LLJJJ = new C300031OmP();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 729));
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public FrameLayout LLJZ;
    public View LLJZIJLIL;
    public 07ZM LLL;
    public int LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public PlayCardFeedCellV2 LLLII;
    public Long LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public final 02zH LLLILZ;
    public 1UkP LLLILZJ;
    public int LLLILZLLLI;
    public final DecelerateInterpolator LLLIZZ;
    public boolean LLLJ;

    static {
        02zt r3 = new 02zt(MultiTopLivePlayFeedAssemV2.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(MultiTopLivePlayFeedAssemV2.class, "cmpPageContainerVisibilityVM", "getCmpPageContainerVisibilityVM()Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(MultiTopLivePlayFeedAssemV2.class, "interactModuleVM", "getInteractModuleVM()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(MultiTopLivePlayFeedAssemV2.class, "playTabVM", "getPlayTabVM()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(MultiTopLivePlayFeedAssemV2.class, "distributionModuleVM", "getDistributionModuleVM()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;", 0);
        r6.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public MultiTopLivePlayFeedAssemV2() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MultiTopLivePlayFeedListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(HangoutCMPPageContainerVisibilityVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(MultiTopLiveInteractModuleVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(MultiTopLivePlayTabVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r04), r4, r5, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(MultiTopLiveDistributeVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r05), r4, r5, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 726));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 725));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(195));
        this.LLLFFI = true;
        this.LLLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 728));
        this.LLLILZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 727));
        this.LLLILZLLLI = -1;
        this.LLLIZZ = new DecelerateInterpolator();
    }

    public static boolean nt(RecyclerView recyclerView) {
        int iFindFirstVisibleItemPosition;
        View viewFindViewByPosition;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        return (linearLayoutManager == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) != 0 || (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) == null || recyclerView.canScrollVertically(-1) || viewFindViewByPosition.getTop() < 0) ? false : true;
    }

    public final void Dt(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayCardFeedAssemV2 showErrorStatus: ");
        sbLIZ.append(th.getMessage());
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void Ft(RecyclerView recyclerView, int i) {
        View viewFindViewByPosition;
        View viewFindViewByPosition2;
        if (this.LLLILZLLLI == i) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null || (viewFindViewByPosition2 = layoutManager.findViewByPosition(i)) == null) {
                return;
            }
            Ys(recyclerView, viewFindViewByPosition2);
            return;
        }
        ct(recyclerView);
        this.LLLILZLLLI = i;
        RecyclerView.LayoutManager layoutManager2 = recyclerView.getLayoutManager();
        if (!(layoutManager2 instanceof LinearLayoutManager) || layoutManager2 == null || (viewFindViewByPosition = layoutManager2.findViewByPosition(i)) == null) {
            return;
        }
        Ys(recyclerView, viewFindViewByPosition);
    }

    public final void LJJZZI() {
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "onConfigurationChanged: PowerList will auto-refresh");
    }

    @Override // X.InterfaceC300421On2
    public final void LLLIIL() {
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "onUnSelected");
        this.LLLFF = false;
        this.LLLI = false;
        this.LLLIIIL = false;
        C300701OnU c300701OnUFt = ft();
        if (c300701OnUFt != null) {
            c300701OnUFt.LIZLLL();
        }
        this.LLLIILIL = false;
        C299441OlS.LJIIZILJ("leave_hangout", "MultiTopLivePlayFeedAssemV2#onViewHidden");
    }

    @Override // X.InterfaceC299421OlQ
    public final void Mn() {
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 onViewHidden");
        this.LLLFF = false;
        this.LLLFFI = false;
        C300701OnU c300701OnUFt = ft();
        if (c300701OnUFt != null) {
            c300701OnUFt.LIZLLL();
        }
        this.LLLIILIL = false;
        C299441OlS.LJIIZILJ("leave_hangout", "MultiTopLivePlayFeedAssemV2#onViewHidden");
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LIZ = 0;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final void Ys(RecyclerView recyclerView, View view) {
        PlayCardFeedCellV2 playCardFeedCellV2;
        InterfaceC299021Okm interfaceC299021OkmXz0;
        0NZz r0;
        PlayCardFeedCellV2 childViewHolder = recyclerView.getChildViewHolder(view);
        Long lValueOf = null;
        if (!(childViewHolder instanceof PlayCardFeedCellV2) || (playCardFeedCellV2 = childViewHolder) == null) {
            return;
        }
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            Long l = this.LLLIIII;
            C298971Okh c298971Okh = (C298971Okh) playCardFeedCellV2.getItem();
            if (c298971Okh != null && (r0 = c298971Okh.LLJJIJIIJIL) != null) {
                lValueOf = Long.valueOf(r0.LIZ);
            }
            if (Intrinsics.LJI(l, lValueOf)) {
                MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModelXs = Xs();
                if (!multiTopLivePlayFeedListViewModelXs.LLJJIJIL && (interfaceC299021OkmXz0 = multiTopLivePlayFeedListViewModelXs.xz0()) != null) {
                    C299541Olc c299541Olc = (C299541Olc) interfaceC299021OkmXz0;
                    c299541Olc.LJII = 0L;
                    c299541Olc.LJFF = Long.valueOf(System.currentTimeMillis());
                }
            }
        }
        playCardFeedCellV2.i6();
        this.LLLII = playCardFeedCellV2;
    }

    public final void bt() {
        C299671Olp c299671Olp;
        if (MultiGuestTopLivePreloadConfigSetting.getValue().feedDataTimeoutThreshold <= 0 || !C299411OlP.LIZ()) {
            return;
        }
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            C299691Olr c299691Olr = C299331OlH.LIZ;
            if (c299691Olr != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                c299671Olp.LJII = "expired";
            }
        } else {
            InterfaceC300061OmS interfaceC300061OmSJt = jt();
            if (interfaceC300061OmSJt != null) {
                interfaceC300061OmSJt.aK();
            }
        }
        this.LLJLLIL = true;
        ((033v) this.LLJL.getValue()).LJ(true, true);
        Ts().scrollToPosition(0);
        gt().LJ();
        if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
            ct(Ts());
        }
    }

    public final void ct(RecyclerView recyclerView) {
        PlayCardFeedCellV2 playCardFeedCellV2;
        C298971Okh c298971Okh;
        0NZz r0;
        if (this.LLLILZLLLI == -1) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            this.LLLILZLLLI = -1;
            return;
        }
        View viewFindViewByPosition = layoutManager.findViewByPosition(this.LLLILZLLLI);
        if (viewFindViewByPosition != null) {
            PlayCardFeedCellV2 childViewHolder = recyclerView.getChildViewHolder(viewFindViewByPosition);
            if ((childViewHolder instanceof PlayCardFeedCellV2) && (playCardFeedCellV2 = childViewHolder) != null) {
                playCardFeedCellV2.LLJZ = false;
                playCardFeedCellV2.J6(false, true);
                C30430H7a.LJLLILLLL((View) playCardFeedCellV2.LLJJJ.getValue(), false);
                ((RecyclerView.ViewHolder) playCardFeedCellV2).itemView.setBackgroundResource(2130972532);
                playCardFeedCellV2.I6(true);
                C299441OlS.LJIIZILJ("switch", "PlayCardFeedCellV2#clearStickyEffect");
                PlayCardFeedCellV2 playCardFeedCellV22 = this.LLLII;
                this.LLLIIII = (playCardFeedCellV22 == null || (c298971Okh = (C298971Okh) playCardFeedCellV22.getItem()) == null || (r0 = c298971Okh.LLJJIJIIJIL) == null) ? null : Long.valueOf(r0.LIZ);
                this.LLLII = null;
            }
        }
        this.LLLILZLLLI = -1;
    }

    public final void et() {
        if (this.LLJZIJLIL != null) {
            return;
        }
        FrameLayout frameLayout = this.LLJZ;
        if (frameLayout == null) {
            frameLayout = (FrameLayout) getContainerView().findViewById(2131382293);
            this.LLJZ = frameLayout;
        }
        this.LLJZIJLIL = 00fM.xe(2131563599, 00fM.gf(getContext()), frameLayout, false);
    }

    public final C300701OnU ft() {
        return (C300701OnU) this.LLLIIL.getValue();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC299421OlQ
    public final void gi(boolean z) {
        PlayCardFeedCell playCardFeedCell;
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 onViewResumed");
        this.LLLFF = true;
        this.LLLFZ = false;
        this.LLLFFI = false;
        if (z) {
            MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModelXs = Xs();
            040A.LIZLLL(multiTopLivePlayFeedListViewModelXs.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C298501Ojw(multiTopLivePlayFeedListViewModelXs, null), 2);
        }
        bt();
        ot("MultiTopLivePlayFeedAssemV2#onViewResumed");
        if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
            if (this.LLJLLL) {
                this.LLJLLL = false;
                lt(Ts());
            } else {
                PlayCardFeedCellV2 playCardFeedCellV2 = this.LLLII;
                if (playCardFeedCellV2 != null) {
                    playCardFeedCellV2.i6();
                }
            }
        }
        01vE it = new 01vC(Ts()).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            View view = (View) r1.next();
            if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
                RecyclerView.ViewHolder childViewHolder = Ts().getChildViewHolder(view);
                if (childViewHolder instanceof PlayCardFeedCell) {
                    ((PlayCardFeedCell) childViewHolder).LLJJJJJIL = this.LLLFZ;
                } else if (childViewHolder instanceof PlayCardFeedCellV2) {
                    PlayCardFeedCellV2 playCardFeedCellV22 = (PlayCardFeedCellV2) childViewHolder;
                    playCardFeedCellV22.LLJLLL = this.LLLFZ;
                    playCardFeedCellV22.LLJZIJLIL = ft();
                }
            } else {
                PlayCardFeedCell childViewHolder2 = Ts().getChildViewHolder(view);
                if ((childViewHolder2 instanceof PlayCardFeedCell) && (playCardFeedCell = childViewHolder2) != null) {
                    playCardFeedCell.LLJJJJJIL = this.LLLFZ;
                }
            }
        }
    }

    public final 1M4k gt() {
        return (1M4k) this.LLJLIL.getValue();
    }

    public final InterfaceC300061OmS jt() {
        Object obj = ((057e) getConfig()).LLJJIJIL.get("top_live_link_trace_owner");
        if (obj instanceof InterfaceC300061OmS) {
            return (InterfaceC300061OmS) obj;
        }
        return null;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    /* renamed from: kt, reason: merged with bridge method [inline-methods] */
    public final MultiTopLivePlayFeedListViewModel Xs() {
        return this.LLJJJJ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(androidx.recyclerview.widget.RecyclerView r7) {
        /*
            r6 = this;
            com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardOptimizeSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardOptimizeSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 != 0) goto L9
            return
        L9:
            android.widget.FrameLayout r0 = r6.LLJZ
            r3 = 0
            if (r0 == 0) goto L2c
            int r2 = r0.getTop()
        L12:
            android.widget.FrameLayout r0 = r6.LLJZ
            if (r0 == 0) goto L2a
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L2a
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L2a
            int r0 = r1.topMargin
        L24:
            if (r2 <= r0) goto L2e
            r6.ct(r7)
            return
        L2a:
            r0 = 0
            goto L24
        L2c:
            r2 = 0
            goto L12
        L2e:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r5 = r7.getLayoutManager()
            boolean r0 = r5 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto Lb0
            androidx.recyclerview.widget.LinearLayoutManager r5 = (androidx.recyclerview.widget.LinearLayoutManager) r5
            if (r5 == 0) goto Lb0
            int r4 = r5.findFirstVisibleItemPosition()
            r0 = -1
            if (r4 != r0) goto L42
            return
        L42:
            android.view.View r0 = r5.findViewByPosition(r4)
            if (r0 != 0) goto L49
            return
        L49:
            int r2 = r0.getHeight()
            if (r2 > 0) goto L50
            return
        L50:
            int r0 = r0.getTop()
            if (r0 != 0) goto L5a
            r6.Ft(r7, r4)
            return
        L5a:
            if (r0 >= 0) goto L9c
            int r0 = -r0
        L5d:
            float r1 = (float) r0
            float r0 = (float) r2
            float r1 = r1 / r0
            r0 = 1056964608(0x3f000000, float:0.5)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L6f
            int r1 = r4 + 1
            int r0 = r5.getItemCount()
            if (r1 >= r0) goto L6f
            r4 = r1
        L6f:
            android.view.View r0 = r5.findViewByPosition(r4)
            if (r0 == 0) goto Lac
            int r1 = r0.getTop()
            if (r1 == 0) goto La8
            r2 = 240(0xf0, float:3.36E-43)
            if (r1 <= 0) goto La2
            r0 = 1
            boolean r0 = r7.canScrollVertically(r0)
            if (r0 != 0) goto La2
            int r0 = r4 + (-1)
            if (r0 <= 0) goto L9b
            android.view.View r0 = r5.findViewByPosition(r0)
            if (r0 == 0) goto L9b
            int r1 = r0.getTop()
            if (r1 == 0) goto L9e
            android.view.animation.DecelerateInterpolator r0 = r6.LLLIZZ
            r7.smoothScrollBy(r3, r1, r0, r2)
        L9b:
            return
        L9c:
            r0 = 0
            goto L5d
        L9e:
            r6.Ft(r7, r4)
            return
        La2:
            android.view.animation.DecelerateInterpolator r0 = r6.LLLIZZ
            r7.smoothScrollBy(r3, r1, r0, r2)
            return
        La8:
            r6.Ft(r7, r4)
            return
        Lac:
            r7.smoothScrollToPosition(r4)
            return
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2.lt(androidx.recyclerview.widget.RecyclerView):void");
    }

    @Override // X.InterfaceC300421On2
    public final void me(boolean z, boolean z2) throws 09uT {
        PlayCardFeedCell playCardFeedCell;
        C299671Olp c299671Olp;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelected, hasInitTopTab: ");
        sbLIZ.append(z2);
        sbLIZ.append(", MultiTopLivePlayFeedState::refreshState: ");
        sbLIZ.append(new 02zt() { // from class: X.1OmL
            public final Object get(Object obj) {
                C299511OlZ c299511OlZ = (C299511OlZ) obj;
                c299511OlZ.getClass();
                return C0K4U.LIZLLL(c299511OlZ);
            }
        });
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", 02y4.LIZIZ(sbLIZ));
        this.LLLFZ = z2;
        this.LLLFF = true;
        this.LLLI = true;
        HandlerHook.viewPost(getContainerView(), new ARunnableS87S0100000_38_I1(this, 89));
        this.LLLIILIL = false;
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            Xs().LLJJIJIL = false;
        }
        if (z) {
            MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModelXs = Xs();
            040A.LIZLLL(multiTopLivePlayFeedListViewModelXs.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C298501Ojw(multiTopLivePlayFeedListViewModelXs, null), 2);
        }
        bt();
        C299511OlZ state = Xs().getState();
        state.getClass();
        if (!(state.getListState().LL instanceof 07SG)) {
            C299511OlZ state2 = Xs().getState();
            state2.getClass();
            if (!(state2.getListState().LL instanceof 0Dp6)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("checkLastRefreshState, refreshState: ");
                C299511OlZ state3 = Xs().getState();
                state3.getClass();
                sbLIZ2.append(state3.getListState().LL);
                06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", 02y4.LIZIZ(sbLIZ2));
                C299691Olr c299691Olr = C299331OlH.LIZ;
                if (c299691Olr != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                    c299671Olp.LJFF(System.currentTimeMillis());
                }
                Xs().Qa3(EnumC299601Oli.INIT, "landing_init", true);
            }
        }
        ot("MultiTopLivePlayFeedAssemV2#onViewResumed");
        pt();
        if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
            if (this.LLJLLL) {
                this.LLJLLL = false;
                lt(Ts());
            } else {
                PlayCardFeedCellV2 playCardFeedCellV2 = this.LLLII;
                if (playCardFeedCellV2 != null) {
                    playCardFeedCellV2.i6();
                }
            }
        }
        01vE it = new 01vC(Ts()).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            View view = (View) r1.next();
            if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
                RecyclerView.ViewHolder childViewHolder = Ts().getChildViewHolder(view);
                if (childViewHolder instanceof PlayCardFeedCell) {
                    ((PlayCardFeedCell) childViewHolder).LLJJJJJIL = this.LLLFZ;
                } else if (childViewHolder instanceof PlayCardFeedCellV2) {
                    PlayCardFeedCellV2 playCardFeedCellV22 = (PlayCardFeedCellV2) childViewHolder;
                    playCardFeedCellV22.LLJLLL = this.LLLFZ;
                    playCardFeedCellV22.LLJZIJLIL = ft();
                }
            } else {
                PlayCardFeedCell childViewHolder2 = Ts().getChildViewHolder(view);
                if ((childViewHolder2 instanceof PlayCardFeedCell) && (playCardFeedCell = childViewHolder2) != null) {
                    playCardFeedCell.LLJJJJJIL = this.LLLFZ;
                }
            }
        }
    }

    public final void mt() {
        this.LLJJIJIIJIL.LIZ(false);
        C300051OmR c300051OmR = this.LLJJIJIL;
        c300051OmR.LIZ = false;
        Function1<? super Boolean, Unit> function1 = c300051OmR.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        this.LLJJJ.LIZ(false);
        View view = this.LLJZIJLIL;
        if (view != null) {
            0RuM.LJI(view);
        }
        07ZM r0 = this.LLL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void onDestroy() {
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 onDestroy");
        C300701OnU c300701OnUFt = ft();
        if (c300701OnUFt != null) {
            c300701OnUFt.LIZLLL();
        }
        this.LLLIILIL = false;
        Ts().clearOnScrollListeners();
        Ts().setOnTouchListener(null);
        033v r1 = (033v) this.LLJL.getValue();
        if (r1 != null) {
            r1.LIZLLL((12YM) this.LLLILZ.getValue());
        }
        07ZM r0 = this.LLL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLL = null;
        View view = this.LLJZIJLIL;
        if (view != null) {
            C30430H7a.LJJL(view);
        }
        this.LLJZIJLIL = null;
        this.LLLILZJ = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 onPause");
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        InterfaceC300061OmS interfaceC300061OmSJt;
        PlayCardFeedCellV2 playCardFeedCellV2;
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 onResume");
        super/*X.03e4*/.onResume();
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            if (!this.LLLFF) {
                return;
            }
        } else if (!this.LLLFF) {
            if (!this.LLLFFI || (interfaceC300061OmSJt = jt()) == null) {
                return;
            }
            interfaceC300061OmSJt.TF();
            return;
        }
        if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable() && this.LLLIIIIL && (playCardFeedCellV2 = this.LLLII) != null) {
            playCardFeedCellV2.i6();
        }
        this.LLLIIIIL = false;
    }

    public final void onStop() {
        InterfaceC300061OmS interfaceC300061OmSJt;
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 onStop");
        super/*X.03e4*/.onStop();
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            if (!this.LLLFF) {
                return;
            }
        } else if (!this.LLLFF) {
            if (!this.LLLFFI || (interfaceC300061OmSJt = jt()) == null) {
                return;
            }
            interfaceC300061OmSJt.TF();
            return;
        }
        this.LLLIIIIL = true;
        if (C299441OlS.LJI) {
            C299441OlS.LJIIZILJ("leave_hangout", "MultiTopLivePlayFeedAssemV2#onStop_close");
        } else {
            C299441OlS.LJIIZILJ("leave_hangout", "MultiTopLivePlayFeedAssemV2#onStop_background");
        }
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            Xs().Ra3();
        }
    }

    @Override // com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableListContentAssem, com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) throws 09uT {
        C299671Olp c299671Olp;
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 onViewCreated start");
        super.onViewCreated(view);
        this.LLLF = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        C300701OnU c300701OnUFt = ft();
        if (c300701OnUFt != null) {
            c300701OnUFt.LIZ(Ts());
        }
        DataChannelGlobal.LLJJIJIL.Sa3(GlobalLiveEndChannel.class, this, new AwS559S0100000_38_I1(this, 137));
        this.LLJJIJIIJIL.LIZIZ = new AwS559S0100000_38_I1(this, 138);
        this.LLJJIJIL.LIZIZ = new AwS559S0100000_38_I1(this, 139);
        this.LLJJJ.LIZIZ = new AwS559S0100000_38_I1(this, 140);
        1M4k r4 = gt();
        032S r3 = Ts();
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 732);
        r4.LLLL = r3;
        r4.LLLLII = awS528S0100000_38_I1;
        this.LLJZ = (FrameLayout) getContainerView().findViewById(2131382293);
        if (!TiktokLiveHangoutPerformanceOptSetting.isPlayFeedLazyCenterLoadingOpt()) {
            et();
        }
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1OmM
            public final Object get(Object obj) {
                C299511OlZ c299511OlZ = (C299511OlZ) obj;
                c299511OlZ.getClass();
                return C0K4U.LIZLLL(c299511OlZ);
            }
        }, this, (06D5) null, new AwS559S0100000_38_I1(this, 141), new AwS528S0100000_38_I1(this, 733), new AwS559S0100000_38_I1(this, 133), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1OmN
            public final Object get(Object obj) {
                C299511OlZ c299511OlZ = (C299511OlZ) obj;
                c299511OlZ.getClass();
                return C0K4U.LIZJ(c299511OlZ);
            }
        }, this, (06D5) null, new AwS559S0100000_38_I1(this, 134), new AwS528S0100000_38_I1(this, 730), new AwS559S0100000_38_I1(this, 135), 4, (Object) null);
        gt().setOnRefreshListener(new AwS528S0100000_38_I1(this, 731));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1OmO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C299511OlZ) obj).LLJJJ);
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 33), 6);
        033v r2 = (033v) this.LLJL.getValue();
        if (r2 != null) {
            r2.LIZ((12YM) this.LLLILZ.getValue());
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Ola
            public final Object get(Object obj) {
                return ((C299511OlZ) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 34), 6);
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            if (!Xs().Sa3(EnumC299601Oli.PRELOAD)) {
                C299691Olr c299691Olr = C299331OlH.LIZ;
                if (c299691Olr != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                    c299671Olp.LJFF(System.currentTimeMillis());
                }
                Xs().Qa3(EnumC299601Oli.INIT, "landing_init", true);
            }
        } else if (Xs().Sa3(EnumC299601Oli.PRELOAD)) {
            06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", "PlayCardFeedAssemV2 Using pre-render data for instant display");
        } else if (!DisablePreloadHangoutTabFeedDataSetting.INSTANCE.isEnable()) {
            Xs().Qa3(EnumC299601Oli.INIT, "landing_init", false);
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveRandomMatchFragmentDismissEvent.class, new AwS559S0100000_38_I1(this, 136));
    }

    public final void ot(String str) {
        LinearLayoutManager linearLayoutManager;
        BaseMultiFeedPowerCell baseMultiFeedPowerCell;
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            BaseMultiFeedPowerCell baseMultiFeedPowerCellFindViewHolderForLayoutPosition = Ts().findViewHolderForLayoutPosition(iFindFirstVisibleItemPosition);
            if ((baseMultiFeedPowerCellFindViewHolderForLayoutPosition instanceof BaseMultiFeedPowerCell) && (baseMultiFeedPowerCell = baseMultiFeedPowerCellFindViewHolderForLayoutPosition) != null) {
                baseMultiFeedPowerCell.h6(str);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void pt() {
        if (this.LLLIILIL) {
            return;
        }
        if ((this.LLLI || this.LLLFF) && Ts().getState().LJIIIIZZ() != 0) {
            this.LLLIILIL = true;
            C300701OnU c300701OnUFt = ft();
            if (c300701OnUFt != null) {
                c300701OnUFt.LJ(4000L);
            }
        }
    }

    public final void st(boolean z) {
        if (!TiktokLiveHangoutPerformanceOptSetting.isPlayFeedScrollDedupOpt()) {
            gt().setEnabled(z);
        } else if (gt().isEnabled() != z) {
            gt().setEnabled(z);
        }
    }

    public final void tt(EnumC299601Oli enumC299601Oli) {
        int top;
        if (enumC299601Oli != EnumC299601Oli.INIT && enumC299601Oli != EnumC299601Oli.PLAY_TAB_SELECTED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlayCardFeedAssemV2 do not show CenterLoading: requestScene->");
            sbLIZ.append(enumC299601Oli);
            06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PlayCardFeedAssemV2 showCenterLoading: ");
        sbLIZ2.append(enumC299601Oli);
        06Q7.LIZIZ("MultiTopLivePlayCardFeedAssemV2", 02y4.LIZIZ(sbLIZ2));
        C300051OmR c300051OmR = this.LLJJIJIL;
        c300051OmR.LIZ = true;
        Function1<? super Boolean, Unit> function1 = c300051OmR.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        if (TiktokLiveHangoutPerformanceOptSetting.isPlayFeedLazyCenterLoadingOpt()) {
            et();
        }
        View view = this.LLJZIJLIL;
        if (view != null) {
            C30430H7a.LJJL(view);
        }
        int height = getContainerView().getHeight();
        ViewGroup viewGroup = (ViewGroup) getContainerView().findViewById(2131382293);
        View view2 = this.LLJZIJLIL;
        FrameLayout.LayoutParams layoutParams = null;
        07ZM r0 = view2 != null ? (07ZM) view2.findViewById(2131382304) : null;
        this.LLL = r0;
        Object layoutParams2 = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 1;
        }
        07ZM r02 = this.LLL;
        if (r02 != null) {
            00fM.Y6(r02, layoutParams);
        }
        if (viewGroup == null || (top = viewGroup.getTop()) <= 0) {
            07ZM r1 = this.LLL;
            if (r1 != null) {
                C30430H7a.LJLLI(050n.LJIILLIIL() / 4, r1);
            }
        } else {
            float fLIZIZ = ((height - top) - ((int) 050n.LIZIZ(36.0f))) / 2.0f;
            07ZM r12 = this.LLL;
            if (r12 != null) {
                C30430H7a.LJLLI((int) fLIZIZ, r12);
            }
        }
        View view3 = this.LLJZIJLIL;
        if (view3 != null) {
            060E.LJIILL(0, view3);
        }
        viewGroup.addView(this.LLJZIJLIL);
        07ZM r03 = this.LLL;
        if (r03 != null) {
            060E.LJIILL(0, r03);
        }
        07ZM r04 = this.LLL;
        if (r04 != null) {
            r04.LIZJ();
        }
    }
}
