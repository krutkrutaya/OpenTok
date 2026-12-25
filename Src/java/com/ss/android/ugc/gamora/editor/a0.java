package com.ss.android.ugc.gamora.editor;

import X.04Lo;
import X.0JP6;
import X.0x9t;
import X.C0o9M;
import X.C64370nbk;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a0 {
    public static C0o9M LIZ(0JP6 r2, VideoPublishEditModel videoPublishEditModel, Function0 function0) {
        C0o9M c0o9M;
        if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
            return new C64370nbk(r2, videoPublishEditModel, function0);
        }
        IFTCFeatureService.LIZ.getClass();
        IFTCFeatureService iFTCFeatureServiceLIZIZ = 0x9t.LIZIZ();
        Object objLJII = iFTCFeatureServiceLIZIZ != null ? iFTCFeatureServiceLIZIZ.LJII(r2, videoPublishEditModel) : null;
        if ((objLJII instanceof C0o9M) && (c0o9M = (C0o9M) objLJII) != null) {
            return c0o9M;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
