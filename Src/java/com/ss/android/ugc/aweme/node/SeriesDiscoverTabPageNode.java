package com.ss.android.ugc.aweme.node;

import X.InterfaceC041805sa;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.TabFragmentNode;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SeriesDiscoverTabPageNode extends TabFragmentNode {
    public final Bundle LJ() {
        return null;
    }

    public final String LJFF() {
        return "SERIES_DISCOVER";
    }

    public final View LJIILLIIL(InterfaceC041805sa interfaceC041805sa) {
        return null;
    }

    public final Class<? extends Fragment> LJIJ() {
        HomePageUIFrameService homePageUIFrameService = (HomePageUIFrameService) PluggableExtentionKt.pluggableSpi$default(HomePageUIFrameService.class, false, false, false, 14, (Object) null);
        if (homePageUIFrameService != null) {
            return homePageUIFrameService.getFragmentClass("SERIES_DISCOVER");
        }
        return null;
    }

    public final String tag() {
        return "SERIES_DISCOVER";
    }
}
