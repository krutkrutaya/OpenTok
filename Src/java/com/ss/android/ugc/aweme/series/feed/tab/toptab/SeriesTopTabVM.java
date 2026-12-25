package com.ss.android.ugc.aweme.series.feed.tab.toptab;

import X.05dl;
import X.0QaP;
import X.C02zF;
import X.C02zH;
import X.C08RU;
import X.C0lP4;
import X.C0lXU;
import X.C254003zJ;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SeriesTopTabVM extends ViewModel {
    public C0lXU LLJJIJIIJIL;
    public final MutableLiveData<C0lP4<Boolean>> LL = new MutableLiveData<>((Object) null);
    public final C254003zJ LLJJIJI = new C254003zJ();
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C08RU());

    public final void onCleared() throws 0QaP {
        this.LLJJIJI.dispose();
        C0lXU c0lXU = this.LLJJIJIIJIL;
        if (c0lXU != null) {
            05dl.LIZLLL(c0lXU);
        }
        super.onCleared();
    }
}
