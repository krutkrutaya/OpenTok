package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1UJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJZ<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    public C1UJZ(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Unit unit;
        LynxTemplate lynxTemplate;
        02xm.LIZ("MutantCardMobHelper@6495.cardMob4Server$1");
        CardInsertInfo cardInsertInfo = this.LL.getCardInsertInfo();
        if (cardInsertInfo != null) {
            String str = this.LLJJIJI;
            Aweme aweme = this.LL;
            int cardSource = cardInsertInfo.getCardSource();
            if (cardSource == 1) {
                063X r2 = new 063X();
                063z r1 = 063x.LIZ;
                r2.LJI("enter_from", str, r1);
                r2.LIZJ(cardInsertInfo.getCardType(), "card_id");
                r2.LJI("aweme_id", aweme.getAid(), r1);
                r2.LJI("business_type", 06Bm.LJIIIZ(1, String.valueOf(cardInsertInfo.getCardType())), r1);
                r2.LJI("card_type", 06Bm.LJIIL(aweme), r1);
                r2.LJI("card_source", "fcp", r1);
                r2.LIZJ(0, "is_uninsertion_card");
                r2.LJI("biz_info", 06Bm.LJIIIIZZ(aweme), r1);
                CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
                r2.LIZJ(cardInsertInfo2 != null ? cardInsertInfo2.isRealTime() : 0, "is_realtime");
                CardInsertInfo cardInsertInfo3 = aweme.getCardInsertInfo();
                r2.LJI("show_timing", cardInsertInfo3 != null ? cardInsertInfo3.getShowTiming() : null, r1);
                06Bm.LIZIZ(r2, aweme);
                06Bm.LIZ(r2, aweme);
                047M.LJIIZILJ("special_shaped_card_server", r2.LIZ);
            } else if (cardSource == 2) {
                063X r22 = new 063X();
                063z r12 = 063x.LIZ;
                r22.LJI("enter_from", str, r12);
                r22.LJI("card_id", "fyp_server", r12);
                r22.LJI("aweme_id", aweme.getAid(), r12);
                r22.LJI("business_type", 06Bm.LJIIIZ(2, "fyp_server"), r12);
                r22.LJI("card_type", 06Bm.LJIIL(aweme), r12);
                r22.LJI("card_source", "fyp", r12);
                r22.LIZJ(0, "is_uninsertion_card");
                CardInsertInfo cardInsertInfo4 = aweme.getCardInsertInfo();
                r22.LJI("biz_info", (cardInsertInfo4 == null || (lynxTemplate = cardInsertInfo4.getLynxTemplate()) == null) ? null : lynxTemplate.getBizInfo(), r12);
                CardInsertInfo cardInsertInfo5 = aweme.getCardInsertInfo();
                r22.LIZJ(cardInsertInfo5 != null ? cardInsertInfo5.isRealTime() : 0, "is_realtime");
                CardInsertInfo cardInsertInfo6 = aweme.getCardInsertInfo();
                r22.LJI("show_timing", cardInsertInfo6 != null ? cardInsertInfo6.getShowTiming() : null, r12);
                047M.LJIIZILJ("special_shaped_card_server", r22.LIZ);
            }
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("MutantCardMobHelper@6495.cardMob4Server$1");
        return unit;
    }
}
