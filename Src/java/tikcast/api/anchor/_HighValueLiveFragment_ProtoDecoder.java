package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.replay.proto._VideoMetaInfo_ProtoDecoder;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _HighValueLiveFragment_ProtoDecoder implements 0HSW<HighValueLiveFragment> {
    public static HighValueLiveFragment LIZLLL(0Hat r6) {
        HighValueLiveFragment highValueLiveFragment = new HighValueLiveFragment();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return highValueLiveFragment;
            }
            switch (iLJI) {
                case 1:
                    highValueLiveFragment.fragmentIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    highValueLiveFragment.title = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    highValueLiveFragment.subTitle = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    highValueLiveFragment.desc = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    highValueLiveFragment.coverUrl = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    highValueLiveFragment.ownerUserIdStr = 0HfH.LIZLLL(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    highValueLiveFragment.mp4VideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    highValueLiveFragment.startTime = r6.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    highValueLiveFragment.endTime = r6.LJIIJJI();
                    break;
                case 10:
                    highValueLiveFragment.extendUrl = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    highValueLiveFragment.downloadUrl = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    highValueLiveFragment.isPosted = 0HfH.LIZ(r6);
                    break;
                case 13:
                    highValueLiveFragment.fragmentTypeNew = r6.LJIIJ();
                    break;
                case 14:
                    highValueLiveFragment.subType = 0HfH.LIZLLL(r6);
                    break;
                case 15:
                    highValueLiveFragment.roomIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 16:
                    highValueLiveFragment.gifCoverUrl = 0HfH.LIZLLL(r6);
                    break;
                case 17:
                    highValueLiveFragment.isGifCover = 0HfH.LIZ(r6);
                    break;
                case 18:
                    highValueLiveFragment.vid = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
