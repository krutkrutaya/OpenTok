package com.bytedance.tux.common.live_data;

import androidx.lifecycle.Observer;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NextLiveData$b<R> implements Observer<R> {
    public final int LL;
    public final Observer<R> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final /* synthetic */ NextLiveData<T> LLJJIJIL;

    public NextLiveData$b(NextLiveData nextLiveData, int i, Observer<R> observer, boolean z) {
        this.LLJJIJIL = nextLiveData;
        this.LL = i;
        this.LLJJIJI = observer;
        this.LLJJIJIIJIL = z;
    }

    public final void onChanged(R r) {
        if (this.LLJJIJIIJIL || this.LL < this.LLJJIJIL.mLatestVersion) {
            this.LLJJIJI.onChanged(r);
        }
    }
}
