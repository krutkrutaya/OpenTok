package X;

import android.net.Uri;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchIntermediateFragment;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;

/* renamed from: X.1BhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276431BhN implements 1Klu {
    public static final C276431BhN LIZ = new C276431BhN();

    public final void LIZ(LiveSearchIntermediateFragment liveSearchIntermediateFragment, C276441BhO c276441BhO) {
        Word word;
        SearchSugEntity searchSugEntity = new SearchSugEntity();
        String str = c276441BhO.LIZJ;
        String strLIZJ = "";
        if (str == null) {
            str = "";
        }
        searchSugEntity.sugType = str;
        searchSugEntity.content = c276441BhO.LIZ;
        searchSugEntity.word = new Word(c276441BhO.LJFF, c276441BhO.LJI);
        int i = c276441BhO.LIZIZ;
        String str2 = c276441BhO.LJ;
        String str3 = c276441BhO.LIZLLL;
        if (liveSearchIntermediateFragment.getActivity() == null || (word = searchSugEntity.word) == null) {
            return;
        }
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "suggestion").appendQueryParameter("object_id", word.getWord()).appendQueryParameter("owner_id", 03j7.LJFF().getCurUserId());
        n nVar = new n();
        try {
            nVar.LJJII("raw_query", searchSugEntity.content);
            nVar.LJJII("words_content", word.getWord());
            nVar.LJJIFFI(Integer.valueOf(i), "words_position");
            if (str3 == null) {
                str3 = "";
            }
            nVar.LJJII("impr_id", str3);
            nVar.LJJII("group_id", word.getId());
            nVar.LJJII("words_source", "sug");
            nVar.LJJII("sug_type", searchSugEntity.sugType);
            nVar.LJJII("feedback_id", str2);
            strLIZJ = 03PN.LIZJ(nVar);
        } catch (Exception unused) {
        }
        builderAppendQueryParameter.appendQueryParameter("extra", strLIZJ);
        ComplianceServiceProvider.LJJII().LIZIZ(liveSearchIntermediateFragment.getActivity(), builderAppendQueryParameter);
    }

    public final String LIZIZ() {
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        return "https://search.tiktokv.com";
    }
}
