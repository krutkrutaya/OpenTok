package com.ss.android.ugc.aweme.socialgame.impl.playable.post;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayablePostPublishState extends ViewModel {
    public final MutableLiveData<Boolean> LL;
    public final MutableLiveData LLJJIJI;

    public PlayablePostPublishState() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(Boolean.FALSE);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
    }
}
