package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1Iu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CallableC318661Iu4<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public CallableC318661Iu4(String str, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        CardInsertInfo cardInsertInfo;
        CardInsertInfo cardInsertInfo2;
        C751802xm.LIZ("MutantCardMobHelper@6495.liveSurveyCardMobShow$1");
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "homepage_hot", r3);
        r4.LJI("card_id", "survey_card_live", r3);
        r4.LJI("survey_id", this.LL, r3);
        r4.LJI("aweme_id", this.LLJJIJI.getAid(), r3);
        r4.LJI("business_type", "live", r3);
        r4.LJI("card_type", "card", r3);
        r4.LJI("card_source", "client", r3);
        r4.LJI("is_video_play", PlayableEtAttribution.NO_SOURCE_ID, r3);
        int iIsRealTime = 0;
        r4.LIZJ(0, "is_uninsertion_card");
        r4.LJI("action_type", "show", r3);
        Aweme aweme = this.LLJJIJI;
        if (aweme != null && (cardInsertInfo2 = aweme.getCardInsertInfo()) != null) {
            iIsRealTime = cardInsertInfo2.isRealTime();
        }
        r4.LIZJ(iIsRealTime, "is_realtime");
        Aweme aweme2 = this.LLJJIJI;
        r4.LJI("show_timing", (aweme2 == null || (cardInsertInfo = aweme2.getCardInsertInfo()) == null) ? null : cardInsertInfo.getShowTiming(), r3);
        047M.LJIIZILJ("special_shaped_card", r4.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MutantCardMobHelper@6495.liveSurveyCardMobShow$1");
        return unit;
    }
}
