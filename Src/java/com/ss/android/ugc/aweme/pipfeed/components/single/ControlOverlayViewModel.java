package com.ss.android.ugc.aweme.pipfeed.components.single;

import X.C1mEN;
import X.C1mEO;
import X.C1mEP;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class ControlOverlayViewModel extends ViewModel {
    public C1mEP LL;
    public C1mEO LLJJIJI;
    public final MutableLiveData<C1mEN> LLJJIJIIJIL;
    public final MutableLiveData<C1mEN> LLJJIJIL;
    public final MutableLiveData<C1mEN> LLJJJ;
    public final MutableLiveData<C1mEN> LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData<Float> LLJJJJJIL;

    public ControlOverlayViewModel() {
        C1mEN c1mEN = C1mEN.VISIBLE;
        this.LLJJIJIIJIL = new MutableLiveData<>(c1mEN);
        this.LLJJIJIL = new MutableLiveData<>(c1mEN);
        this.LLJJJ = new MutableLiveData<>(c1mEN);
        this.LLJJJIL = new MutableLiveData<>(C1mEN.GONE);
        this.LLJJJJ = new MutableLiveData<Boolean>() { // from class: com.ss.android.ugc.aweme.pipfeed.components.single.ControlOverlayViewModel$isPlaying$1
            {
                Boolean bool = Boolean.TRUE;
            }

            public void setValue(Boolean bool) {
                super.setValue(bool);
            }
        };
        this.LLJJJJJIL = new MutableLiveData<>(Float.valueOf(0.0f));
    }

    public final void onCleared() {
        this.LL = null;
        this.LLJJIJI = null;
    }
}
