package com.ss.android.ugc.aweme.services.publish;

import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IAVPublishExtension$Callback$DefaultImpls {
    public static /* synthetic */ void onECUpdateBC$default(IAVPublishExtension.Callback callback, boolean z, boolean z2, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onECUpdateBC");
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        callback.onECUpdateBC(z, z2, i);
    }

    public static void onReplaceSoundClickFromAnchorPanel(IAVPublishExtension.Callback callback) {
    }
}
