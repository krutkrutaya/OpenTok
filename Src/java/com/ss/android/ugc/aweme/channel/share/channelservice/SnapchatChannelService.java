package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SnapchatChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        if (c126170QGp == null || c126170QGp.LIZ == null) {
            return null;
        }
        return new AbstractC126240QGw() { // from class: X.0QGy
            @Override // X.AbstractC126240QGw, X.AbstractC126230QGv, X.InterfaceC126150QGn
            public final boolean LJIIL(Context context) {
                return C0QHQ.LIZ(context, "com.snapchat.android");
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100291 : 2131100290, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.snapchat.android";
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "snapchat";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "Snapchat";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "snapchat";
    }
}
