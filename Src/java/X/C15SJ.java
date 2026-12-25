package X;

import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;

/* renamed from: X.15SJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15SJ {
    public static boolean LIZ(GiftPage giftPage) {
        List matchGameGifts;
        if (giftPage.pageType != 1 || (matchGameGifts = GiftManager.Companion.LIZ().getMatchGameGifts(giftPage.pageType)) == null || matchGameGifts.isEmpty()) {
            return false;
        }
        return 04jJ.LIZJ(ILiveCompetitionExternalService.class).Fw();
    }
}
