package com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui;

import X.00H0;
import X.02zF;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0BWm;
import X.0GQC;
import X.0Glf;
import X.0kQr;
import X.C04050Den;
import X.C1BGT;
import X.InterfaceC51690Fet;
import X.InterfaceC51700Feu;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.livelist.core.viewmodel.SearchLiveListEnterParamViewModel;
import java.io.Serializable;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveListActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmHELIOSJDFiJSYlLSklOjt9Kyo+LGEmIWsfLC4hKy0AIDk2BCw/PQ4wPCw6IDsq";
    public TuxNavBar LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 424));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Serializable serializableExtra;
        0Glf serializableExtra2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(293));
        super.onCreate(bundle);
        setContentView(2131565614);
        TuxNavBar tuxNavBarFindViewById = this.LL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131396729);
            this.LL = tuxNavBarFindViewById;
        }
        0BWm r1 = new 0BWm();
        0kQr.LIZ(r1, getString(2131822174), this);
        tuxNavBarFindViewById.setNavActions(r1);
        Intent intent = getIntent();
        if (intent != null && (serializableExtra = intent.getSerializableExtra("param_live_enter")) != null && (serializableExtra instanceof C1BGT)) {
            InterfaceC51700Feu interfaceC51700Feu = (InterfaceC51700Feu) this.LLJJIJI.getValue();
            C1BGT c1bgt = (C1BGT) serializableExtra;
            String searchKeyword = c1bgt.getSearchKeyword();
            if (searchKeyword == null) {
                searchKeyword = "";
            }
            interfaceC51700Feu.LIZ(new 0GQC(searchKeyword, 2));
            SearchLiveListEnterParamViewModel searchLiveListEnterParamViewModel = (SearchLiveListEnterParamViewModel) ViewModelProviders.of(this).get(SearchLiveListEnterParamViewModel.class);
            searchLiveListEnterParamViewModel.getClass();
            searchLiveListEnterParamViewModel.LL = c1bgt;
            Intent intent2 = getIntent();
            if (intent2 != null && (serializableExtra2 = intent2.getSerializableExtra("param_search_enter")) != null) {
                if (serializableExtra2 instanceof 0Glf) {
                    C04050Den.LIZ(null, this).Na3(this, serializableExtra2, null);
                }
                SearchLiveFragment searchLiveFragment = new SearchLiveFragment();
                SearchResultParam searchResultParam = new SearchResultParam();
                searchResultParam.setKeyword(((InterfaceC51690Fet) this.LLJJIJI.getValue()).getKeyword().LIZ);
                searchResultParam.setEnterMethod(c1bgt.getEnterMethod());
                String fromSearchSubtag = c1bgt.getFromSearchSubtag();
                if (fromSearchSubtag == null) {
                    fromSearchSubtag = "";
                }
                searchResultParam.setFromSearchSubtag(fromSearchSubtag);
                String preSearchId = c1bgt.getPreSearchId();
                searchResultParam.setPreSearchId(preSearchId != null ? preSearchId : "");
                ((SearchBaseFragment) searchLiveFragment).LLJJL = searchResultParam;
                00H0 r2 = getSupportFragmentManager().LJIIJ();
                r2.LJIJI(2131374135, searchLiveFragment, "container");
                r2.LJIIJJI();
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
