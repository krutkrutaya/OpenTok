package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _User_FansClubInfo_ProtoDecoder implements 0HSW<User.FansClubInfo> {
    public static User.FansClubInfo LIZLLL(0Hat r5) {
        User.FansClubInfo fansClubInfo = new User.FansClubInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return fansClubInfo;
            }
            switch (iLJI) {
                case 1:
                    fansClubInfo.isSleeping = 0HfH.LIZ(r5);
                    break;
                case 2:
                    fansClubInfo.fansLevel = r5.LJIIJJI();
                    break;
                case 3:
                    fansClubInfo.fansScore = r5.LJIIJJI();
                    break;
                case 4:
                    fansClubInfo.badge = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    fansClubInfo.fansCount = r5.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    fansClubInfo.fansClubName = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((User.FansClubInfo) obj).badge;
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
