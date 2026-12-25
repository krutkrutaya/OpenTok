package com.ss.android.ugc.aweme.qrcode;

import X.1551;
import X.1MuF;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.util.IShareLinkService;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CopyLinkChannelWithBPEA extends CopyLinkChannel {
    public final Cert LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public CopyLinkChannelWithBPEA() {
        this(3);
    }

    public /* synthetic */ CopyLinkChannelWithBPEA(int i) {
        this(null, (i & 2) != 0);
    }

    public CopyLinkChannelWithBPEA(Cert cert, boolean z) {
        super(false);
        this.LLJJIJI = cert;
        this.LLJJIJIIJIL = z;
    }

    public final boolean LJJJZ(1551 r4, Context context, 1MuF r6) {
        if (r4.LIZLLL.length() == 0) {
            return false;
        }
        return ((IShareLinkService) ServiceManager.get().getService(IShareLinkService.class)).LIZJ(r4, context, this.LLJJIJIIJIL, this.LLJJIJI);
    }
}
