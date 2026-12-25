package com.ss.android.ugc.aweme.socialgame.impl.playable.route;

import X.07EY;
import X.0HNy;
import X.C1I8R;
import X.C1I8S;
import X.C1I8U;
import X.C297641I3a;
import X.C297651I3b;
import X.C298951I8b;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableLuiRouteAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C298951I8b Companion = new Object() { // from class: X.1I8b
    };

    public Object open(Context context, String str, Bundle bundle) {
        C1I8S c1i8sLIZ;
        if (!07EY.LIZIZ()) {
            return Boolean.FALSE;
        }
        C297641I3a.LIZ.getClass();
        C297651I3b c297651I3bLIZJ = C297641I3a.LIZJ(str, false);
        if (c297651I3bLIZJ != null && (c1i8sLIZ = C1I8U.LIZ(0HNy.LIZ(), null)) != null) {
            C1I8R c1i8r = PlayableLuiLandingFragment.LLJZ;
            String str2 = c297651I3bLIZJ.LIZ;
            String str3 = c297651I3bLIZJ.LIZIZ;
            c1i8r.getClass();
            return Boolean.valueOf(C1I8R.LIZ(context, str2, str3, false, c1i8sLIZ));
        }
        return Boolean.FALSE;
    }
}
