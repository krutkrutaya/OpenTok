package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275231BfR {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(SearchSugEntity searchSugEntity) {
        SugExtraInfo sugExtraInfo;
        if (searchSugEntity == null || (sugExtraInfo = searchSugEntity.sugExtraInfo) == null) {
            return "";
        }
        if (0dlV.LIZ()) {
            if (sugExtraInfo.isBrandShop()) {
                return sugExtraInfo.isCreatorLive() ? "brand_living" : "brand_regular";
            }
            if (!C1BY8.LJ(searchSugEntity)) {
                return "regular";
            }
            String sugShopId = sugExtraInfo.getSugShopId();
            return (sugShopId == null || !03Tx.LIZ(sugShopId)) ? sugExtraInfo.isCreatorLive() ? "author_living" : "author_regular" : !sugExtraInfo.isCreatorLive() ? "shop_regular" : "shop_living";
        }
        if (!C1BY8.LJ(searchSugEntity)) {
            return "regular";
        }
        if (sugExtraInfo.isBrandShop()) {
            return sugExtraInfo.isCreatorLive() ? "brand_living" : "brand_regular";
        }
        String sugShopId2 = sugExtraInfo.getSugShopId();
        return (sugShopId2 == null || !03Tx.LIZ(sugShopId2)) ? sugExtraInfo.isCreatorLive() ? "author_living" : "author_regular" : !sugExtraInfo.isCreatorLive() ? "shop_regular" : "shop_living";
    }

    public static void LIZIZ(String str, SearchSugEntity searchSugEntity, String str2, Integer num, String str3, String str4) {
        if (!Intrinsics.LJI(str4, "click")) {
            if (Intrinsics.LJI(str4, "show")) {
                String strLIZIZ = 05qe.LIZ.LIZIZ(str2);
                C276291Bh9<C275371Bff> c276291Bh9 = new C276291Bh9<C275371Bff>() { // from class: X.1Bff
                };
                c276291Bh9.LJIILLIIL("action_type", "show");
                c276291Bh9.LJIILLIIL("sug_keyword", str);
                c276291Bh9.LJIILLIIL("log_pb", strLIZIZ);
                c276291Bh9.LJIILLIIL("search_type", str3);
                c276291Bh9.LJIILJJIL();
                return;
            }
            return;
        }
        String strLIZIZ2 = 05qe.LIZ.LIZIZ(str2);
        String str5 = C1BY8.LJ(searchSugEntity) ? "enrich_sug" : "normal_sug";
        C276291Bh9<C275371Bff> c276291Bh92 = new C276291Bh9<C275371Bff>() { // from class: X.1Bff
        };
        c276291Bh92.LJIILLIIL("action_type", "click");
        c276291Bh92.LJIILLIIL("order", String.valueOf(num));
        c276291Bh92.LJIILLIIL("sug_keyword", str);
        c276291Bh92.LJIILLIIL("log_pb", strLIZIZ2);
        c276291Bh92.LJIILLIIL("search_type", str3);
        c276291Bh92.LJIILLIIL("search_keyword", searchSugEntity != null ? searchSugEntity.content : null);
        c276291Bh92.LJIILLIIL("sug_type", str5);
        c276291Bh92.LJIILJJIL();
    }

    public static final void LIZJ(int i, SearchSugEntity searchSugEntity, String str, int i2) {
        if (searchSugEntity == null) {
            return;
        }
        C275381Bfg<C275261BfU> c275381Bfg = new C275381Bfg<C275261BfU>() { // from class: X.1BfU
        };
        if (!03Tx.LIZ(str)) {
            str = "";
        }
        c275381Bfg.LJIILLIIL("enter_from", str);
        c275381Bfg.LJIILLIIL("tab_name", C54520FjS.LIZLLL(i2));
        Word word = searchSugEntity.word;
        c275381Bfg.LJIILLIIL("group_id", word != null ? word.getId() : null);
        Word word2 = searchSugEntity.word;
        c275381Bfg.LJIILLIIL("words_content", word2 != null ? word2.getWord() : null);
        c275381Bfg.LJIILLIIL("words_source", "sug");
        c275381Bfg.LJIJ(Integer.valueOf(i));
        c275381Bfg.LJIILLIIL("words_content", searchSugEntity.content);
        c275381Bfg.LJIILLIIL("sug_type", "enrich_sug");
        c275381Bfg.LIZIZ(searchSugEntity.LJ);
        c275381Bfg.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:194:0x032a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(androidx.fragment.app.Fragment r10, java.lang.String r11, int r12, com.ss.android.ugc.aweme.search.model.SearchSugEntity r13, java.lang.String r14, java.lang.String r15, int r16, X.0Glf r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 887
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275231BfR.LIZLLL(androidx.fragment.app.Fragment, java.lang.String, int, com.ss.android.ugc.aweme.search.model.SearchSugEntity, java.lang.String, java.lang.String, int, X.0Glf, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x0311  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(androidx.fragment.app.Fragment r7, java.lang.String r8, int r9, com.ss.android.ugc.aweme.search.model.SearchSugEntity r10, java.lang.String r11, java.lang.String r12, int r13, X.0Glf r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275231BfR.LJ(androidx.fragment.app.Fragment, java.lang.String, int, com.ss.android.ugc.aweme.search.model.SearchSugEntity, java.lang.String, java.lang.String, int, X.0Glf, java.lang.String):void");
    }
}
