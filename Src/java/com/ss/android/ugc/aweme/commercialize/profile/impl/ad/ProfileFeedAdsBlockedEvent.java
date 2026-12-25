package com.ss.android.ugc.aweme.commercialize.profile.impl.ad;

import X.02y8;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.1RWf;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ProfileFeedAdsBlockedEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ProfileFeedAdsBlockedEvent() {
        super("profile_feed_ads_blocked");
        this.LJII = 02y8.LJ(new Pair("account_type", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(1RWf.class)), 0AcI.LJFF("{\"allowed\":[\"business_account\",\"privacy_account\"]}", "enum"), false)));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
