package X;

import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchResult;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RND extends 02zD implements Function2<06bW, C0RNB, 06bW> {
    public C0RND() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        06bW r11 = (06bW) obj;
        m0 m0Var = r11.LL;
        m0Var.removeIfCompat(new C0RNE());
        LastSearch lastSearch = ((C0RNB) obj2).LL;
        String str = lastSearch.query;
        if (str == null) {
            str = "";
        }
        String str2 = lastSearch.source;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = lastSearch.search_id;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = lastSearch.channel;
        m0Var.add(new SearchResult(str, str2, str4 != null ? str4 : "", str3, null, 16, null));
        return r11;
    }
}
