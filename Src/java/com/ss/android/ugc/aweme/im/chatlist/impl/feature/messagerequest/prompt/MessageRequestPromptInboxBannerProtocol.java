package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.prompt;

import X.02y4;
import X.02zz;
import X.039j;
import X.C63350KaI;
import X.C67330Kgi;
import X.C67350Kgk;
import X.C67360Kgl;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageRequestPromptInboxBannerProtocol extends InboxBannerProtocol {
    public final C63350KaI LL = C63350KaI.LJIILIIL;
    public final 039j LLJJIJI = 02zz.LIZ(MessageRequestPromptInboxBannerAssem.class);

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final boolean LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableInboxBanner(): MessageRequestPromptExperiment.enableInboxBanner():");
        sbLIZ.append(C67330Kgi.LIZIZ());
        sbLIZ.append(", isU18FeatureEnabled():");
        sbLIZ.append(C67350Kgk.LJI());
        sbLIZ.append(", isBusinessUser(): ");
        sbLIZ.append(C67350Kgk.LJFF());
        sbLIZ.append(", checkPromptCanShow(SCENE_INBOX_BANNER):");
        sbLIZ.append(C67350Kgk.LIZJ("inbox_banner"));
        C67360Kgl.LIZ(02y4.LIZIZ(sbLIZ));
        return C67330Kgi.LIZIZ() && C67350Kgk.LJI() && !C67350Kgk.LJFF() && C67350Kgk.LIZJ("inbox_banner");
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
