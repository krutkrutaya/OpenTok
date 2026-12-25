package com.ss.android.ugc.aweme.config;

import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GlobalLayoutChangeObserverViewModel extends ViewModel {
    public boolean LL;
    public final List<ViewTreeObserver.OnGlobalLayoutListener> LLJJIJI = new ArrayList();

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        ((ArrayList) this.LLJJIJI).clear();
        super.onCleared();
    }
}
