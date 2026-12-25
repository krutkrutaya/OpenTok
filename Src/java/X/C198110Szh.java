package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceManager$triggerPopularityRankingBonusTimeGiftGuideBubble$1", f = "RankEntranceManager.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0Szh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198110Szh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C198110Szh(03z4<? super C198110Szh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C198110Szh(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C198110Szh((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RankEntranceManager@d691.triggerPopularityRankingBonusTimeGiftGuideBubble$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = LivePopularityRankingBonusTimeConfig.INSTANCE.getValue().giftGuideBubbleDisplayDelayTimeMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                C751802xm.LIZIZ("RankEntranceManager@d691.triggerPopularityRankingBonusTimeGiftGuideBubble$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!LivePopularityRankingBonusTimeSetting.INSTANCE.getOverallOpt() || !((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).EF1()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("RankEntranceManager@d691.triggerPopularityRankingBonusTimeGiftGuideBubble$1");
            return unit;
        }
        Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(LivePopularityRankingBonusTimeConfig.INSTANCE.getValue().giftId);
        if (giftFindGiftById != null && giftFindGiftById.isDisplayedOnPanel) {
            0IRU.LIZ().LIZIZ(new C185330Sf5(giftFindGiftById, 050n.LJIJJ(2131860995, new Object[]{giftFindGiftById.name})));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("RankEntranceManager@d691.triggerPopularityRankingBonusTimeGiftGuideBubble$1");
        return unit2;
    }
}
