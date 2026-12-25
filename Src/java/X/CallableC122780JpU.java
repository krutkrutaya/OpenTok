package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0JpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CallableC122780JpU<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public CallableC122780JpU(String str, Aweme aweme, long j) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        CardInsertInfo cardInsertInfo;
        CardInsertInfo cardInsertInfo2;
        02xm.LIZ("MutantCardMobHelper@6495.cardMobTime$1");
        063X r3 = new 063X();
        String str = this.LL;
        063z r5 = 063x.LIZ;
        r3.LJI("enter_from", str, r5);
        r3.LJI("card_id", 06Bm.LJIIJ(this.LLJJIJI), r5);
        r3.LJI("aweme_id", this.LLJJIJI.getAid(), r5);
        String strLJIIJ = 06Bm.LJIIJ(this.LLJJIJI);
        CardInsertInfo cardInsertInfo3 = this.LLJJIJI.getCardInsertInfo();
        String showTiming = null;
        r3.LJI("business_type", 06Bm.LJIIIZ(cardInsertInfo3 != null ? Integer.valueOf(cardInsertInfo3.getCardSource()) : null, strLJIIJ), r5);
        r3.LJI("card_type", 06Bm.LJIIL(this.LLJJIJI), r5);
        CardInsertInfo cardInsertInfo4 = this.LLJJIJI.getCardInsertInfo();
        int iIsRealTime = 0;
        r3.LJI("card_source", 06Bm.LJIIJJI(cardInsertInfo4 != null ? cardInsertInfo4.getCardSource() : 0), r5);
        r3.LIZJ(0, "is_uninsertion_card");
        r3.LIZLLL(this.LLJJIJIIJIL, "duration");
        r3.LJI("biz_info", 06Bm.LJIIIIZZ(this.LLJJIJI), r5);
        Aweme aweme = this.LLJJIJI;
        if (aweme != null && (cardInsertInfo2 = aweme.getCardInsertInfo()) != null) {
            iIsRealTime = cardInsertInfo2.isRealTime();
        }
        r3.LIZJ(iIsRealTime, "is_realtime");
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 != null && (cardInsertInfo = aweme2.getCardInsertInfo()) != null) {
            showTiming = cardInsertInfo.getShowTiming();
        }
        r3.LJI("show_timing", showTiming, r5);
        06Bm.LIZIZ(r3, this.LLJJIJI);
        06Bm.LIZ(r3, this.LLJJIJI);
        047M.LJIIZILJ("special_shaped_card_time", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutantCardMobHelper@6495.cardMobTime$1");
        return unit;
    }
}
