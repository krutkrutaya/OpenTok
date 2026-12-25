package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShowInfoV2_ProtoDecoder implements 0HSW<ShowInfoV2> {
    public static ShowInfoV2 LIZLLL(0Hat r5) {
        ShowInfoV2 showInfoV2 = new ShowInfoV2();
        showInfoV2.guestInfoList = new ArrayList();
        showInfoV2.anchors = new ArrayList();
        showInfoV2.musicInfoList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return showInfoV2;
            }
            switch (iLJI) {
                case 1:
                    showInfoV2.id = r5.LJIIJJI();
                    break;
                case 2:
                    showInfoV2.showStartTime = r5.LJIIJJI();
                    break;
                case 3:
                    showInfoV2.showEndTime = r5.LJIIJJI();
                    break;
                case 4:
                    showInfoV2.anchors.add(_User_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    showInfoV2.showIntroduction = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    showInfoV2.showDisplayName = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    showInfoV2.guestInfoList.add(_GuestInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 8:
                    showInfoV2.musicInfoList.add(_MusicInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 9:
                    showInfoV2.status = r5.LJIIJ();
                    break;
                case 10:
                    showInfoV2.maxNotifyNum = r5.LJIIJJI();
                    break;
                case 11:
                    showInfoV2.currentNotifyNum = r5.LJIIJJI();
                    break;
                case 12:
                case 13:
                default:
                    0HfH.LJ(r5);
                    break;
                case 14:
                    showInfoV2.secondaryPage = _SecondaryPageInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 15:
                    showInfoV2.bannerInfo = _TopFrameBannerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(ShowInfoV2 showInfoV2) {
        List<User> list = showInfoV2.anchors;
        if (list == null) {
            showInfoV2.anchors = new ArrayList();
        } else if (!list.isEmpty()) {
            for (User user : showInfoV2.anchors) {
                if (user != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List<GuestInfo> list2 = showInfoV2.guestInfoList;
        if (list2 == null) {
            showInfoV2.guestInfoList = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<GuestInfo> it2 = showInfoV2.guestInfoList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<MusicInfo> list3 = showInfoV2.musicInfoList;
        if (list3 == null) {
            showInfoV2.musicInfoList = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (MusicInfo musicInfo : showInfoV2.musicInfoList) {
                if (musicInfo != null) {
                    _MusicInfo_ProtoDecoder.LJ(musicInfo);
                }
            }
        }
        TopFrameBannerInfo topFrameBannerInfo = showInfoV2.bannerInfo;
        if (topFrameBannerInfo != null) {
            _TopFrameBannerInfo_ProtoDecoder.LJ(topFrameBannerInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((ShowInfoV2) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
