package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import com.ss.android.ugc.aweme.search.common.repo.SearchContinuousLoadingApi;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267821BKm extends AbstractC267851BKp<ContinuousLoadingAwemeList> {
    public int LLJJIJI;
    public String LLJJIJIL;
    public C266931BHb LLJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(198));
    public String LLJJIJIIJIL = "0";
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(197));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(199));

    @Override // X.AbstractC267851BKp
    public final 03D3<ContinuousLoadingAwemeList> LJIILIIL() {
        return ((SearchContinuousLoadingApi) this.LLJJJIL.getValue()).getAwemeList(LJIILL().LIZ, LJIILL().LIZIZ, LJIILL().LIZJ, LJIILL().LIZLLL, LJIILL().LJ, LJIILL().LJFF);
    }

    public final C267881BKs LJIILL() {
        return (C267881BKs) this.LLJJJJ.getValue();
    }

    @Override // X.AbstractC267851BKp
    /* renamed from: LJIILLIIL, reason: merged with bridge method [inline-methods] */
    public final void handleData(ContinuousLoadingAwemeList continuousLoadingAwemeList) {
        super.handleData(continuousLoadingAwemeList);
        if (continuousLoadingAwemeList != null) {
            LJIILL().LIZLLL = continuousLoadingAwemeList.cursor;
            C267881BKs c267881BKsLJIILL = LJIILL();
            Aweme aweme = (Aweme) 03SI.LJJLJ(getItems());
            c267881BKsLJIILL.LJFF = aweme != null ? aweme.getCreateTime() : 0L;
            0GTD r4 = 0GTD.LIZ;
            boolean z = ((07bu) this).mListQueryType == 1;
            List<Aweme> list = continuousLoadingAwemeList.awemeList;
            int i = this.LLJJIJI;
            r4.getClass();
            this.LLJJIJI = 0GTD.LJ(i, list, z);
            List<Aweme> list2 = continuousLoadingAwemeList.awemeList;
            if (list2 != null) {
                for (Aweme aweme2 : list2) {
                    IAwemeService iAwemeService = (IAwemeService) this.LL.getValue();
                    String aid = aweme2.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    Aweme awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aid);
                    if (awemeLLLLLLLZIL != null) {
                        aweme2.setUserDigg(awemeLLLLLLLZIL.getUserDigg());
                        AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
                        if (statistics != null) {
                            long diggCount = statistics.getDiggCount();
                            AwemeStatistics statistics2 = aweme2.getStatistics();
                            if (statistics2 != null) {
                                statistics2.setDiggCount(diggCount);
                            }
                        }
                    }
                    ((IAwemeService) this.LL.getValue()).LLLLLLLLLL(aweme2);
                }
            }
        }
        String str = this.LLJJIJIL;
        if (str != null) {
            0GgW.LJ(str, this.LLJJIJIIJIL, ((ContinuousLoadingAwemeList) ((07ZW) this).mData).awemeList, false);
        }
        C266931BHb c266931BHb = this.LLJJJ;
        if (c266931BHb != null) {
            c266931BHb.invoke(continuousLoadingAwemeList);
        }
    }

    public final void LJIIZILJ(ContinuousLoadingAwemeList continuousLoadingAwemeList) {
        ((07ZW) this).mData = continuousLoadingAwemeList;
        List<Aweme> list = continuousLoadingAwemeList.awemeList;
        this.LLJJIJI = list != null ? list.size() : 0;
    }

    public final void onModelBound() {
        super/*X.07bu*/.onModelBound();
        String str = this.LLJJIJIL;
        if (str != null) {
            0GgW.LJ(str, this.LLJJIJIIJIL, ((ContinuousLoadingAwemeList) ((07ZW) this).mData).awemeList, false);
        }
    }
}
