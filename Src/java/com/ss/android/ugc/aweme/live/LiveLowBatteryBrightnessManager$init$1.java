package com.ss.android.ugc.aweme.live;

import X.00HA;
import X.00fM;
import X.02LM;
import X.C06Q7;
import X.C268451XRp;
import X.C268471XRr;
import android.content.ContentResolver;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveLowBatteryBrightnessManager$init$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ LiveLowBatteryBrightnessManager LL;

    public LiveLowBatteryBrightnessManager$init$1(LiveLowBatteryBrightnessManager liveLowBatteryBrightnessManager) {
        this.LL = liveLowBatteryBrightnessManager;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        View decorView;
        ViewTreeObserver viewTreeObserver;
        ContentResolver contentResolver;
        C268451XRp c268451XRp;
        00HA.LIZIZ(this, lifecycleOwner);
        LiveLowBatteryBrightnessManager liveLowBatteryBrightnessManager = this.LL;
        liveLowBatteryBrightnessManager.getClass();
        C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", "release");
        Context context = liveLowBatteryBrightnessManager.LIZ.getContext();
        if (context != null && (c268451XRp = liveLowBatteryBrightnessManager.LJFF) != null) {
            00fM.LJJ(context, c268451XRp);
            liveLowBatteryBrightnessManager.LJFF = null;
        }
        C268471XRr c268471XRr = liveLowBatteryBrightnessManager.LJI;
        if (c268471XRr != null) {
            02LM activity = liveLowBatteryBrightnessManager.LIZ.getActivity();
            if (activity != null && (contentResolver = activity.getContentResolver()) != null) {
                contentResolver.unregisterContentObserver(c268471XRr);
            }
            liveLowBatteryBrightnessManager.LJI = null;
        }
        if (liveLowBatteryBrightnessManager.LJIIL) {
            Window window = liveLowBatteryBrightnessManager.LIZIZ;
            if (window != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(liveLowBatteryBrightnessManager.LIZLLL);
            }
            liveLowBatteryBrightnessManager.LJIIL = false;
        }
        DataChannelGlobal.LLJJIJIL.Oa3(liveLowBatteryBrightnessManager);
        liveLowBatteryBrightnessManager.LIZJ.removeCallbacks(liveLowBatteryBrightnessManager.LJ);
        C06Q7.LIZIZ("LiveLowBatteryBrightnessManager", "restoreWindowBrightnessIfNeeded");
        Window window2 = liveLowBatteryBrightnessManager.LIZIZ;
        if (window2 != null) {
            float f = liveLowBatteryBrightnessManager.LJIILJJIL ? -1.0f : liveLowBatteryBrightnessManager.LJII;
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.screenBrightness = f;
            window2.setAttributes(attributes);
        }
        liveLowBatteryBrightnessManager.LJII = -1.0f;
        liveLowBatteryBrightnessManager.LJIIIIZZ = -1.0f;
        liveLowBatteryBrightnessManager.LJIIIZ = -1.0f;
        liveLowBatteryBrightnessManager.LJIIJ = false;
        liveLowBatteryBrightnessManager.LJIIJJI = false;
        liveLowBatteryBrightnessManager.LJIILIIL = false;
        liveLowBatteryBrightnessManager.LJIILJJIL = false;
        liveLowBatteryBrightnessManager.LJIILLIIL = 0L;
        liveLowBatteryBrightnessManager.LJIIZILJ = -1.0f;
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
