package com.bytedance.android.livesdk.broadcast.preview.widget.livegoal;

import X.02zF;
import X.02zH;
import X.03zJ;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGoalPreviewViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(60));

    public LiveGoalPreviewViewModel() {
        new MutableLiveData();
    }

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LL.getValue()).dispose();
    }
}
