package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;

/* renamed from: X.1BWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BWW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SearchSugEntity searchSugEntity, int i, String str, String str2, String str3, String str4, String str5) {
        Word word = searchSugEntity.word;
        if (word == null) {
            return;
        }
        C275381Bfg<C1BWX> c275381Bfg = new C275381Bfg<C1BWX>() { // from class: X.1BWX
        };
        c275381Bfg.LJIILLIIL("raw_query", str4);
        c275381Bfg.LJIILLIIL("words_content", word.getWord());
        c275381Bfg.LJIJ(Integer.valueOf(i));
        c275381Bfg.LJIILLIIL("impr_id", str5);
        c275381Bfg.LJIILLIIL("group_id", word.getId());
        c275381Bfg.LJIILLIIL("button_type", str);
        c275381Bfg.LJIILLIIL("words_source", "sug");
        c275381Bfg.LJIILLIIL("sug_type", str2);
        c275381Bfg.LJFF("feedback_id", str3, 095m.LIZ);
        c275381Bfg.LJIILJJIL();
    }
}
