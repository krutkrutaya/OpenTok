package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalsListsData_OffliveInvitationInfo_ProtoDecoder implements 0HSW<RivalsListsData.OffliveInvitationInfo> {
    public static RivalsListsData.OffliveInvitationInfo LIZLLL(0Hat r5) {
        RivalsListsData.OffliveInvitationInfo offliveInvitationInfo = new RivalsListsData.OffliveInvitationInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return offliveInvitationInfo;
            }
            if (iLJI == 1) {
                offliveInvitationInfo.offliveInvitationBanner = _RivalsListsData_OffliveInvitationBanner_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                offliveInvitationInfo.enableOffliveInvite = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        RivalsListsData.OffliveInvitationBanner offliveInvitationBanner = ((RivalsListsData.OffliveInvitationInfo) obj).offliveInvitationBanner;
        if (offliveInvitationBanner != null) {
            _RivalsListsData_OffliveInvitationBanner_ProtoDecoder.LJ(offliveInvitationBanner);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
