package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BandChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126240QGw() { // from class: X.0QuJ
            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100194 : 2131100193, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.nhn.android.band";
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r6) throws UnsupportedEncodingException {
                String strEncode = URLEncoder.encode(String.valueOf(AbstractC126230QGv.LIZJ(c0qht)), "UTF-8");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("bandapp://create/post?text=");
                sbLIZ.append(strEncode);
                return LJ(context, new Intent("android.intent.action.VIEW", UriProtector.parse(C753602y4.LIZIZ(sbLIZ))));
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "band";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "Band";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "band";
    }
}
