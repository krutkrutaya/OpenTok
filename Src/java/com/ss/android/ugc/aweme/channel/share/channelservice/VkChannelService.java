package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VkChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126240QGw() { // from class: X.0QuI
            @Override // X.AbstractC126230QGv
            public final boolean LJ(Context context, Intent intent) {
                03wJ r0;
                Activity currentActivity;
                04xn r02;
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ == null) {
                    return super.LJ(context, intent);
                }
                04xn r03 = 04xi.LIZ;
                if (r03 == null || !r03.LIZ(activityLIZ)) {
                    return super.LJ(activityLIZ, intent);
                }
                04xn r04 = 04xi.LIZ;
                03Bu r3 = null;
                if (r04 != null && (currentActivity = r04.getCurrentActivity()) != null && ((r02 = 04xi.LIZ) == null || !r02.LIZ(currentActivity))) {
                    return super.LJ(currentActivity, intent);
                }
                13ZR r05 = new 13ZR(this, intent);
                03KJ r2 = new 03KJ();
                0XZk r1 = new 0XZk(r05, r2);
                04xn r06 = 04xi.LIZ;
                if (r06 != null && (r0 = r06.LJI()) != null) {
                    r3 = r0.LJL(r1);
                }
                r2.element = r3;
                return true;
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100306 : 2131100305, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.vkontakte.android";
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "vk";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "VK";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "vk";
    }
}
