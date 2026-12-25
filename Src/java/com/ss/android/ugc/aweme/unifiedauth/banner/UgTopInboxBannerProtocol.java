package com.ss.android.ugc.aweme.unifiedauth.banner;

import X.02zz;
import X.039j;
import X.0Bes;
import X.C63350KaI;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UgTopInboxBannerProtocol extends InboxBannerProtocol {
    public final C63350KaI LL = C63350KaI.LJIIIIZZ;
    public final 039j LLJJIJI = 02zz.LIZ(UgTopInboxBannerAssem.class);

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final boolean LIZ() {
        return ChannelAuthEdmAndSmsGuideV3.INSTANCE.canShowBanner() && 0Bes.LJ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final 039j LIZJ() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final C63350KaI LIZLLL() {
        return this.LL;
    }
}
