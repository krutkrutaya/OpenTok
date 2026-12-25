package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserInfo_ProtoDecoder implements 0HSW<UserInfo> {
    public static UserInfo LIZLLL(0Hat r5) {
        UserInfo userInfo = new UserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userInfo;
            }
            if (iLJI == 1) {
                userInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                userInfo.nickName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                userInfo.avatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                userInfo.isWinner = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((UserInfo) obj).avatar;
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
