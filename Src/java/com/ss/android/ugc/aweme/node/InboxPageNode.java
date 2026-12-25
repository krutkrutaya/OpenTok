package com.ss.android.ugc.aweme.node;

import X.02y4;
import X.03Sb;
import X.04ae;
import X.04wY;
import X.C06BL;
import X.InterfaceC041805sa;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.TabFragmentNode;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InboxPageNode extends TabFragmentNode {
    public final Bundle LJ() {
        return null;
    }

    public final String LJFF() {
        return "NOTIFICATION";
    }

    public final View LJIILLIIL(InterfaceC041805sa interfaceC041805sa) {
        return null;
    }

    public final Class<? extends Fragment> LJIJ() {
        boolean z = 04ae.LJIIJJI("NOTIFICATION") == 0;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isLeft = ");
        sbLIZ.append(z);
        C06BL.LJI("InboxPageNode", 02y4.LIZIZ(sbLIZ));
        return z ? 04wY.LIZJ.LJLJI() : ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getFragmentClass("NOTIFICATION");
    }

    public final String tag() {
        return "NOTIFICATION";
    }
}
