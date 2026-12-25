package com.ss.android.ugc.aweme.drama.app;

import X.02y9;
import X.0971;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IDramaCampaignAppDiffService {

    public static final class DowngradeInstance implements IDramaCampaignAppDiffService {
        @Override // com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService
        public final Map<Integer, List<String>> LIZ() {
            return 02y9.LJIIJJI(new Pair[]{new Pair(Integer.valueOf(0971.PINE_ANNUAL_EVENT.getTYPE()), Collections.singletonList("homepage_hot")), new Pair(Integer.valueOf(0971.PINE_XMAS_EVENT.getTYPE()), Collections.singletonList("homepage_hot"))});
        }
    }

    Map<Integer, List<String>> LIZ();
}
