package com.ss.android.ugc.aweme.search.pages.result.common.core.viewmodel;

import X.02y9;
import X.03M1;
import X.040A;
import X.040F;
import X.06L3;
import X.06ZR;
import X.0Nhp;
import X.C1BH1;
import androidx.lifecycle.ViewModelKt;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class DynamicSearchBaseViewModel extends AbstractSearchDynamicTabViewModel<n> {
    public volatile 06L3<?> LL;
    public volatile Map<String, ? extends Number> LLJJIJI = 02y9.LJII();

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel
    public void Ka3(SearchRequestParam searchRequestParam) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C1BH1(this, searchRequestParam, null), 2);
    }

    public abstract 06ZR<0Nhp> La3();
}
