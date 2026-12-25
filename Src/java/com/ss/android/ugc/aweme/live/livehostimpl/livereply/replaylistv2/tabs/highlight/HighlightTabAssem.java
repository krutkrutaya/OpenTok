package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight;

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
import Y.AsS34S0200000_38_I1;
import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui.LiveReplayListFooterCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.GuideVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.NotificationBarVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.HighlightListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.HighlightPlayControlVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.SharedPlayerVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HighlightTabAssem extends ReusedUISlotAssem<HighlightTabAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1013));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1014));
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public C220780zPn LLJLLIL;
    public Long LLJLLL;

    static {
        02zt r3 = new 02zt(HighlightTabAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightListViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(HighlightTabAssem.class, "playControlVM", "getPlayControlVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(HighlightTabAssem.class, "sharedPlayerVM", "getSharedPlayerVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/SharedPlayerVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(HighlightTabAssem.class, "notificationBarVM", "getNotificationBarVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(HighlightTabAssem.class, "guideVM", "getGuideVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public HighlightTabAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HighlightListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(HighlightPlayControlVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SharedPlayerVM.class);
        057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(NotificationBarVM.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r04), r4, r5, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(GuideVM.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r4, r5, new 057b(r05), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131563778;
    }

    public final HighlightListViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJZ;
        return assemVMLazy.LIZ();
    }

    public final HighlightPlayControlVM mt() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJZ;
        return assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        HighlightListViewModel highlightListViewModelLt = lt();
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJZ;
        highlightListViewModelLt.LL = (NotificationBarVM) assemVMLazy.LIZ();
        lt().LLJJIJI = this.LLJLIL.LIZ();
        032S r9 = (032S) this.LLJJJJJIL.getValue();
        r9.addItemDecoration(new 0bBo(0, 0, 7));
        r9.setLayoutManager(new StaggeredGridLayoutManager(2, 1));
        r9.LJIL(new Class[]{HighLightItemCell.class});
        lt().getConfig().LIZ.LIZLLL = LiveReplayListFooterCell.class;
        lt().setListState(r9.getState());
        r9.LJIJI(lt().getConfig());
        r9.addOnScrollListener(new AsS34S0200000_38_I1(this, r9, 1));
        this.LLJLLIL = new C220780zPn(1, 0.0d, r9, new AwS590S0100000_38_I1(this, 38));
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1Oeh
            public final Object get(Object obj) {
                return ((162r) obj).LL;
            }
        }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(9), 6);
    }
}
