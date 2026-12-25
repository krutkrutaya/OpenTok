package com.ss.android.ugc.profile.business.ci.viewer.ui;

import X.00HA;
import X.00fM;
import X.C04BV;
import X.C264605Bb;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.intro.TuxPanel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NewStylePopupDialog$show$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TuxPanel LL;

    public NewStylePopupDialog$show$1(TuxPanel tuxPanel) {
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
        ViewGroup.MarginLayoutParams marginLayoutParams;
        lifecycleOwner.getLifecycle().removeObserver(this);
        Dialog dialog = this.LL.getDialog();
        if (dialog == null) {
            return;
        }
        View viewFindViewById = dialog.findViewById(2131364500);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = dialog.findViewById(2131364524);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(32));
            00fM.U5(viewFindViewById2, marginLayoutParams);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
