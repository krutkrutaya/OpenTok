package com.ss.android.ugc.aweme.duet.ui;

import X.0n3k;
import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DuetAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiE5HELIOSLDt9PSxiDTo2PAQ7LCI2BCw/PQkhKSIhLCEn";

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final SmartRoute MY(0n3k r2, Aweme aweme) {
        return super.MY(r2, aweme);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment, X.InterfaceC186921Lbd
    public final void refresh() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS86S0100000_37_I1(this, 37));
        }
        u7(false, false);
    }
}
