package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DonationSticker_ProtoDecoder implements 0HSW<DonationSticker> {
    public static DonationSticker LIZLLL(0Hat r7) {
        DonationSticker donationSticker = new DonationSticker();
        donationSticker.inputRect = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return donationSticker;
            }
            switch (iLJI) {
                case 1:
                    donationSticker.id = r7.LJIIJJI();
                    break;
                case 2:
                    donationSticker.image = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 3:
                    donationSticker.type = (int) r7.LJIIJJI();
                    break;
                case 4:
                    donationSticker.inputRect.add(Long.valueOf(r7.LJIIJJI()));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    donationSticker.textSize = (int) r7.LJIIJJI();
                    break;
                case 6:
                    donationSticker.textColor = 0HfH.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    donationSticker.content = _OrganizationModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    donationSticker.maxLength = r7.LJIIJJI();
                    break;
                case 9:
                    donationSticker.status = r7.LJIIJJI();
                    break;
                case 10:
                    donationSticker.screenHeight = (int) r7.LJIIJJI();
                    break;
                case 11:
                    donationSticker.x = (int) r7.LJIIJJI();
                    break;
                case 12:
                    donationSticker.screenWidth = (int) r7.LJIIJJI();
                    break;
                case 13:
                    donationSticker.y = (int) r7.LJIIJJI();
                    break;
                case 14:
                    donationSticker.kind = r7.LJIIJJI();
                    break;
                case 15:
                    donationSticker.subType = Long.valueOf(r7.LJIIJJI());
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        DonationSticker donationSticker = (DonationSticker) obj;
        ImageModel imageModel2 = donationSticker.image;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        if (donationSticker.inputRect == null) {
            donationSticker.inputRect = new ArrayList();
        }
        OrganizationModel organizationModel = donationSticker.content;
        if (organizationModel == null || (imageModel = organizationModel.icon) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
