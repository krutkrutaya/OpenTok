package com.ss.android.ugc.aweme.commercialize.model;

import X.05hS;
import com.ss.android.ugc.aweme.feed.model.AutoPullUpConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdAwemeServiceImpl implements IAdAwemeService {
    @Override // com.ss.android.ugc.aweme.commercialize.model.IAdAwemeService
    public final int LIZ(AwemeRawAd awemeRawAd) {
        return 05hS.LJIJI(awemeRawAd);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.model.IAdAwemeService
    public final AutoPullUpConfig LIZIZ(AwemeRawAd awemeRawAd) {
        return 05hS.LJIJJ(awemeRawAd);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.model.IAdAwemeService
    public final boolean isPseudoAd(Aweme aweme) {
        return AwemeExtKt.isPseudoAd(aweme);
    }
}
