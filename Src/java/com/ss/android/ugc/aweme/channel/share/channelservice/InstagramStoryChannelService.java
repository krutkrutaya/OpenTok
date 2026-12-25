package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126230QGv;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InstagramStoryChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126230QGv() { // from class: X.0QH7
            public final boolean LJIIJ(C0QHS c0qhs, Context context, Uri uri) {
                Intent intent = new Intent("com.instagram.share.ADD_TO_STORY");
                String strLIZ = c0qhs.LIZ("media_type", "video/*");
                String strLIZ2 = c0qhs.LIZ("content_url", "");
                if (!TextUtils.isEmpty(strLIZ)) {
                    intent.setType(strLIZ);
                }
                if (!TextUtils.isEmpty(strLIZ2)) {
                    intent.putExtra("content_url", strLIZ2);
                }
                intent.setDataAndType(uri, strLIZ);
                intent.setFlags(1);
                return LJ(context, intent);
            }

            @Override // X.AbstractC126230QGv, X.InterfaceC126150QGn
            public final boolean LJIIL(Context context) {
                return C0QHQ.LIZ(context, "com.instagram.android") && LJJJJJ(context, new C0QHT("", null));
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100241 : 2131100240, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJIFFI(1Mtt r2, Context context, 1MuF r4) {
                return LJIIJ(r2, context, r2.LIZIZ);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJIJLIJ(1Mtu r2, Context context, 1MuF r4) {
                return LJIIJ(r2, context, r2.LIZIZ);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
                Intent intent = new Intent("com.instagram.share.ADD_TO_STORY");
                intent.setType("image/*");
                return context.getPackageManager().resolveActivity(intent, 0) != null;
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r4) {
                return false;
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "instagram_story";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "Stories";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "instagram_story";
    }
}
