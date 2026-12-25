package com.ss.android.ugc.aweme.publicgroup.popup;

import X.00HA;
import X.00fM;
import android.app.Dialog;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.intro.TuxPanel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PublicGroupTagIntroPanelHelper$show$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TuxPanel LL;

    public PublicGroupTagIntroPanelHelper$show$1(TuxPanel tuxPanel) {
        this.LL = tuxPanel;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        View viewFindViewById;
        lifecycleOwner.getLifecycle().removeObserver(this);
        Dialog dialog = this.LL.getDialog();
        if (dialog == null || (viewFindViewById = dialog.findViewById(2131364519)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
