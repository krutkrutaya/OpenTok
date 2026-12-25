package com.ss.android.ugc.aweme.im.chatlist.api.model;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class ChatInviteViewModel extends ViewModel {
    public final MutableLiveData<Integer> LL;
    public final MutableLiveData LLJJIJI;

    public ChatInviteViewModel() {
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>(-1);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
    }

    public abstract void Ka3(String str);
}
