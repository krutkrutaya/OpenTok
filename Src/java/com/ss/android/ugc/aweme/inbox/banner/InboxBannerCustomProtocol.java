package com.ss.android.ugc.aweme.inbox.banner;

import X.039i;
import X.03FD;
import X.07QX;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class InboxBannerCustomProtocol extends InboxBannerProtocol {
    public final 03FD LL;
    public final 03FD LLJJIJI;

    public InboxBannerCustomProtocol() {
        03FD r0 = 03FD.INSTANCE;
        this.LL = r0;
        this.LLJJIJI = r0;
    }

    public List<039i<? extends 07QX>> LJFF() {
        return this.LL;
    }

    public List<039i<? extends RecyclerView.ViewHolder>> LJI() {
        return this.LLJJIJI;
    }
}
