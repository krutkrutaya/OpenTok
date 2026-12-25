package com.ss.android.ugc.aweme.services;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMainService$DefaultImpls {
    public static String getForestFilePath(IMainService iMainService, String str, String str2) {
        return null;
    }

    public static /* synthetic */ boolean tryToOpenGPMiniCard$default(IMainService iMainService, Context context, Aweme aweme, int i, boolean z, boolean z2, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: tryToOpenGPMiniCard");
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        return iMainService.tryToOpenGPMiniCard(context, aweme, i, z, z2);
    }
}
