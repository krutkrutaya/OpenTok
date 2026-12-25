package com.ss.android.ugc.aweme.channel.share.model;

import X.C126170QGp;
import X.C126250QGx;
import X.InterfaceC126150QGn;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareChannelService implements IChannelApi {
    public final ShareChannelInfo LL;

    public ShareChannelService(ShareChannelInfo shareChannelInfo) {
        this.LL = shareChannelInfo;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new C126250QGx(this.LL);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return this.LL.channelKey;
    }
}
