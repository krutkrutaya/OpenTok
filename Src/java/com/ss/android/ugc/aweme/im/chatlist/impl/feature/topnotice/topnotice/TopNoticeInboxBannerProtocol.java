package com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice;

import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.C63350KaI;
import X.C63450KaS;
import X.C63460KaT;
import X.C63470KaU;
import X.C63480KaV;
import X.C63490KaW;
import X.C63500KaX;
import X.C63510KaY;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TopNoticeInboxBannerProtocol extends InboxBannerCustomProtocol {
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LJII;
    public final 039j LLJJIJIL = 02zz.LIZ(TopNoticeInboxBannerAssem.class);
    public final List<039i<? extends C63450KaS>> LLJJJ = 0304.LJIIJJI(new 039i[]{02zz.LIZ(C63460KaT.class), 02zz.LIZ(C63470KaU.class), 02zz.LIZ(C63480KaV.class)});
    public final List<039i<? extends RecyclerView.ViewHolder>> LLJJJIL = 0304.LJIIJJI(new 039i[]{02zz.LIZ(C63490KaW.class), 02zz.LIZ(C63500KaX.class), 02zz.LIZ(C63510KaY.class)});

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final 039j LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final C63350KaI LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<? extends C63450KaS>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<? extends RecyclerView.ViewHolder>> LJI() {
        return this.LLJJJIL;
    }
}
