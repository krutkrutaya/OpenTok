package com.ss.android.ugc.aweme.homepage.experiment;

import X.0309;
import X.03Vl;
import X.03Wg;
import X.03Wh;
import com.ss.android.ugc.aweme.homepage.ui.inflate.PreDrawableInflate;
import com.ss.android.ugc.aweme.homepage.ui.inflate.X2CActivityMain;
import com.ss.android.ugc.aweme.homepage.ui.inflate.X2CFragmentMain;
import com.ss.android.ugc.aweme.homepage.ui.inflate.X2CFragmentMainPage;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.X2CTabItem;
import com.ss.android.ugc.aweme.main.experiment.IHomepageExperimentService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomepageExperimentServiceImpl implements IHomepageExperimentService {
    @Override // com.ss.android.ugc.aweme.main.experiment.IHomepageExperimentService
    public final void initLegoInflate() {
        03Vl r0 = 03Vl.LIZ;
        X2CActivityMain x2CActivityMain = new X2CActivityMain();
        r0.getClass();
        03Wh r2 = 03Vl.LIZLLL;
        r2.LIZ("X2CActivityMain", x2CActivityMain);
        r2.LIZ("X2CFragmentMainPage", new X2CFragmentMainPage());
        r2.LIZ("X2CFragmentMain", new X2CFragmentMain());
        r2.LIZ("X2CTabItem", new X2CTabItem());
        03Vl.LIZ(new PreDrawableInflate());
        03Wg r1 = new 03Wg() { // from class: X.04FN
        };
        r1.LIZ((0309) PreDrawableInflate.class.newInstance());
        r1.LIZIZ();
    }
}
