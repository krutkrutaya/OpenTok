package com.ss.android.ugc.aweme.commentv2.title.vm;

import X.04TG;
import X.07Tn;
import X.09rQ;
import X.1F9j;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelBottomBarShareVM extends AssemViewModel<1F9j> {
    public Aweme LL;

    public final InterfaceC115906Kn defaultState() {
        return new 1F9j(0);
    }

    public final void onCleared() {
        super.onCleared();
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(this);
    }

    public final void onPrepared() {
        super.onPrepared();
        07Tn.LIZ.getClass();
        07Tn.LIZ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUpdateShareCountEvent$aweme_comment_release(09rQ r4) {
        Aweme aweme;
        AwemeStatistics statistics;
        if (r4 == null) {
            return;
        }
        String str = r4.LIZ;
        Aweme aweme2 = this.LL;
        if (!Intrinsics.LJI(str, aweme2 != null ? aweme2.getAid() : null) || (aweme = this.LL) == null || (statistics = aweme.getStatistics()) == null) {
            return;
        }
        statistics.setShareCount(r4.LIZIZ);
        setState(new AwS558S0100000_37_I1(this, 114));
    }
}
