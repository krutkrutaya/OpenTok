package com.ss.android.ugc.aweme.music.ui;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MusicLandingPageViewModel extends ViewModel {
    public final MutableLiveData<String> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<String> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;

    public MusicLandingPageViewModel() {
        MutableLiveData<String> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<String> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData2;
    }

    public final void Ka3(String str) {
        this.LLJJIJIIJIL.setValue(str);
    }
}
