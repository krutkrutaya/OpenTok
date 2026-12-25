package com.ss.android.ugc.aweme.tangram.router;

import X.05xg;
import X.0C4K;
import X.0cPT;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C030D;
import X.C030F;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TangramDeeplinkRouter extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//startCreation", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService == null || !iDeepLinkService.isAppHot()) {
            05xg.LJIILL(0cPT.LIZIZ, "TangramDeeplinkRouter", "cold boot, open //main");
            try {
                SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }
}
