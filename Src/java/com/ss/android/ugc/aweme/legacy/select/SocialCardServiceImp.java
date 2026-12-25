package com.ss.android.ugc.aweme.legacy.select;

import X.0eti;
import X.0etj;
import X.1V8j;
import com.ss.android.ugc.aweme.social.widget.card.ISocialCardService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialCardServiceImp implements ISocialCardService {
    public static volatile /* synthetic */ SocialCardServiceImp LIZ;

    public static /* synthetic */ SocialCardServiceImp LIZIZ() {
        SocialCardServiceImp socialCardServiceImp;
        SocialCardServiceImp socialCardServiceImp2 = LIZ;
        if (socialCardServiceImp2 != null) {
            return socialCardServiceImp2;
        }
        synchronized (SocialCardServiceImp.class) {
            socialCardServiceImp = LIZ;
            if (socialCardServiceImp == null) {
                socialCardServiceImp = new SocialCardServiceImp();
                LIZ = socialCardServiceImp;
            }
        }
        return socialCardServiceImp;
    }

    @Override // com.ss.android.ugc.aweme.social.widget.card.ISocialCardService
    public final 1V8j LIZ(0etj r2) {
        return new 0eti(r2);
    }
}
