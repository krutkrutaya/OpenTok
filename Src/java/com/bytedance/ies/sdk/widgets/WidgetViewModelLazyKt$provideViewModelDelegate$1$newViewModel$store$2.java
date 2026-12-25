package com.bytedance.ies.sdk.widgets;

import X.00G4;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStore;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WidgetViewModelLazyKt$provideViewModelDelegate$1$newViewModel$store$2 extends 00G4 {
    public final /* synthetic */ ViewModelStore $viewModelStore;

    public WidgetViewModelLazyKt$provideViewModelDelegate$1$newViewModel$store$2(ViewModelStore viewModelStore) {
        this.$viewModelStore = viewModelStore;
    }

    public void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentDestroyed(fragmentManager, fragment);
        this.$viewModelStore.clear();
    }
}
