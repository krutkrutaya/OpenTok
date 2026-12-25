package com.bytedance.android.live.liveinteract.competition.launcher;

import X.02y4;
import X.06Q7;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CompetitionModeChooseFragmentV2$openSheetOverSelf$1 implements LifecycleEventObserver {
    public final /* synthetic */ CompetitionModeChooseFragmentV2 LL;
    public final /* synthetic */ LiveSheetFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public CompetitionModeChooseFragmentV2$openSheetOverSelf$1(CompetitionModeChooseFragmentV2 competitionModeChooseFragmentV2, LiveSheetFragment liveSheetFragment, String str) {
        this.LL = competitionModeChooseFragmentV2;
        this.LLJJIJI = liveSheetFragment;
        this.LLJJIJIIJIL = str;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY && this.LL.LLLIIIIL == this.LLJJIJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" closed without callback, restoring legacy panel");
            06Q7.LJIIIZ("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ));
            this.LL.kZ();
        }
    }
}
