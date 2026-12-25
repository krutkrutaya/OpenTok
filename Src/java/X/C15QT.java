package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Set;

/* renamed from: X.15QT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15QT {
    public static final C15QT LIZ = new C15QT();

    public static void LIZ(C15SV c15sv, Gift gift, ArrayList arrayList, Set set) {
        0SEX teamRankManager;
        GiftLockInfo giftLockInfo;
        Set set2;
        GiftLockInfo giftLockInfo2;
        GiftLockInfo giftLockInfo3;
        Gift gift2;
        0SEV r6 = GiftManager.Companion;
        0SEX teamRankManager2 = r6.LIZ().getTeamRankManager();
        if (teamRankManager2 != null) {
            GiftsInfo.LimitedTimeRewardGiftInfo limitedTimeRewardGiftInfo = (GiftsInfo.LimitedTimeRewardGiftInfo) ((LinkedHashMap) teamRankManager2.LIZIZ).get(Long.valueOf(gift.id));
            if (limitedTimeRewardGiftInfo != null) {
                c15sv.LJIIJJI = limitedTimeRewardGiftInfo.validStart;
                c15sv.LJIIL = limitedTimeRewardGiftInfo.validEnd;
            }
            Gift gift3 = (Gift) ((LinkedHashMap) teamRankManager2.LIZJ).get(Long.valueOf(c15sv.LJI()));
            if (gift3 != null) {
                Gift gift4 = c15sv.LIZIZ;
                if ((gift4 instanceof Gift) && (gift2 = gift4) != null) {
                    gift2.giftSubInfo = gift3.giftSubInfo;
                    gift2.giftPanelBanner = gift3.giftPanelBanner;
                }
            }
        }
        if (!(set.contains(Double.valueOf(gift.id)) && (giftLockInfo3 = gift.giftSubInfo) != null && giftLockInfo3.mLockType == 3) && ((arrayList == null || !arrayList.contains(Double.valueOf(gift.id)) || (giftLockInfo2 = gift.giftSubInfo) == null || giftLockInfo2.mLockType != 4) && (((teamRankManager = r6.LIZ().getTeamRankManager()) == null || (set2 = teamRankManager.LIZLLL) == null || !set2.contains(Long.valueOf(gift.id))) && !(0SER.LIZIZ.contains(Long.valueOf(gift.id)) && (giftLockInfo = gift.giftSubInfo) != null && giftLockInfo.mLockType == 8)))) {
            return;
        }
        c15sv.LJIIJ = true;
    }

    public static int LIZIZ(GiftPage giftPage, Gift gift) {
        if (gift.groupInTab != 0 || !gift.LIZLLL()) {
            return gift.groupInTab;
        }
        03FD<GiftPage.GiftGroupInTab> r1 = giftPage.groupsInTab;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            for (GiftPage.GiftGroupInTab giftGroupInTab : r1) {
                if (giftGroupInTab != null && giftGroupInTab.groupInTab == 5) {
                    return 5;
                }
            }
        }
        return gift.groupInTab;
    }
}
