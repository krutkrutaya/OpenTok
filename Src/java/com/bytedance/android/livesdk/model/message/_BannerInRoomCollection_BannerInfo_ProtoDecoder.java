package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model._BannerInRoom_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerInRoomCollection_BannerInfo_ProtoDecoder implements 0HSW<BannerInRoomCollection.BannerInfo> {
    public static BannerInRoomCollection.BannerInfo LIZLLL(0Hat r7) {
        BannerInRoomCollection.BannerInfo bannerInfo = new BannerInRoomCollection.BannerInfo();
        bannerInfo.bannerList = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return bannerInfo;
            }
            switch (iLJI) {
                case 1:
                    bannerInfo.url = 0HfH.LIZLLL(r7);
                    break;
                case 2:
                    bannerInfo.bannerList.add(_BannerInRoom_ProtoDecoder.LIZLLL(r7));
                    break;
                case 3:
                    bannerInfo.animationImage = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 4:
                    bannerInfo.collapseInfo = _BannerCollapseInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bannerInfo.height = (int) r7.LJIIJJI();
                    break;
                case 6:
                    bannerInfo.width = (int) r7.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    bannerInfo.lynxContainerUrl = 0HfH.LIZLLL(r7);
                    break;
                case 8:
                    bannerInfo.containerType = Long.valueOf(r7.LJIIJJI());
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }

    public static void LJ(BannerInRoomCollection.BannerInfo bannerInfo) {
        List list = bannerInfo.bannerList;
        if (list == null) {
            bannerInfo.bannerList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (BannerInRoom bannerInRoom : bannerInfo.bannerList) {
                if (bannerInRoom != null) {
                    _BannerInRoom_ProtoDecoder.LJ(bannerInRoom);
                }
            }
        }
        ImageModel imageModel = bannerInfo.animationImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        BannerCollapseInfo bannerCollapseInfo = bannerInfo.collapseInfo;
        if (bannerCollapseInfo != null) {
            Text text = bannerCollapseInfo.title;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
            ImageModel imageModel2 = bannerCollapseInfo.image;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BannerInRoomCollection.BannerInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
