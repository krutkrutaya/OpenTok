package com.ss.android.ugc.aweme.innercircle.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.09MM;
import X.0Dp6;
import X.0EKz;
import X.0MAF;
import X.0aXf;
import X.0egC;
import X.0t43;
import X.C128000fM;
import X.C1EpV;
import X.C1GXN;
import X.C259031Gg5;
import X.C259141GgG;
import X.C259231GgP;
import X.C753602y4;
import X.EnumC258781Gfg;
import Y.ARunnableS83S0100000_34_I1;
import Y.AsS43S0100000_34_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.innercircle.assem.InnerCircleSearchAssem;
import com.ss.android.ugc.aweme.innercircle.vm.CloseFriendSearchViewModel;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import com.ss.android.ugc.aweme.mixsearch.IMixSearchService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InnerCircleSearchAssem extends UIListContentAssem<CloseFriendSearchViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final C1GXN LLJJIJIL;
    public final C259231GgP LLJJJ;
    public boolean LLJJJIL;
    public final ARunnableS83S0100000_34_I1 LLJJJJ;
    public final C259141GgG LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(InnerCircleSearchAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(InnerCircleSearchAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1GgG] */
    public InnerCircleSearchAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CloseFriendSearchViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(InnerCircleListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new C1GXN(C1EpV.SEARCH_EMPTY, new AwS524S0100000_34_I1(this, 774));
        this.LLJJJ = new C259231GgP();
        this.LLJJJJ = new ARunnableS83S0100000_34_I1(this, 71);
        this.LLJJJJJIL = new 0MAF() { // from class: X.1GgG
            public final void LJIIIZ(C050500Iz c050500Iz) {
                InnerCircleSearchAssem innerCircleSearchAssem = this.LL;
                if (innerCircleSearchAssem.LLJJJIL) {
                    if (innerCircleSearchAssem.Ts().getParent() != null) {
                        RecyclerView.LayoutManager layoutManager = innerCircleSearchAssem.Ts().getLayoutManager();
                        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
                        if (linearLayoutManager != null) {
                            linearLayoutManager.scrollToPositionWithOffset(0, 0);
                        } else {
                            innerCircleSearchAssem.Ts().scrollToPosition(0);
                        }
                    }
                    HandlerHook.viewRemoveCallbacks(this.LL.Ts(), this.LL.LLJJJJ);
                    HandlerHook.viewPost(this.LL.Ts(), this.LL.LLJJJJ);
                }
            }
        };
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 772));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 773));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 771));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJJLIIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LJIIL = true;
        r1.LJIIJJI = true;
        r1.LJIILIIL = true;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final CloseFriendSearchViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void bt() {
        View view;
        C259031Gg5 state = this.LLJJIJIIJIL.LIZ().getState();
        0egC state2 = Xs().getState();
        boolean z = state.LLJJIJIIJIL == EnumC258781Gfg.SEARCH;
        boolean z2 = !c0.LJJJJJ(state.LLJJL);
        state2.getClass();
        boolean z3 = state2.getListState().LL instanceof 0Dp6;
        boolean z4 = state2.getListState().LL instanceof 0EKz;
        boolean zIsEmpty = state2.LLJJIJI.isEmpty();
        boolean z5 = !z4 ? !(z && z2 && z3 && zIsEmpty) : (view = (View) this.LLJJLIIIJLLLLLLLZ.getValue()) == null || view.getVisibility() != 0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("renderEmptyState showEmptyState=");
        sbLIZ.append(z5);
        sbLIZ.append(", refreshState=");
        sbLIZ.append(state2.getListState().LL);
        sbLIZ.append(", source[pageState=");
        sbLIZ.append(z);
        sbLIZ.append('(');
        sbLIZ.append(state.LLJJIJIIJIL);
        sbLIZ.append("), keywordNotBlank=");
        sbLIZ.append(z2);
        sbLIZ.append('(');
        sbLIZ.append(state.LLJJL);
        sbLIZ.append("), resultEmpty=");
        sbLIZ.append(zIsEmpty);
        sbLIZ.append('(');
        sbLIZ.append(state2.LLJJIJI.size());
        sbLIZ.append(")], list.isVisible=");
        sbLIZ.append(Ts().getVisibility() == 0);
        C753602y4.LIZIZ(sbLIZ);
        View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view2 != null) {
            C128000fM.LJLLILLLL(z5 ? 0 : 8, view2);
        }
        C128000fM.LJLLILLLL(true ^ z5 ? 0 : 8, Ts());
    }

    public final void onDestroy() {
        HandlerHook.viewRemoveCallbacks(Ts(), this.LLJJJJ);
        032S r0 = Ts();
        r0.LL.LLLIIIL(this.LLJJJJJIL);
        CloseFriendSearchViewModel closeFriendSearchViewModelXs = Xs();
        if (closeFriendSearchViewModelXs.LLJJIJIL) {
            IMixSearchService iMixSearchService = (IMixSearchService) closeFriendSearchViewModelXs.LL.getValue();
            if (iMixSearchService != null) {
                iMixSearchService.LIZIZ();
            }
            closeFriendSearchViewModelXs.LLJJIJIL = false;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        ImageView imageView;
        Ts().setLifecycleOwner(this);
        Ts().setItemAnimator(null);
        super.onViewCreated(view);
        0aXf.LIZ(getContainerView());
        032S r2 = Ts();
        r2.LJIJJLI(this.LLJJJJJIL);
        r2.LIZLLL(this.LLJJIJIL);
        r2.LIZLLL(this.LLJJJ);
        r2.LJIJI(Xs().getConfig());
        r2.addOnScrollListener(new AsS43S0100000_34_I1(this, 3));
        View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view2 != null && (imageView = (ImageView) view2.findViewById(2131377139)) != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968597;
            imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
        }
        AssemViewModel assemViewModelLIZ = this.LLJJIJIIJIL.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1GgF
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1GgE
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 11));
        CloseFriendSearchViewModel closeFriendSearchViewModelXs = Xs();
        selectSubscribe(closeFriendSearchViewModelXs, new 02zt() { // from class: X.1GgI
            public final Object get(Object obj) {
                return ((0egC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GgH
            public final Object get(Object obj) {
                0egC r22 = (0egC) obj;
                r22.getClass();
                return 0K4U.LIZLLL(r22);
            }
        }, 06L2.LIZ(((AssemViewModel) closeFriendSearchViewModelXs).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 12));
    }
}
