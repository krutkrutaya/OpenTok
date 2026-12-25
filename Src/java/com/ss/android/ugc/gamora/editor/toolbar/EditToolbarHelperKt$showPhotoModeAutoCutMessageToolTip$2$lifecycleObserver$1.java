package com.ss.android.ugc.gamora.editor.toolbar;

import X.03KJ;
import X.06FY;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ 03KJ<06FY> LL;
    public final /* synthetic */ Lifecycle LLJJIJI;

    public EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1(03KJ<06FY> r1, Lifecycle lifecycle) {
        this.LL = r1;
        this.LLJJIJI = lifecycle;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE && ((06FY) this.LL.element).isShowing()) {
            ((06FY) this.LL.element).dismiss();
        }
        this.LLJJIJI.removeObserver(this);
    }
}
