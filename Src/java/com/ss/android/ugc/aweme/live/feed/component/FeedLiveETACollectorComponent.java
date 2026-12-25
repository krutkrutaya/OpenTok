package com.ss.android.ugc.aweme.live.feed.component;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedLiveETACollectorComponent extends BasePanelComponent {
    public boolean LL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        Fragment fragment;
        ILiveOuterService iLiveOuterService;
        super/*X.03e4*/.onParentViewCreated();
        if (this.LL || (fragment = getPanelContext().LJ) == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        this.LL = true;
        iLiveOuterService.v3().t4(fragment);
    }
}
