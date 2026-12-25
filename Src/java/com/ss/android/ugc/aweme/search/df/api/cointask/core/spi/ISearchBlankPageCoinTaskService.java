package com.ss.android.ugc.aweme.search.df.api.cointask.core.spi;

import X.C02LM;
import X.C0R52;
import X.C150750RDd;
import X.EnumC153030RLx;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ISearchBlankPageCoinTaskService {
    public static final C0R52 LIZ = new Object() { // from class: X.0R52
        public static final 02zH<ISearchBlankPageCoinTaskService> LIZIZ = 02zF.LIZJ(new C0R53());

        public static ISearchBlankPageCoinTaskService LIZ() {
            return (ISearchBlankPageCoinTaskService) LIZIZ.getValue();
        }
    };

    void LJFF(View view, C150750RDd c150750RDd);

    boolean LJI(String str);

    int LJII();

    Map<String, String> LJIIIIZZ();

    boolean LJIIIZ(SearchFragment searchFragment, C02LM c02lm);

    void LJIIJ(C02LM c02lm, SearchFragment searchFragment, EnumC153030RLx enumC153030RLx);

    void LJIIJJI(View view, String str);

    boolean LJIIL();

    boolean LJIILIIL(String str);

    View LJIILJJIL(C02LM c02lm, Fragment fragment);

    void LJIILL(GlobalDoodleConfig globalDoodleConfig, boolean z, C02LM c02lm, Fragment fragment, boolean z2);

    void LJIILLIIL(View view, String str);

    Map<String, String> LJIIZILJ();

    View LJIJ(Context context, Fragment fragment);

    void LJIJI();

    void LJIJJ(View view);

    void LJIJJLI(Fragment fragment, C02LM c02lm);

    void LJIL(View view);

    void LJJ(Fragment fragment, boolean z);

    boolean LJJI();

    boolean LJJIFFI();

    View LJJII(C02LM c02lm, Fragment fragment);
}
