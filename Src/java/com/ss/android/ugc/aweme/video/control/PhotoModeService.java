package com.ss.android.ugc.aweme.video.control;

import X.08w9;
import X.C06T2;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PhotoModeService implements IPhotoModeService {
    @Override // com.ss.android.ugc.aweme.video.control.IPhotoModeService
    public final Boolean LIZ(Aweme aweme) {
        if (aweme != null) {
            return Boolean.valueOf(C06T2.LIZIZ(aweme));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.control.IPhotoModeService
    public final Boolean LIZIZ(Aweme aweme) {
        if (aweme != null) {
            return Boolean.valueOf(08w9.LIZLLL(aweme));
        }
        return null;
    }
}
