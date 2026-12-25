package com.ss.android.ugc.aweme.feed.spi;

import X.047M;
import X.063X;
import X.0Qq2;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.feed.IFeedMonitorService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeedMonitorService implements IFeedMonitorService {
    @Override // com.ss.android.ugc.aweme.feed.IFeedMonitorService
    public final List<NetworkPartner> LIZ() {
        return Collections.singletonList(new FeedNetworkPartner());
    }

    @Override // com.ss.android.ugc.aweme.feed.IFeedMonitorService
    public final void LIZIZ(String str, String str2, String str3, boolean z) {
        if (((Boolean) 0Qq2.LIZ.getValue()).booleanValue()) {
            063X r1 = new 063X();
            r1.LJFF("action", str);
            r1.LIZJ(z ? 1 : 0, "success");
            r1.LJFF("enterFrom", str2);
            r1.LJFF("msg", str3);
            047M.LJIIZILJ("rd_feed_interact_action_to_request_start", r1.LIZ);
        }
    }
}
