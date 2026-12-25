package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.02zz;
import X.039j;
import X.C63350KaI;
import X.C67240KgZ;
import X.C67400Kgp;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class M2BannerProtocol extends InboxBannerProtocol {
    public final C63350KaI LL = C63350KaI.LIZIZ;
    public final 039j LLJJIJI = 02zz.LIZ(M2BannerAssem.class);

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final boolean LIZ() {
        return ((Number) C67400Kgp.LIZ.getValue()).intValue() == 1 && !C67240KgZ.LIZJ.LJII();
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
