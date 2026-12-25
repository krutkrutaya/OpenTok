package com.ss.android.ugc.aweme.net.partner;

import X.070w;
import X.071N;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MarkRetrofitHandler implements NetworkPartner.RequestHandler {
    public static final MarkRetrofitHandler LIZ = new MarkRetrofitHandler();

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r2, 071N r3) {
        r2.LIZJ(MarkRetrofitHandler.class, this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
