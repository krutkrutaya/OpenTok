package com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate;

import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AutoDisclaimerUpdateBugFixer implements AwemeRawAdUpdateBugFixer {
    public final AdDisclaimer oldDisclaimer;

    public AutoDisclaimerUpdateBugFixer(AdDisclaimer adDisclaimer) {
        this.oldDisclaimer = adDisclaimer;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.ad.bugfix.awemeupdate.AwemeRawAdUpdateBugFixer
    public void fix(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            awemeRawAd.setDisclaimer(this.oldDisclaimer);
        }
    }
}
