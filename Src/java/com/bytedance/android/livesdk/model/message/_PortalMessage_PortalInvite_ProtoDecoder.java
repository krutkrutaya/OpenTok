package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PortalMessage_PortalInvite_ProtoDecoder implements 0HSW<PortalMessage$PortalInvite> {
    public static PortalMessage$PortalInvite LIZLLL(0Hat r5) {
        PortalMessage$PortalInvite portalMessage$PortalInvite = new PortalMessage$PortalInvite();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return portalMessage$PortalInvite;
            }
            if (iLJI == 1) {
                portalMessage$PortalInvite.inviteCountDown = r5.LJIIJJI();
            } else if (iLJI == 2) {
                portalMessage$PortalInvite.rewardCountDown = r5.LJIIJJI();
            } else if (iLJI == 3) {
                portalMessage$PortalInvite.sugarDaddy = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                portalMessage$PortalInvite.anchor = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                portalMessage$PortalInvite.cover = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PortalMessage$PortalInvite portalMessage$PortalInvite = (PortalMessage$PortalInvite) obj;
        User user = portalMessage$PortalInvite.sugarDaddy;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = portalMessage$PortalInvite.anchor;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        ImageModel imageModel = portalMessage$PortalInvite.cover;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
