package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem$searchMobShow$lambda$48$$inlined$runTaskAsync$1", f = "FeedSearchBottomBarAssem.kt", l = {2482}, m = "invokeSuspend")
/* renamed from: X.1BUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;
    public final /* synthetic */ 0AQd LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ FeedSearchBottomBarAssem LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BUT(03z4 r2, VideoItemParams videoItemParams, 0AQd r4, String str, FeedSearchBottomBarAssem feedSearchBottomBarAssem) {
        super(2, r2);
        this.LLJJIJIIJIL = videoItemParams;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = feedSearchBottomBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1BUT c1but = new C1BUT(r8, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        c1but.LLJJIJI = obj;
        return c1but;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        String tabName;
        Word wordRecord;
        Word wordRecord2;
        05AF r1;
        Object objLJI = obj;
        02xm.LIZ("FeedSearchBottomBarAssem@54f7.searchMobShow$lambda$48$$inlined$runTaskAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03MN r12 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            0gBg r2 = new 0gBg(this.LLJJJIL, (03z4) null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, r2);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("FeedSearchBottomBarAssem@54f7.searchMobShow$lambda$48$$inlined$runTaskAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        boolean zBooleanValue = ((Boolean) objLJI).booleanValue();
        C0FHR c0fhr = C0FHR.LIZIZ;
        Aweme aweme = this.LLJJIJIIJIL.getAweme();
        String str = this.LLJJIJIIJIL.mEventType;
        0AQd r13 = this.LLJJIJIL;
        String str2 = r13.LIZLLL;
        String str3 = r13.LIZJ;
        BaseFeedPageParams baseFeedPageParams = this.LLJJIJIIJIL.baseFeedPageParams;
        if (baseFeedPageParams == null || (r1 = baseFeedPageParams.param) == null || (tabName = r1.getTabName()) == null) {
            tabName = "";
        }
        String groupId = this.LLJJIJIIJIL.getAweme().getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        String str4 = this.LLJJJ;
        0AQd r14 = this.LLJJIJIL;
        PromotionInfo promotionInfo = r14.LJFF;
        String str5 = r14.LJII;
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(r14.LIZJ()));
        if (strLIZLLL == null) {
            strLIZLLL = "0";
        }
        0AQd r15 = this.LLJJIJIL;
        String str6 = r15.LJIIIZ;
        String str7 = r15.LJ;
        String str8 = this.LLJJJIL.LLLLIIIILLL.LJIIJ;
        Integer numLJ = 07Hl.LJ(this.LLJJIJIIJIL.mPageType);
        String strValueOf = String.valueOf(this.LLJJJIL.LLLLIIIILLL.LIZ.size());
        String strValueOf2 = String.valueOf(this.LLJJJIL.fu().La3(this.LLJJIJIIJIL.getAweme().getAid()));
        Integer num = this.LLJJJIL.LLLLLJLJLL;
        AwemeCommerceStruct commerceVideoAuthInfo = this.LLJJIJIIJIL.getAweme().getCommerceVideoAuthInfo();
        Boolean boolValueOf = Boolean.valueOf(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.isEnableAdStarHub() : false);
        Boolean boolBe0 = this.LLJJJIL.Be0();
        Boolean boolJO1 = this.LLJJJIL.JO1();
        WordStruct wordStruct = this.LLJJJIL.LLLLIIIILLL.LIZIZ;
        String wordsLabel = (wordStruct == null || (wordRecord2 = wordStruct.getWordRecord()) == null) ? null : wordRecord2.getWordsLabel();
        C55860Flc c55860Flc = this.LLJJJIL.LLLLZI;
        String str9 = c55860Flc.LIZ ? c55860Flc.LIZJ : null;
        String str10 = c55860Flc.LIZIZ;
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = this.LLJJJIL;
        0GAp r22 = feedSearchBottomBarAssem.LLLLZIL;
        WordStruct wordStruct2 = feedSearchBottomBarAssem.LLLLIIIILLL.LIZIZ;
        c0fhr.LJIIIZ(aweme, str, str2, str3, tabName, "0", "0", groupId, str4, promotionInfo, str5, strLIZLLL, str6, str7, str8, numLJ, strValueOf, strValueOf2, num, boolValueOf, boolBe0, boolJO1, wordsLabel, str9, str10, boolValueOf2, null, r22, (wordStruct2 == null || (wordRecord = wordStruct2.getWordRecord()) == null) ? null : wordRecord.getQrecJsonInfo(), "related_search_anchor_v2", this.LLJJJIL.LLLLIIIILLL.LJIIJJI, null);
        if (this.LLJJIJIIJIL.getAweme().isAd()) {
            new C289391aOe().LIZIZ(this.LLJJIJIIJIL.getAweme(), C1BUX.FEED_BOTTOM_BAR, this.LLJJJIL.LLLLIIIILLL.LIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedSearchBottomBarAssem@54f7.searchMobShow$lambda$48$$inlined$runTaskAsync$1");
        return unit;
    }
}
