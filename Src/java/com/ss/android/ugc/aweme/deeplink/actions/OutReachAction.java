package com.ss.android.ugc.aweme.deeplink.actions;

import X.02y4;
import X.0BwK;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C076403Sb;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OutReachAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildInnerUrl: ");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        return new Pair<>("//outreach", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doRealOpen: ");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        if (!0BwK.LIZ()) {
            SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }

    public final String getTargetPageName() {
        return "outreach";
    }
}
