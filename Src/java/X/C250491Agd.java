package X;

import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Agd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250491Agd {
    public static void LIZ(String str, String str2, String str3, boolean z) {
        09hi r3 = 09Bo.LJI().jj2().LIZJ();
        C250571Agl c250571Agl = new C250571Agl();
        c250571Agl.LJIIZILJ("search_id", r3.LLJJIJIIJIL);
        c250571Agl.LJIJJ(str);
        c250571Agl.LJIJI("search_result_id", str2);
        c250571Agl.LJIIZILJ("is_inner", z ? "1" : "0");
        c250571Agl.LJIIZILJ("inner_search_id", str3);
        c250571Agl.LJIIZILJ("search_keyword", r3.LLJJJJJIL);
        c250571Agl.LJIIZILJ("token_type", "related_search_card");
        c250571Agl.LJJIIJ(0);
        c250571Agl.LJIILJJIL();
    }

    public static void LIZIZ(RelatedWord relatedWord, String str, Integer num, String str2, String str3, String str4, String str5, String str6, boolean z, String str7) {
        String wordSource;
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        09hi r7 = iSearchContextAbilityLJI.jj2().LIZJ();
        String str8 = 03Tx.LIZ(str6) ? "1" : "0";
        String string = 0NOx.LIZ().toString();
        0Ord r3 = new 0Ord();
        if (str == null) {
            str = "";
        }
        r3.LJIIZILJ("impr_id", str);
        r3.LJIIZILJ("search_id", r7.LLJJIJIIJIL);
        Word word = relatedWord.wordRecord;
        if (word == null || (wordSource = word.getWordSource()) == null) {
            wordSource = "related_search";
        }
        r3.LJIIZILJ("words_source", wordSource);
        r3.LJIIZILJ("words_content", relatedWord.text);
        r3.LJIIZILJ("search_position", "general_search");
        r3.LJIIZILJ("raw_query", r7.LLJJJJJIL);
        r3.LJIIZILJ("words_type", Intrinsics.LJI(relatedWord.wordType, "2") ? "hot" : null);
        Word word2 = relatedWord.wordRecord;
        r3.LJJJJZI(word2 != null ? Integer.valueOf(word2.getWordPosition()) : null);
        Word word3 = relatedWord.wordRecord;
        r3.LJIIZILJ("group_id", word3 != null ? word3.getId() : null);
        r3.LJJJ(Integer.valueOf(num != null ? num.intValue() : 0));
        r3.LJIIZILJ("click_rank", str2);
        r3.LJIIZILJ("inner_enter_doc_rank", str3);
        r3.LJIIZILJ("inner_rs_doc_rank", str4);
        r3.LJIIZILJ("inner_response_rank", str5);
        r3.LJIIZILJ("image_url", str6);
        r3.LJIIZILJ("is_inner", z ? "1" : "0");
        r3.LJIIZILJ("is_image", str8);
        r3.LJIIZILJ("is_play_music", string);
        r3.LJIIZILJ("click_type", str7);
        Word word4 = relatedWord.wordRecord;
        r3.LJIJI("qrec_json_info", word4 != null ? word4.getQrecJsonInfo() : null);
        r3.LJFF("last_feed_group_id", iSearchContextAbilityLJI.ZD().LIZJ().LLJJIJIL, 095m.LIZ);
        ICommonFeedApiService iCommonFeedApiService = (ICommonFeedApiService) PluggableExtentionKt.pluggableSpi$default(ICommonFeedApiService.class, false, false, false, 14, (Object) null);
        r3.LJ("last_from_group_id", iCommonFeedApiService != null ? iCommonFeedApiService.LJIILL() : null);
        r3.LJIILJJIL();
    }
}
