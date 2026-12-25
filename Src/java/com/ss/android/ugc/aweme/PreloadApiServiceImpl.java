package com.ss.android.ugc.aweme;

import X.05wl;
import X.0LFx;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class PreloadApiServiceImpl implements IPreloadApiService {
    public static volatile /* synthetic */ PreloadApiServiceImpl LIZ;

    public static /* synthetic */ PreloadApiServiceImpl LIZJ() {
        PreloadApiServiceImpl preloadApiServiceImpl;
        PreloadApiServiceImpl preloadApiServiceImpl2 = LIZ;
        if (preloadApiServiceImpl2 != null) {
            return preloadApiServiceImpl2;
        }
        synchronized (PreloadApiServiceImpl.class) {
            preloadApiServiceImpl = LIZ;
            if (preloadApiServiceImpl == null) {
                preloadApiServiceImpl = new PreloadApiServiceImpl();
                LIZ = preloadApiServiceImpl;
            }
        }
        return preloadApiServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.IPreloadApiService
    public final void LIZ(String str, String str2, String str3) {
        05wl.LIZIZ.queryAwemeWithID(true, str, str2, 0, 0L, 20, str3, 0, 0);
    }

    @Override // com.ss.android.ugc.aweme.IPreloadApiService
    public final void LIZIZ(Aweme aweme, String str) {
        05wl r2 = 05wl.LIZIZ;
        r2.queryUserResponse(r2.userUrl((String) null, AwemeExtKt.getAuthorUid(aweme), (String) null, 0, 0LFx.OTHER_OLD), true, str);
    }
}
