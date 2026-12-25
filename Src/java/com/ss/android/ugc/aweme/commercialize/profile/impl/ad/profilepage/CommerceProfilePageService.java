package com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage;

import X.02zF;
import X.02zH;
import X.03ls;
import X.0V9j;
import X.1R73;
import X.1R74;
import X.1R7P;
import X.1R7Q;
import X.1RDi;
import X.1RDq;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.profile.api.ad.profilepage.ICommerceProfilePageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceProfilePageService implements ICommerceProfilePageService {
    public final 02zH LIZ = 02zF.LIZJ(new 0V9j());

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.ad.profilepage.ICommerceProfilePageService
    public final void LIZ(String str) {
        03ls.LIZJ(LJ()).remove(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.ad.profilepage.ICommerceProfilePageService
    public final 1RDi LIZIZ(Context context, Aweme aweme, String str) {
        if (context == null || str == null || aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return null;
        }
        Pair<String, 1RDi> pair = LJ().get(str);
        if (pair == null || !Intrinsics.LJI(pair.getFirst(), aweme.getAid())) {
            1R73 r3 = new 1R73(new 1R7P(context, aweme));
            r3.initialize();
            Map<String, Pair<String, 1RDi>> mapLJ = LJ();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            mapLJ.put(str, new Pair<>(aid, r3));
        }
        Pair<String, 1RDi> pair2 = LJ().get(str);
        if (pair2 != null) {
            return pair2.getSecond();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.ad.profilepage.ICommerceProfilePageService
    public final List<1RDq> LIZJ() {
        return Collections.singletonList(new EmbeddedLandingPageProfilePageScrollObserver());
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.ad.profilepage.ICommerceProfilePageService
    public final 1RDi LIZLLL(Context context, Aweme aweme, String str) {
        if (context == null || str == null || aweme == null) {
            return null;
        }
        Pair<String, 1RDi> pair = LJ().get(str);
        if (pair == null || !Intrinsics.LJI(pair.getFirst(), aweme.getAid())) {
            1R74 r3 = new 1R74(new 1R7Q(context, aweme), str);
            r3.initialize();
            Map<String, Pair<String, 1RDi>> mapLJ = LJ();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            mapLJ.put(str, new Pair<>(aid, r3));
        }
        Pair<String, 1RDi> pair2 = LJ().get(str);
        if (pair2 != null) {
            return pair2.getSecond();
        }
        return null;
    }

    public final Map<String, Pair<String, 1RDi>> LJ() {
        return (Map) this.LIZ.getValue();
    }
}
