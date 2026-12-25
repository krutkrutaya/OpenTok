package com.ss.android.common.util;

import X.065T;
import X.C128000fM;
import android.content.Context;
import com.ss.android.ugc.aweme.api.INetWorkUtilsService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NetworkUtilsService implements INetWorkUtilsService {
    @Override // com.ss.android.ugc.aweme.api.INetWorkUtilsService
    public final String LIZ(Context context) {
        return C128000fM.X2(context);
    }

    @Override // com.ss.android.ugc.aweme.api.INetWorkUtilsService
    public final boolean isNetworkAvailable() {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }
}
