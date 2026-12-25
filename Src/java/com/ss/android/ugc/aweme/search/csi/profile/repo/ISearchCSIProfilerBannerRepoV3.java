package com.ss.android.ugc.aweme.search.csi.profile.repo;

import X.03gM;
import X.0U3z;
import X.0U42;
import X.1EWy;
import X.C2513810dr;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ISearchCSIProfilerBannerRepoV3 {
    public static final 1EWy LIZ = 1EWy.LIZ;

    public static abstract class CSIBannerUIState {
    }

    03gM<SearchCSIBannerItemModel> LIZ();

    void LIZIZ(List<? extends Aweme> list);

    void LIZJ(String str);

    void LIZLLL();

    void LJ(0U3z r1);

    void LJFF(C2513810dr c2513810dr);

    void LJII(SearchCSIBannerItemModel searchCSIBannerItemModel, 0U42 r2, Map<String, ? extends Object> map);

    void destroy();

    void initialize();
}
