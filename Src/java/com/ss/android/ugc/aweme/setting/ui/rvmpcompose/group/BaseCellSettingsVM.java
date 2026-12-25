package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group;

import X.06Kn;
import X.C1772914na;
import androidx.lifecycle.LifecycleEventObserver;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseCellSettingsVM<T extends 06Kn> extends AssemViewModel<T> implements LifecycleEventObserver {
    public final boolean getUseCoroutines() {
        return C1772914na.LIZ() || super.getUseCoroutines();
    }
}
