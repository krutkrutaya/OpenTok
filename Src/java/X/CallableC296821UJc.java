package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1UJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CallableC296821UJc<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public CallableC296821UJc(int i, Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        CardInsertInfo cardInsertInfo;
        CardInsertInfo cardInsertInfo2;
        CardInsertInfo cardInsertInfo3;
        02xm.LIZ("MutantCardMobHelper@6495.cardMobClick$1");
        String strLJIIJ = 06Bm.LJIIJ(this.LL);
        String strLJIIL = 06Bm.LJIIL(this.LL);
        CardInsertInfo cardInsertInfo4 = this.LL.getCardInsertInfo();
        int iIsRealTime = 0;
        String strLJIIJJI = 06Bm.LJIIJJI(cardInsertInfo4 != null ? cardInsertInfo4.getCardSource() : 0);
        int iLJIILL = 06Bm.LJIILL(this.LL);
        063X r2 = new 063X();
        String str = this.LLJJIJI;
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        r2.LJI("card_id", strLJIIJ, r4);
        r2.LJI("aweme_id", this.LL.getAid(), r4);
        Aweme aweme = this.LL;
        String showTiming = null;
        r2.LJI("business_type", 06Bm.LJIIIZ((aweme == null || (cardInsertInfo3 = aweme.getCardInsertInfo()) == null) ? null : Integer.valueOf(cardInsertInfo3.getCardSource()), strLJIIJ), r4);
        r2.LJI("card_type", strLJIIL, r4);
        r2.LJI("card_source", strLJIIJJI, r4);
        r2.LIZJ(iLJIILL, "is_video_play");
        r2.LIZJ(0, "is_uninsertion_card");
        r2.LJI("action_type", "click", r4);
        r2.LIZJ(this.LLJJIJIIJIL, "click_type");
        r2.LJI("biz_info", 06Bm.LJIIIIZZ(this.LL), r4);
        Aweme aweme2 = this.LL;
        if (aweme2 != null && (cardInsertInfo2 = aweme2.getCardInsertInfo()) != null) {
            iIsRealTime = cardInsertInfo2.isRealTime();
        }
        r2.LIZJ(iIsRealTime, "is_realtime");
        Aweme aweme3 = this.LL;
        if (aweme3 != null && (cardInsertInfo = aweme3.getCardInsertInfo()) != null) {
            showTiming = cardInsertInfo.getShowTiming();
        }
        r2.LJI("show_timing", showTiming, r4);
        06Bm.LIZIZ(r2, this.LL);
        06Bm.LIZ(r2, this.LL);
        047M.LJIIZILJ("special_shaped_card", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutantCardMobHelper@6495.cardMobClick$1");
        return unit;
    }
}
