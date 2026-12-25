package com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.040A;
import X.040F;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05hh;
import X.06L2;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.0R3y;
import X.C143030f9j;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixListAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.cell.PlayableRemixCell;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableRemixListAssem extends UIListContentAssem<PlayableRemixListVM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PlayableRemixListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PlayableRemixListAssem() {
        0R3y r4 = 0R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayableRemixListVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 467));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LIZ = 6;
        r1.LJIIIZ = "playable_remix_panel";
        return r1;
    }

    public final 05hh Ys() {
        return getContainerView().findViewById(2131393333);
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final PlayableRemixListVM Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onDestroy() {
        Xs().setListState(new 09MF());
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{PlayableRemixCell.class});
        Ts().setLayoutManager(new GridLayoutManager(view.getContext(), 2));
        Ts().setItemAnimator((00IB) null);
        ((ListState) Ts().getState()).LIZLLL = 09Mn.BUFFER;
        PlayableRemixListVM playableRemixListVMXs = Xs();
        selectSubscribe(playableRemixListVMXs, new 02zt() { // from class: X.0f9l
            public final Object get(Object obj) {
                return ((C143040f9k) obj).LL;
            }
        }, new 02zt() { // from class: X.0f9i
            public final Object get(Object obj) {
                return Integer.valueOf(((C143040f9k) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) playableRemixListVMXs).usedInReusedScene), (Function1) null, new AwS600S0100000_18_I1(this, 1));
        00fM.w3(getContainerView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0f9g
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(this.LL.getContainerView().getViewTreeObserver(), this);
                PlayableRemixListAssem playableRemixListAssem = this.LL;
                06Kz.LJIIIZ(playableRemixListAssem, playableRemixListAssem.Xs(), new 02zt() { // from class: X.0f9h
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C143040f9k) obj).LLJJJ);
                    }
                }, (06D5) null, new AwS570S0100000_18_I1(this.LL, 6), 6);
            }
        });
        PlayableRemixListVM playableRemixListVMXs2 = Xs();
        040A.LIZLLL(playableRemixListVMXs2.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C143030f9j(playableRemixListVMXs2, null), 3);
    }
}
