package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel;

import X.09Bo;
import X.0RLo;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchLabel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchHubNativeViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final MutableLiveData<Integer> LL;
    public final MutableLiveData LLJJIJI;
    public List<SearchLabel> LLJJIJIIJIL;
    public long LLJJIJIL;
    public String LLJJJ;
    public float LLJJJIL;
    public SearchMixFeed LLJJJJ;

    public SearchHubNativeViewModel() {
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>(0);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
    }

    public final void Ka3(int i) {
        this.LL.setValue(Integer.valueOf(i));
        09Bo.LJI().bl(new 0RLo(i));
    }
}
