package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.replay;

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
import X.06D5;
import X.06Kz;
import X.0bBo;
import X.C220780zPn;
import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui.LiveReplayListFooterCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.GuideVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.NotificationBarVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReplayTabAssem extends ReusedUISlotAssem<ReplayTabAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1017));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1018));
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public boolean LLJLIL;
    public C220780zPn LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(ReplayTabAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ReplayTabAssem.class, "notificationBarVM", "getNotificationBarVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(ReplayTabAssem.class, "guideVM", "getGuideVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
    }

    public ReplayTabAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ReplayListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(NotificationBarVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(GuideVM.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131563780;
    }

    public final ReplayListViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJLL;
        return assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        ReplayListViewModel replayListViewModelLt = lt();
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLL;
        replayListViewModelLt.LL = (NotificationBarVM) assemVMLazy.LIZ();
        lt().LLJJIJI = this.LLJL.LIZ();
        032S r10 = (032S) this.LLJJJJJIL.getValue();
        r10.addItemDecoration(new 0bBo(0, 6, 5));
        r10.setLayoutManager(new StaggeredGridLayoutManager(2, 1));
        r10.LJIL(new Class[]{ReplayItemCell.class});
        lt().getConfig().LIZ.LIZLLL = LiveReplayListFooterCell.class;
        lt().setListState(r10.getState());
        r10.LJIJI(lt().getConfig());
        this.LLJLILLLLZIIL = new C220780zPn(1, 0.0d, r10, new AwS579S0100000_27_I1(this, 33));
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1Oed
            public final Object get(Object obj) {
                return ((162P) obj).LL;
            }
        }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(11), 6);
    }
}
