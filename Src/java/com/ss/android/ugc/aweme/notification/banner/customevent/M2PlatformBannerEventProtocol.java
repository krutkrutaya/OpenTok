package com.ss.android.ugc.aweme.notification.banner.customevent;

import X.047M;
import X.063X;
import X.063x;
import X.0Jbl;
import X.0KaI;
import X.C0U0L;
import com.ss.android.ugc.aweme.inbox.banner.InboxPlatformBannerEventProtocol;
import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class M2PlatformBannerEventProtocol extends InboxPlatformBannerEventProtocol {
    public final 0KaI LL = 0KaI.LIZIZ;

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxPlatformBannerEventProtocol
    public final 0KaI LIZ() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxPlatformBannerEventProtocol
    public final void LIZJ(C0U0L c0u0l, InboxBannerInfo inboxBannerInfo) {
        0Jbl.LIZLLL(c0u0l, inboxBannerInfo.eventParams);
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxPlatformBannerEventProtocol
    public final void LIZLLL(InboxBannerInfo inboxBannerInfo) {
        Map map = inboxBannerInfo.eventParams;
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        r3.LJI("enter_from", "notification_page", 063x.LIZ);
        047M.LJIIZILJ("guide_user_m2_show", r3.LIZ);
    }
}
