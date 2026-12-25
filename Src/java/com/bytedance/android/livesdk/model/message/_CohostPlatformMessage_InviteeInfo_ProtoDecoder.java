package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostPlatformMessage_InviteeInfo_ProtoDecoder implements 0HSW<CohostPlatformMessage$InviteeInfo> {
    public static CohostPlatformMessage$InviteeInfo LIZLLL(0Hat r5) {
        CohostPlatformMessage$InviteeInfo cohostPlatformMessage$InviteeInfo = new CohostPlatformMessage$InviteeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostPlatformMessage$InviteeInfo;
            }
            if (iLJI == 1) {
                cohostPlatformMessage$InviteeInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                cohostPlatformMessage$InviteeInfo.displayName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                cohostPlatformMessage$InviteeInfo.displayAvatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                cohostPlatformMessage$InviteeInfo.displayTag = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                cohostPlatformMessage$InviteeInfo.viewerCount = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((CohostPlatformMessage$InviteeInfo) obj).displayAvatar;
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
