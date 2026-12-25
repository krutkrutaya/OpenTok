package com.ss.android.ugc.aweme.net.interceptor;

import X.02zH;
import X.03SI;
import X.07WT;
import X.07Wk;
import X.0qha;
import X.1EgG;
import X.C06GO;
import X.InterfaceC3186070m;
import com.ss.android.ugc.aweme.ml.api.SmartCDNRankService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CdnScoreInterceptor extends FeedBaseCronetInterceptor {
    @Override // com.ss.android.ugc.aweme.net.interceptor.FeedBaseCronetInterceptor
    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        List list;
        List list2;
        ArrayList arrayList = new ArrayList();
        SmartCDNRankService.LIZ.getClass();
        02zH r1 = 07WT.LIZIZ;
        1EgG r0 = ((SmartCDNRankService) r1.getValue()).LIZ();
        if (r0 != null && (list2 = r0.LIZ) != null) {
            arrayList.addAll(list2);
        }
        1EgG r02 = ((SmartCDNRankService) r1.getValue()).LIZ();
        if (r02 != null && (list = r02.LIZIZ) != null) {
            arrayList.addAll(list);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 07Wk(), 30);
        return (interfaceC3186070m == null || strLJJLIIIJLJLI.length() <= 0) ? super.intercept(interfaceC3186070m) : super.intercept(new 0qha(interfaceC3186070m, strLJJLIIIJLJLI));
    }
}
