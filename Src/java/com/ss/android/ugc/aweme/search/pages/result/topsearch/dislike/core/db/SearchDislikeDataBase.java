package com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.db;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.0GiN;
import X.0YxK;
import X.1fbm;
import X.AbstractC052000Jo;
import X.C152300RJc;
import X.C152320RJe;
import X.C152330RJf;
import X.InterfaceC152370RJj;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class SearchDislikeDataBase extends AbstractC052000Jo {
    public static final 02zH<SearchDislikeDataBase> LL = 02zF.LIZJ(new C152320RJe());
    public static final 02zH<1fbm> LLJJIJI = 02zF.LIZJ(new C152330RJf());

    public static void LIZ(Aweme aweme, String str) {
        if (str != null) {
            try {
                if (str.length() <= 0 || 1 == 0) {
                    return;
                }
                0GiN.LIZJ.add(str);
                if (aweme == null || !aweme.isAd()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0YxK(C152300RJc.LIZ().LIZIZ(), str, str, (03z4) null), 3);
                }
            } catch (Exception e) {
                03yQ.LJFF(e, "SearchDislikeDB");
            }
        }
    }

    public abstract InterfaceC152370RJj LIZIZ();
}
