package com.bytedance.ies.ugc.appcontext;

import X.030C;
import android.content.Context;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AppContextManagerService implements IAppContextManagerService {
    @Override // com.ss.android.ugc.aweme.api.IAppContextManagerService
    public final int getAppId() {
        return 030C.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.api.IAppContextManagerService
    public final Context getApplicationContext() {
        return 030C.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.api.IAppContextManagerService
    public final boolean isDebug() {
        return false;
    }
}
