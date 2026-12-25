package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftLockInfo_ProtoDecoder implements 0HSW<GiftLockInfo> {
    public static GiftLockInfo LIZLLL(0Hat r5) {
        GiftLockInfo giftLockInfo = new GiftLockInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftLockInfo;
            }
            switch (iLJI) {
                case 1:
                    giftLockInfo.mLock = 0HfH.LIZ(r5);
                    break;
                case 2:
                    giftLockInfo.mLockType = r5.LJIIJ();
                    break;
                case 3:
                    giftLockInfo.giftLevel = r5.LJIIJ();
                    break;
                case 4:
                    giftLockInfo.highlightEnabled = 0HfH.LIZ(r5);
                    break;
                case 5:
                    giftLockInfo.unlockButtonText = 0HfH.LIZLLL(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    giftLockInfo.unlockSchema = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
