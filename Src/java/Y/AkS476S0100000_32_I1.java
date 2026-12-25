package Y;

import X.0304;
import X.03CB;
import X.03D3;
import X.03SI;
import X.05qe;
import X.0Gb9;
import X.0Gu3;
import X.0JU0;
import X.0ROO;
import X.0bDZ;
import X.C15290E5r;
import X.C251591AiP;
import X.C257031ArB;
import X.C257751AsL;
import X.C257791AsP;
import X.C258301AtE;
import X.C277521Bj8;
import X.C277531Bj9;
import X.C33080Epy;
import X.InterfaceC277511Bj7;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AkS476S0100000_32_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS476S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS476S0100000_32_I1 akS476S0100000_32_I1, Object obj) {
        SearchMixFeedList searchMixFeedList = (SearchMixFeedList) obj;
        if (C251591AiP.LIZ()) {
            C258301AtE c258301AtE = (C258301AtE) akS476S0100000_32_I1.l0;
            C257751AsL c257751AsL = c258301AtE.LJIILJJIL;
            if (c257751AsL == null) {
                c257751AsL = new C257751AsL(c258301AtE.LJI, c258301AtE.LIZ);
                c258301AtE.LJIILJJIL = c257751AsL;
            }
            if (searchMixFeedList != null) {
                List list = searchMixFeedList.mItems;
                int i = 0;
                if (list != null && !list.isEmpty()) {
                    0Gb9.LJJIL(searchMixFeedList);
                    C257031ArB.LIZJ(searchMixFeedList.mItems, c257751AsL.LIZIZ);
                    c257751AsL.LIZJ = 0JU0.LIZLLL(searchMixFeedList);
                    List listLJJJLL = 03SI.LJJJLL(0Gb9.LJJI(searchMixFeedList.mItems));
                    C257031ArB.LIZIZ(listLJJJLL, c257751AsL.LIZIZ);
                    for (Object obj2 : listLJJJLL) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Aweme aweme = (Aweme) obj2;
                        if (!0Gu3.LIZIZ((C15290E5r) null)) {
                            if (aweme != null) {
                                AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_inner_item_mark", "inner");
                            }
                            String str = c257751AsL.LIZJ;
                            if (aweme != null) {
                                AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_inner_search_id", str);
                            }
                            String str2 = c257751AsL.LIZ.LIZIZ;
                            if (aweme != null) {
                                AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_enter_aid", str2);
                            }
                            0bDZ r0 = c257751AsL.LIZ.LIZLLL;
                            if (aweme != null) {
                                AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_inner_item_enter_scene", r0.name());
                            }
                            if (!((Boolean) C257791AsP.LIZ.getValue()).booleanValue() && aweme != null) {
                                AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_no_continue_play", "inner");
                            }
                            int i3 = 0ROO.LLJJL;
                            AwemeExtKt.appendExtraParamUseInSearch(aweme, "___inner_search_id", c257751AsL.LIZJ);
                        }
                        0JU0.LJ(aweme);
                        try {
                            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                        } catch (Exception unused) {
                        }
                        i = i2;
                    }
                    05qe.LIZ.LJI(searchMixFeedList.getRequestId(), ((SearchApiResult) searchMixFeedList).logPb);
                }
            }
        }
        return searchMixFeedList;
    }

    public static final Object apply$1(AkS476S0100000_32_I1 akS476S0100000_32_I1, Object obj) {
        InterfaceC277511Bj7 interfaceC277511Bj7 = (InterfaceC277511Bj7) C277521Bj8.LIZ.getValue();
        String str = ((C277531Bj9) akS476S0100000_32_I1.l0).LIZ;
        String strLIZ = C277521Bj8.LIZ();
        String str2 = ((C277531Bj9) akS476S0100000_32_I1.l0).LIZIZ;
        C33080Epy c33080Epy = C33080Epy.LIZIZ;
        03D3<SuggestWordResponse> r1 = interfaceC277511Bj7.LIZ(str, strLIZ, str2, c33080Epy.LJIIIIZZ(), c33080Epy.LJFF(true, false), ((C277531Bj9) akS476S0100000_32_I1.l0).LIZJ);
        C277521Bj8.LIZIZ.set(true);
        return r1;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
