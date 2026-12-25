package com.ss.android.ugc.aweme.recommend.users;

import X.042B;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.app.SharePrefCache;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IRecommendUsersDependentServiceImpl implements IRecommendUsersDependentService {
    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersDependentService
    public final boolean LIZ() {
        if (!TextUtils.isEmpty(042B.LJ())) {
            042B r1 = 042B.LIZ;
            String strLJ = 042B.LJ();
            r1.getClass();
            return !042B.LJII(strLJ);
        }
        if (TextUtils.isEmpty(042B.LIZIZ())) {
            return !((Boolean) SharePrefCache.inst().getIsEuropeCountry().LIZ()).booleanValue();
        }
        042B r12 = 042B.LIZ;
        String strLIZIZ = 042B.LIZIZ();
        r12.getClass();
        return !042B.LJII(strLIZIZ);
    }
}
