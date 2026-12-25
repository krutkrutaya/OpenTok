package com.ss.android.ugc.aweme.services.external;

import X.0LIa;
import android.content.Context;
import android.os.Bundle;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class IAVDraftService$DefaultImpls {
    public static /* synthetic */ void openDraftActivity$default(IAVDraftService iAVDraftService, Context context, Bundle bundle, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: openDraftActivity");
        }
        if ((i & 2) != 0) {
            bundle = null;
        }
        iAVDraftService.openDraftActivity(context, bundle);
    }

    public static /* synthetic */ List queryDraftsInfoWithLimited$default(IAVDraftService iAVDraftService, 0LIa r2, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: queryDraftsInfoWithLimited");
        }
        if ((i2 & 2) != 0) {
            i = 2;
        }
        return iAVDraftService.queryDraftsInfoWithLimited(r2, i);
    }
}
