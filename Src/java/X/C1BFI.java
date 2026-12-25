package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.sug.tako.ui.SearchTakoSugViewHolder$sendClickMob$1", f = "SearchTakoSugViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1BFK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BFI(C1BFK c1bfk, 03z4<? super C1BFI> r3) {
        super(2, r3);
        this.LL = c1bfk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1BFI(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String groupId;
        String str;
        SugExtraInfo sugExtraInfo;
        String takoDesc;
        Word word;
        02xm.LIZ("SearchTakoSugViewHolder@7fe6.sendClickMob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str2 = 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
        0C2e<C1BFM> r4 = new 0C2e<C1BFM>() { // from class: X.1BFM
        };
        096C r3 = 095m.LIZ;
        r4.LJFF("enter_from", "search_sug_tikbot", r3);
        r4.LJFF("entrance_type", "search_sug", r3);
        r4.LJFF("group_id", str2, r3);
        SearchSugEntity searchSugEntity = this.LL.LLJJJJ;
        String str3 = "";
        if (searchSugEntity == null || (word = searchSugEntity.word) == null || (groupId = word.getGroupId()) == null) {
            groupId = "";
        }
        r4.LJFF("word_id", groupId, r3);
        r4.LJFF("impr_id", this.LL.LLJJJJLIIL, r3);
        r4.LJFF("raw_query", this.LL.LLJJL, r3);
        SearchSugEntity searchSugEntity2 = this.LL.LLJJJJ;
        if (searchSugEntity2 == null || (str = searchSugEntity2.content) == null) {
            str = "";
        }
        r4.LJFF("words_content", str, r3);
        SearchSugEntity searchSugEntity3 = this.LL.LLJJJJ;
        if (searchSugEntity3 != null && (sugExtraInfo = searchSugEntity3.sugExtraInfo) != null && (takoDesc = sugExtraInfo.getTakoDesc()) != null) {
            str3 = takoDesc;
        }
        r4.LJFF("words_content_detail", str3, r3);
        r4.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchTakoSugViewHolder@7fe6.sendClickMob$1");
        return unit;
    }
}
