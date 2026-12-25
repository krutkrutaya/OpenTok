package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Ddw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallableC03880Ddw<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public CallableC03880Ddw(String str, String str2, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        CardInsertInfo cardInsertInfo;
        CardInsertInfo cardInsertInfo2;
        CardInsertInfo cardInsertInfo3;
        02xm.LIZ("MutantCardMobHelper@6495.cardMobShow$1");
        063X r2 = new 063X();
        String str = this.LL;
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        String strLJIIJ = this.LLJJIJI;
        if (strLJIIJ == null) {
            strLJIIJ = 06Bm.LJIIJ(this.LLJJIJIIJIL);
        }
        r2.LJI("card_id", strLJIIJ, r4);
        08NH r1 = 08NH.LIZ;
        Aweme aweme = this.LLJJIJIIJIL;
        r1.getClass();
        FeedSurvey feedSurveyLJ = 08NH.LJ(aweme);
        String showTiming = null;
        r2.LJI("survey_id", feedSurveyLJ != null ? feedSurveyLJ.surveyKey : null, r4);
        r2.LJI("aweme_id", this.LLJJIJIIJIL.getAid(), r4);
        String strLJIIJ2 = 06Bm.LJIIJ(this.LLJJIJIIJIL);
        Aweme aweme2 = this.LLJJIJIIJIL;
        r2.LJI("business_type", 06Bm.LJIIIZ((aweme2 == null || (cardInsertInfo3 = aweme2.getCardInsertInfo()) == null) ? null : Integer.valueOf(cardInsertInfo3.getCardSource()), strLJIIJ2), r4);
        r2.LJI("card_type", 06Bm.LJIIL(this.LLJJIJIIJIL), r4);
        CardInsertInfo cardInsertInfo4 = this.LLJJIJIIJIL.getCardInsertInfo();
        int iIsRealTime = 0;
        r2.LJI("card_source", 06Bm.LJIIJJI(cardInsertInfo4 != null ? cardInsertInfo4.getCardSource() : 0), r4);
        r2.LIZJ(06Bm.LJIILL(this.LLJJIJIIJIL), "is_video_play");
        r2.LIZJ(0, "is_uninsertion_card");
        r2.LJI("action_type", "show", r4);
        r2.LJI("biz_info", 06Bm.LJIIIIZZ(this.LLJJIJIIJIL), r4);
        Aweme aweme3 = this.LLJJIJIIJIL;
        if (aweme3 != null && (cardInsertInfo2 = aweme3.getCardInsertInfo()) != null) {
            iIsRealTime = cardInsertInfo2.isRealTime();
        }
        r2.LIZJ(iIsRealTime, "is_realtime");
        Aweme aweme4 = this.LLJJIJIIJIL;
        if (aweme4 != null && (cardInsertInfo = aweme4.getCardInsertInfo()) != null) {
            showTiming = cardInsertInfo.getShowTiming();
        }
        r2.LJI("show_timing", showTiming, r4);
        06Bm.LIZIZ(r2, this.LLJJIJIIJIL);
        06Bm.LIZ(r2, this.LLJJIJIIJIL);
        0BLk.LIZ(r2, this.LLJJIJIIJIL.getAid(), this.LLJJIJIIJIL.getRequestId());
        047M.LJIIZILJ("special_shaped_card", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutantCardMobHelper@6495.cardMobShow$1");
        return unit;
    }
}
