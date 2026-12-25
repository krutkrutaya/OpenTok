package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _GuestUserInfo_ProtoDecoder implements 0HSW<GuestUserInfo> {
    public static GuestUserInfo LIZLLL(0Hat r5) {
        GuestUserInfo guestUserInfo = new GuestUserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestUserInfo;
            }
            switch (iLJI) {
                case 1:
                    guestUserInfo.userIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    guestUserInfo.nickname = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    guestUserInfo.displayId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    guestUserInfo.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    guestUserInfo.roomId = r5.LJIIJJI();
                    break;
                case 6:
                    guestUserInfo.linkmicIdStr = 0HfH.LIZLLL(r5);
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    guestUserInfo.isEnigma = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GuestUserInfo) obj).avatarThumb;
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
