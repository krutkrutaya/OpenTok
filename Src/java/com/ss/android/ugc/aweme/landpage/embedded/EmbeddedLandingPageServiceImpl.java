package com.ss.android.ugc.aweme.landpage.embedded;

import X.1R4d;
import X.1R4e;
import X.1R4h;
import X.ViewOnClickListenerC55090Oyr;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EmbeddedLandingPageServiceImpl implements IEmbeddedLandingPageService {
    @Override // com.ss.android.ugc.aweme.landpage.embedded.IEmbeddedLandingPageService
    public final 1R4e LIZ(Fragment fragment, 1R4d r3) {
        return new 1R4e(fragment, r3);
    }

    @Override // com.ss.android.ugc.aweme.landpage.embedded.IEmbeddedLandingPageService
    public final ViewOnClickListenerC55090Oyr LIZIZ(Fragment fragment, 1R4h r4, 1R4d r5) {
        return new ViewOnClickListenerC55090Oyr(r4, new 1R4e(fragment, r5));
    }
}
