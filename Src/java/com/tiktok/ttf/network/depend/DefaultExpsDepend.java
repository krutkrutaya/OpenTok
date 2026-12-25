package com.tiktok.ttf.network.depend;

import X.06c0;
import X.EnumC150310axT;
import com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DefaultExpsDepend implements INetworkExpsDepend {
    @Override // com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend
    public final int getValue(EnumC150310axT enumC150310axT) {
        return enumC150310axT.getDefaultVal();
    }

    @Override // com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend
    public final boolean getValue(06c0 r2) {
        return r2.getDefaultVal();
    }
}
