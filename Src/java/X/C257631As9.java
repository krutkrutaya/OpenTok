package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.SearchCommentContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

@06mP
/* renamed from: X.1As9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257631As9 {
    public final C257761AsM LIZ;
    public final int LIZIZ;
    public SearchCommentContext LIZJ;
    public String LIZLLL = "";
    public final ArrayList<Aweme> LJ = new ArrayList<>();
    public final 02zH LJFF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(350));
    public final 02zH LJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(351));

    public C257631As9(C257761AsM c257761AsM, int i) {
        this.LIZ = c257761AsM;
        this.LIZIZ = i;
    }

    public final void LIZ(SearchMixFeedList searchMixFeedList, C15290E5r c15290E5r) {
        if (searchMixFeedList == null || searchMixFeedList.mItems == null) {
            return;
        }
        0Gb9.LJJIL(searchMixFeedList);
        C257031ArB.LIZJ(searchMixFeedList.mItems, this.LIZJ);
        String strLIZJ = 0JU0.LIZJ(searchMixFeedList);
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        this.LIZLLL = strLIZJ;
        List listLJJJLL = 03SI.LJJJLL(0Gb9.LJJI(searchMixFeedList.mItems));
        C257031ArB.LIZIZ(listLJJJLL, this.LIZJ);
        int i = 0;
        for (Object obj : listLJJJLL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            if (!0Gu3.LIZIZ(c15290E5r)) {
                if (aweme != null) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_inner_item_mark", "inner");
                }
                String str = this.LIZLLL;
                if (aweme != null) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_inner_search_id", str);
                }
                String str2 = this.LIZ.LIZIZ;
                if (aweme != null) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_enter_aid", str2);
                }
                0bDZ r0 = this.LIZ.LIZLLL;
                if (aweme != null) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_inner_item_enter_scene", r0.name());
                }
                if (!((Boolean) C257791AsP.LIZ.getValue()).booleanValue() && aweme != null) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_no_continue_play", "inner");
                }
                int i3 = 0ROO.LLJJL;
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "___inner_search_id", this.LIZLLL);
            }
            0GgW.LJIILIIL(aweme, this.LIZLLL, this.LJ.size() + i, this.LIZ.LIZJ);
            Integer num = (Integer) this.LJFF.getValue();
            if (num != null) {
                0JU0.LJII(this.LJ.size() + i + num.intValue(), aweme);
            }
            0JU0.LJ(aweme);
            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
            if (((03kn) this.LJI.getValue()).LJFF().LJFF(aweme) || C257771AsN.LIZ(aweme) || ((03kn) this.LJI.getValue()).LJJII().LIZJ(aweme) || 08Ui.LIZ(aweme)) {
                Boolean bool = Boolean.TRUE;
                String str3 = this.LIZLLL;
                LogPbBean logPbBean = ((SearchApiResult) searchMixFeedList).logPb;
                C246841Aak.LIZJ(aweme, bool, str3, logPbBean != null ? logPbBean.getImprId() : null, Integer.valueOf(i + this.LJ.size()));
            }
            i = i2;
        }
        this.LJ.addAll(listLJJJLL);
        05qe.LIZ.LJI(searchMixFeedList.getRequestId(), ((SearchApiResult) searchMixFeedList).logPb);
    }

    public final void LIZIZ(SearchMixFeedList searchMixFeedList) {
        if (searchMixFeedList == null || searchMixFeedList.mItems == null) {
            return;
        }
        this.LIZLLL = 0JU0.LIZLLL(searchMixFeedList);
        List listLJJJLL = 03SI.LJJJLL(0Gb9.LJJI(searchMixFeedList.mItems));
        C257031ArB.LIZIZ(listLJJJLL, this.LIZJ);
        int i = 0;
        for (Object obj : listLJJJLL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            0GgW.LJIILIIL(aweme, this.LIZLLL, this.LJ.size() + i, this.LIZ.LIZJ);
            Integer num = (Integer) this.LJFF.getValue();
            if (num != null) {
                0JU0.LJII(this.LJ.size() + i + num.intValue(), aweme);
            }
            if (((03kn) this.LJI.getValue()).LJFF().LJFF(aweme) || C257771AsN.LIZ(aweme) || ((03kn) this.LJI.getValue()).LJJII().LIZJ(aweme) || 08Ui.LIZ(aweme)) {
                Boolean bool = Boolean.TRUE;
                String str = this.LIZLLL;
                LogPbBean logPbBean = ((SearchApiResult) searchMixFeedList).logPb;
                C246841Aak.LIZJ(aweme, bool, str, logPbBean != null ? logPbBean.getImprId() : null, Integer.valueOf(i + this.LJ.size()));
            }
            i = i2;
        }
        this.LJ.addAll(listLJJJLL);
    }
}
