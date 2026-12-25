package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger$searchMobShow$lambda$2$$inlined$runTaskAsync$1", f = "FeedSearchBottomBarAssem.kt", l = {2482}, m = "invokeSuspend")
/* renamed from: X.0GFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07230GFu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Flc LLJJIJIIJIL;
    public final /* synthetic */ VideoItemParams LLJJIJIL;
    public final /* synthetic */ 0AQd LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ VideoItemParams LLJJJJLIIL;
    public final /* synthetic */ FeedSearchBottomBarAssemTrigger LLJJL;
    public final /* synthetic */ EnumC05880GAp LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07230GFu(03z4 r2, 0Flc r3, VideoItemParams videoItemParams, 0AQd r5, String str, int i, Integer num, VideoItemParams videoItemParams2, FeedSearchBottomBarAssemTrigger feedSearchBottomBarAssemTrigger, EnumC05880GAp enumC05880GAp, boolean z) {
        super(2, r2);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = videoItemParams;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = videoItemParams2;
        this.LLJJL = feedSearchBottomBarAssemTrigger;
        this.LLJJLIIIJLLLLLLLZ = enumC05880GAp;
        this.LLJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C07230GFu c07230GFu = new C07230GFu(r14, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
        c07230GFu.LLJJIJI = obj;
        return c07230GFu;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String tabName;
        Word wordRecord;
        Word wordRecord2;
        0Flc r1;
        0PdD r12;
        0Flc r13;
        Word wordRecord3;
        05AF r14;
        Object objLJI = obj;
        02xm.LIZ("FeedSearchBottomBarAssemTrigger@8d3a.searchMobShow$lambda$2$$inlined$runTaskAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03MN r15 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C0GG0 c0gg0 = new C0GG0(this.LLJJL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, c0gg0);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("FeedSearchBottomBarAssemTrigger@8d3a.searchMobShow$lambda$2$$inlined$runTaskAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        boolean zBooleanValue = ((Boolean) objLJI).booleanValue();
        0Flc r16 = this.LLJJIJIIJIL;
        boolean z = r16 != null && r16.LIZ;
        0FHR r4 = 0FHR.LIZIZ;
        Aweme aweme = this.LLJJIJIL.getAweme();
        String str = this.LLJJIJIL.mEventType;
        0AQd r17 = this.LLJJJ;
        String str2 = r17.LIZLLL;
        String str3 = r17.LIZJ;
        BaseFeedPageParams baseFeedPageParams = this.LLJJIJIL.baseFeedPageParams;
        if (baseFeedPageParams == null || (r14 = baseFeedPageParams.param) == null || (tabName = r14.getTabName()) == null) {
            tabName = "";
        }
        String groupId = this.LLJJIJIL.getAweme().getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        String str4 = this.LLJJJIL;
        0AQd r18 = this.LLJJJ;
        PromotionInfo promotionInfo = r18.LJFF;
        String str5 = r18.LJII;
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(r18.LIZJ()));
        if (strLIZLLL == null) {
            strLIZLLL = "0";
        }
        0AQd r19 = this.LLJJJ;
        String str6 = r19.LJIIIZ;
        String str7 = r19.LJ;
        String str8 = r19.LJIIJ;
        Integer numLJ = 07Hl.LJ(this.LLJJIJIL.mPageType);
        String strValueOf = String.valueOf(this.LLJJJ.LIZ.size());
        String strValueOf2 = String.valueOf(this.LLJJJJ);
        Integer num = this.LLJJJJJIL;
        AwemeCommerceStruct commerceVideoAuthInfo = this.LLJJJJLIIL.getAweme().getCommerceVideoAuthInfo();
        Boolean boolValueOf = Boolean.valueOf(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.isEnableAdStarHub() : false);
        FeedBarSearchAbility feedBarSearchAbilityNt = this.LLJJL.nt();
        Boolean boolBe0 = feedBarSearchAbilityNt != null ? feedBarSearchAbilityNt.Be0() : null;
        FeedBarSearchAbility feedBarSearchAbilityNt2 = this.LLJJL.nt();
        Boolean boolJO1 = feedBarSearchAbilityNt2 != null ? feedBarSearchAbilityNt2.JO1() : null;
        WordStruct wordStruct = this.LLJJJ.LIZIZ;
        String wordsLabel = (wordStruct == null || (wordRecord3 = wordStruct.getWordRecord()) == null) ? null : wordRecord3.getWordsLabel();
        String str9 = (!z || (r13 = this.LLJJIJIIJIL) == null) ? null : r13.LIZJ;
        0Flc r110 = this.LLJJIJIIJIL;
        String str10 = r110 != null ? r110.LIZIZ : null;
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        String code = (z || (r1 = this.LLJJIJIIJIL) == null || (r12 = r1.LJ) == null) ? null : r12.getCode();
        EnumC05880GAp enumC05880GAp = this.LLJJLIIIJLLLLLLLZ;
        WordStruct wordStruct2 = this.LLJJJ.LIZIZ;
        r4.LJIIIZ(aweme, str, str2, str3, tabName, "0", "0", groupId, str4, promotionInfo, str5, strLIZLLL, str6, str7, str8, numLJ, strValueOf, strValueOf2, num, boolValueOf, boolBe0, boolJO1, wordsLabel, str9, str10, boolValueOf2, code, enumC05880GAp, (wordStruct2 == null || (wordRecord2 = wordStruct2.getWordRecord()) == null) ? null : wordRecord2.getQrecJsonInfo(), "related_search_anchor_v2", this.LLJJJ.LJIIJJI, (Map) null);
        if (this.LLJJJJLIIL.getAweme().isAd()) {
            new 1aOe().LIZIZ(this.LLJJJJLIIL.getAweme(), 1BUX.FEED_BOTTOM_BAR, this.LLJJJ.LIZJ);
        }
        if (this.LLJL) {
            C0G7M c0g7m = C0G7M.LIZ;
            String str11 = this.LLJJJ.LIZJ;
            String str12 = this.LLJJIJIL.mEventType;
            String strLIZLLL2 = r4.LIZLLL(this.LLJJJJLIIL.getAweme(), 07Hl.LJ(this.LLJJIJIL.mPageType));
            String str13 = this.LLJJJ.LIZLLL;
            String groupId2 = this.LLJJJJLIIL.getAweme().getGroupId();
            String str14 = groupId2 != null ? groupId2 : "";
            String str15 = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
            WordStruct wordStruct3 = this.LLJJJ.LIZIZ;
            String wordsLabel2 = (wordStruct3 == null || (wordRecord = wordStruct3.getWordRecord()) == null) ? null : wordRecord.getWordsLabel();
            0Flc r2 = this.LLJJIJIIJIL;
            String str16 = (r2 == null || !r2.LIZ) ? null : r2.LIZJ;
            Boolean boolValueOf3 = Boolean.valueOf(zBooleanValue);
            c0g7m.getClass();
            C0G7M.LJII(str11, str12, boolValueOf3, strLIZLLL2, str13, str14, str15, wordsLabel2, str16);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedSearchBottomBarAssemTrigger@8d3a.searchMobShow$lambda$2$$inlined$runTaskAsync$1");
        return unit;
    }
}
