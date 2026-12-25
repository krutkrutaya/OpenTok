package com.ss.android.ugc.aweme.shortvideo.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C1X11;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AudioFocusManager implements GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final String LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final C1X11 LLJJIJIL;

    public AudioFocusManager(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFocusManager");
        sbLIZ.append(hashCode());
        this.LLJJIJI = 02y4.LIZIZ(sbLIZ);
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(106));
        this.LLJJIJIL = new C1X11(new AwS532S0100000_42_I1(this, 156), new AwS532S0100000_42_I1(this, 157));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        Function0<Unit> function0;
        C1X11 c1x11 = this.LLJJIJIL;
        c1x11.getClass();
        int i = C1X11.LIZJ + 1;
        C1X11.LIZJ = i;
        if (i != 1 || (function0 = c1x11.LIZ) == null) {
            return;
        }
        function0.invoke();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_START) {
            onStart();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        Function0<Unit> function0;
        C1X11 c1x11 = this.LLJJIJIL;
        c1x11.getClass();
        int i = C1X11.LIZJ - 1;
        C1X11.LIZJ = i;
        if (i != 0 || (function0 = c1x11.LIZIZ) == null) {
            return;
        }
        function0.invoke();
    }
}
