package com.ss.android.ugc.profile.business.ur.camera.datachannel;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DataChannel extends BaseDataChannel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public LifecycleOwner LLJJIJIIJIL;

    public final void Ma3(LifecycleOwner lifecycleOwner, Class cls, Function1 function1) {
        NextLiveData nextLiveData;
        if (lifecycleOwner != null) {
            NextLiveData nextLiveData2 = (NextLiveData) Ka3(cls);
            if (nextLiveData2 != null) {
                nextLiveData2.observe(lifecycleOwner, function1, false);
                return;
            }
            return;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJJIJIIJIL;
        if (lifecycleOwner2 == null || (nextLiveData = (NextLiveData) Ka3(cls)) == null) {
            return;
        }
        nextLiveData.observe(lifecycleOwner2, function1, false);
    }

    public final void Na3(Class cls, Object obj) {
        if (La3()) {
            LiveData liveDataKa3 = Ka3(cls);
            if (liveDataKa3 != null) {
                liveDataKa3.postValue(obj);
                return;
            }
            return;
        }
        LiveData liveDataKa32 = Ka3(cls);
        if (liveDataKa32 != null) {
            liveDataKa32.setValue(obj);
        }
    }
}
