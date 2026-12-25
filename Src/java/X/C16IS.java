package X;

import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.LevelUpGiftInfo;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;

/* renamed from: X.16IS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IS extends AbstractC1839516Il {
    public C16IS(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        GiftsInfo.LevelUpGiftInfo levelUpGiftInfo;
        SendGiftResult sendGiftResult = (SendGiftResult) c1840316It.LIZ.data;
        if (sendGiftResult != null) {
            GiftsInfo.LevelUpGiftInfo levelUpGiftInfo2 = 0SER.LIZ;
            LevelUpGiftInfo levelUpGiftInfo3 = sendGiftResult.levelUpGiftInfo;
            if (levelUpGiftInfo3 != null && (levelUpGiftInfo = 0SER.LIZ) != null && levelUpGiftInfo3.giftId == levelUpGiftInfo.giftId) {
                levelUpGiftInfo.leftCountToLevelUp = levelUpGiftInfo3.leftCountToLevelUp;
                levelUpGiftInfo.levelUpCount = levelUpGiftInfo3.levelUpCount;
                levelUpGiftInfo.currentCount = levelUpGiftInfo3.currentCount;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("numOfUpgradeGiftsLeft = ");
                sbLIZ.append(levelUpGiftInfo.numOfUpgradeGiftsLeft);
                06Q7.LIZIZ("GiftLevelUpUtils", 02y4.LIZIZ(sbLIZ));
                levelUpGiftInfo.numOfUpgradeGiftsLeft = levelUpGiftInfo3.numOfUpgradeGiftsLeft;
                levelUpGiftInfo.showId = levelUpGiftInfo3.showId;
            }
        }
        return C16J3.LIZ;
    }
}
