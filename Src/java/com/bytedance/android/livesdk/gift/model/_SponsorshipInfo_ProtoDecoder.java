package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SponsorshipInfo_ProtoDecoder implements 0HSW<SponsorshipInfo> {
    public static SponsorshipInfo LIZLLL(0Hat r6) {
        SponsorshipInfo sponsorshipInfo = new SponsorshipInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return sponsorshipInfo;
            }
            if (iLJI != 21) {
                switch (iLJI) {
                    case 1:
                        sponsorshipInfo.giftId = r6.LJIIJJI();
                        break;
                    case 2:
                        sponsorshipInfo.sponsorId = r6.LJIIJJI();
                        break;
                    case 3:
                        sponsorshipInfo.becomeSponsor = 0HfH.LIZ(r6);
                        break;
                    case 4:
                        sponsorshipInfo.lightGiftUp = 0HfH.LIZ(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        sponsorshipInfo.unlightedGiftIcon = 0HfH.LIZLLL(r6);
                        break;
                    case 6:
                        sponsorshipInfo.sponsorCount = r6.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        sponsorshipInfo.currentCount = r6.LJIIJJI();
                        break;
                    case 8:
                        sponsorshipInfo.leftCountToSponsor = r6.LJIIJJI();
                        break;
                    case 9:
                        sponsorshipInfo.canSponsor = 0HfH.LIZ(r6);
                        break;
                    case 10:
                        sponsorshipInfo.giftGalleryClickSponsor = 0HfH.LIZ(r6);
                        break;
                    case 11:
                        sponsorshipInfo.goalCount = r6.LJIIJJI();
                        break;
                    case 12:
                        sponsorshipInfo.galleryGiftsCollectedCount = r6.LJIIJJI();
                        break;
                    case 13:
                        sponsorshipInfo.firstTitlePageSchemeUrl = 0HfH.LIZLLL(r6);
                        break;
                    case 14:
                        sponsorshipInfo.galleryGiftsCount = r6.LJIIJJI();
                        break;
                    case 15:
                        sponsorshipInfo.swapped = 0HfH.LIZ(r6);
                        break;
                    case 16:
                        sponsorshipInfo.giftTrayStyle = r6.LJIIJ();
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                sponsorshipInfo.becomeAllSponsored = 0HfH.LIZ(r6);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
