package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.0ZXP;
import X.C63350KaI;
import X.C63400KaN;
import X.C63410KaO;
import X.C67290Kge;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SyncKakaoFriendsBannerProtocol extends InboxBannerCustomProtocol {
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LJIILL;
    public final 039j LLJJIJIL = 02zz.LIZ(SyncKakaoFriendsBannerAssem.class);
    public final List<039i<C63400KaN>> LLJJJ = Collections.singletonList(02zz.LIZ(C63400KaN.class));
    public final List<039i<C63410KaO>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63410KaO.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final boolean LIZ() {
        return C67290Kge.LIZ() && 0ZXP.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final 039j LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final C63350KaI LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63400KaN>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63410KaO>> LJI() {
        return this.LLJJJIL;
    }
}
