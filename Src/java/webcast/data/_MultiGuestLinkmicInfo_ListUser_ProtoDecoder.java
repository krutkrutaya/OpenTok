package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;
import webcast.data.MultiGuestLinkmicInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiGuestLinkmicInfo_ListUser_ProtoDecoder implements 0HSW<MultiGuestLinkmicInfo.ListUser> {
    public static MultiGuestLinkmicInfo.ListUser LIZLLL(0Hat r7) {
        MultiGuestLinkmicInfo.ListUser listUser = new MultiGuestLinkmicInfo.ListUser();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return listUser;
            }
            if (iLJI == 1) {
                listUser.user = _User_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                listUser.modifyTime = r7.LJIIJJI();
            } else if (iLJI == 4) {
                listUser.roleType = (int) r7.LJIIJJI();
            } else if (iLJI == 5) {
                listUser.linkmicIdStr = 0HfH.LIZLLL(r7);
            } else if (iLJI == 7) {
                listUser.fanTicket = r7.LJIIJJI();
            } else if (iLJI == 10) {
                listUser.fanTicketIconType = r7.LJIIJ();
            } else if (iLJI != 11) {
                0HfH.LJ(r7);
            } else {
                listUser.blurredAvatar = _ImageModel_ProtoDecoder.LIZLLL(r7);
            }
        }
    }

    public final void LIZ(Object obj) {
        MultiGuestLinkmicInfo.ListUser listUser = (MultiGuestLinkmicInfo.ListUser) obj;
        User user = listUser.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        ImageModel imageModel = listUser.blurredAvatar;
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
