package com.ss.android.ugc.aweme.node;

import X.InterfaceC041805sa;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.TabFragmentNode;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CameraPageNode extends TabFragmentNode {
    public final Bundle LJ() {
        return null;
    }

    public final String LJFF() {
        return "page_camera";
    }

    public final View LJIILLIIL(InterfaceC041805sa interfaceC041805sa) {
        return null;
    }

    public final Class<? extends Fragment> LJIJ() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getFragmentClass("page_camera");
    }

    public final String tag() {
        return "page_camera";
    }
}
