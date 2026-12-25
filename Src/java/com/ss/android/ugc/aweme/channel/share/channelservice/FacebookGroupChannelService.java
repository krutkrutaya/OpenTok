package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126240QGw;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FacebookGroupChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126240QGw() { // from class: X.0Qu9
            public static final Intent LJJJJZI(Context context, Intent intent) {
                List listLJJJJ = 03Ir.LJJJJ(context.getPackageManager(), intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/h1PMFD2+hc9SNy+GaJIsX4CrP4AAP6vbO0OcdpnhKYopMKeBRJF1n9YQfIUdeAHlzhNQz7hMQg5ABsyjbth3QBiqtV8Md5e0xurnbQXV3HGmed4ylI2gBHHLbSRSxrFF96yBIjOUtTpzLVRX5399P9gMF7QeHIN5DuY=", (String[]) null));
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJ, 10));
                Iterator it = listLJJJJ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ResolveInfo) it.next()).activityInfo.name);
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    if (c0.LJJIJIIJI(str, "ShareToGroupsAlias", false)) {
                        intent.setClassName("com.facebook.katana", str);
                        return intent;
                    }
                }
                return null;
            }

            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100215 : 2131100214, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIFFI(1Mtt r2, Context context, 1MuF r4) {
                Intent intentLJJJJJL = LJJJJJL(context, r2);
                if (intentLJJJJJL != null) {
                    return LJ(context, intentLJJJJJL);
                }
                return false;
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJIJLIJ(1Mtu r2, Context context, 1MuF r4) {
                Intent intentLJJJJJL = LJJJJJL(context, r2);
                if (intentLJJJJJL != null) {
                    return LJ(context, intentLJJJJJL);
                }
                return false;
            }

            @Override // X.AbstractC126240QGw
            public final String LJJJIL() {
                return "com.facebook.katana";
            }

            public final Intent LJJJJJL(Context context, C0QHS c0qhs) {
                if (c0qhs instanceof C0QHT) {
                    if (C0QHQ.LIZ(context, "com.facebook.katana")) {
                        Intent intentLJIIJ = LJIIJ(context, (C0QHT) c0qhs);
                        Intent intentLJJJJZI = LJJJJZI(context, intentLJIIJ);
                        return intentLJJJJZI == null ? intentLJIIJ : intentLJJJJZI;
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("https://www.facebook.com/sharer/sharer.php?u=");
                    sbLIZ.append(AbstractC126230QGv.LIZJ((C0QHT) c0qhs));
                    return new Intent("android.intent.action.VIEW", UriProtector.parse(C753602y4.LIZIZ(sbLIZ)));
                }
                if (c0qhs instanceof 1Mtu) {
                    Intent intentLJJIJIIJI = LJJIJIIJI(context, (1Mtu) c0qhs);
                    Intent intentLJJJJZI2 = LJJJJZI(context, intentLJJIJIIJI);
                    return intentLJJJJZI2 == null ? intentLJJIJIIJI : intentLJJJJZI2;
                }
                if (!(c0qhs instanceof 1Mtt)) {
                    return null;
                }
                Intent intentLJJJ = LJJJ(context, (1Mtt) c0qhs);
                Intent intentLJJJJZI3 = LJJJJZI(context, intentLJJJ);
                return intentLJJJJZI3 == null ? intentLJJJ : intentLJJJJZI3;
            }

            @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r4) {
                Intent intentLJJJJJL = LJJJJJL(context, c0qht);
                if (intentLJJJJJL != null) {
                    return LJ(context, intentLJJJJJL);
                }
                return false;
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "facebook_group";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "Facebook Group";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "facebook_group";
    }
}
