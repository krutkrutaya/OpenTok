package com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar;

import X.02LM;
import X.13m4;
import X.1V7R;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.ITabletBottomControlBar;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TabletBottomControlBarServiceImpl implements ITabletBottomControlBar {
    @Override // com.ss.android.ugc.aweme.tablet.api.helper.feed.ITabletBottomControlBar
    public final 1V7R LIZ(02LM r7) {
        IFeedBottomBarFacade iFeedBottomBarFacade = (IFeedBottomBarFacade) PluggableExtentionKt.pluggableSpi$default(IFeedBottomBarFacade.class, false, false, false, 14, (Object) null);
        if (iFeedBottomBarFacade == null) {
            return null;
        }
        return new 1V7R(r7, new ViewModelProvider(r7, new 13m4(iFeedBottomBarFacade)).get(TabletBottomControlBarViewModel.class));
    }
}
