package com.ss.android.ugc.aweme.im.streak.impl.pet.share;

import X.0QGn;
import X.0QHS;
import X.0Qru;
import X.1551;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class StreakSharePackage extends SharePackage {
    public StreakSharePackage(0Qru r1) {
        super(r1);
    }

    public final 0QHS LJIILJJIL(0QGn r7) {
        String strLJJIJIIJI;
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ == null || (strLJJIJIIJI = shareFeatureLIZ.LJJIJIIJI(0, ((BaseSharePackage) this).url, ((BaseSharePackage) this).itemType, r7.key())) == null) {
            strLJJIJIIJI = "";
        }
        return new 1551(strLJJIJIIJI, "", 4);
    }
}
