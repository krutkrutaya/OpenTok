package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api._TimerDetail_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;
import webcast.data._SubSplitStatus_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _SubscribeInfo_ProtoDecoder implements 0HSW<SubscribeInfo> {
    public static SubscribeInfo LIZLLL(0Hat r6) {
        SubscribeInfo subscribeInfo = new SubscribeInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return subscribeInfo;
            }
            if (iLJI != 101) {
                switch (iLJI) {
                    case 1:
                        subscribeInfo.isAnchorQualified = 0HfH.LIZ(r6);
                        break;
                    case 2:
                        subscribeInfo.isSubscribed = 0HfH.LIZ(r6);
                        break;
                    case 3:
                        subscribeInfo.subscribeBadge = _SubscribeBadge_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        subscribeInfo.anchorEnableSubscription = 0HfH.LIZ(r6);
                        break;
                    case 5:
                        subscribeInfo.subscriberCount = (int) r6.LJIIJJI();
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        subscribeInfo.isInGracePeriod = 0HfH.LIZ(r6);
                        break;
                    case 7:
                        subscribeInfo.isSubscribedToCurrentAnchor = 0HfH.LIZ(r6);
                        break;
                    case 8:
                        subscribeInfo.timerDetail = _TimerDetail_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 9:
                        subscribeInfo.userGiftSubAuth = 0HfH.LIZ(r6);
                        break;
                    case 10:
                        subscribeInfo.anchorGiftSubAuth = 0HfH.LIZ(r6);
                        break;
                    case 11:
                        subscribeInfo.status = r6.LJIIJ();
                        break;
                    case 12:
                        subscribeInfo.subEndTime = r6.LJIIJJI();
                        break;
                    case 13:
                        subscribeInfo.packageId = 0HfH.LIZLLL(r6);
                        break;
                    case 14:
                        subscribeInfo.solRoomDisplayText = 0HfH.LIZLLL(r6);
                        break;
                    case 15:
                        subscribeInfo.isSolEligible = 0HfH.LIZ(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                subscribeInfo.subSplitStatus = _SubSplitStatus_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public static void LJ(SubscribeInfo subscribeInfo) {
        SubscribeBadge subscribeBadge = subscribeInfo.subscribeBadge;
        if (subscribeBadge != null) {
            ImageModel imageModel = subscribeBadge.originImage;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            ImageModel imageModel2 = subscribeBadge.previewImage;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SubscribeInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
