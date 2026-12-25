package com.ss.android.ugc.aweme.search.common.viewmodel;

import X.02y9;
import X.06mP;
import X.C16310GgA;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import java.util.Map;
import kotlin.Pair;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchGlobalViewModel extends ViewModel {
    public final NextLiveData LL;
    public final NextLiveData LLJJIJI;
    public final NextLiveData LLJJIJIIJIL;
    public final NextLiveData LLJJIJIL;
    public final NextLiveData LLJJJ;
    public final NextLiveData LLJJJIL;

    public SearchGlobalViewModel() {
        NextLiveData nextLiveData = new NextLiveData();
        this.LL = nextLiveData;
        this.LLJJIJI = nextLiveData;
        NextLiveData nextLiveData2 = new NextLiveData();
        this.LLJJIJIIJIL = nextLiveData2;
        this.LLJJIJIL = nextLiveData2;
        NextLiveData nextLiveData3 = new NextLiveData();
        this.LLJJJ = nextLiveData3;
        this.LLJJJIL = nextLiveData3;
    }

    public final void Ka3(int i, String str) {
        Map<String, Integer> map;
        C16310GgA c16310GgA = (C16310GgA) this.LL.getValue();
        if (c16310GgA == null || (map = c16310GgA.LIZIZ) == null) {
            this.LL.postValue(new C16310GgA(str, 02y9.LJIILJJIL(new Pair[]{new Pair(str, Integer.valueOf(i))})));
        } else {
            map.put(str, Integer.valueOf(i));
            this.LL.postValue(new C16310GgA(str, map));
        }
    }
}
