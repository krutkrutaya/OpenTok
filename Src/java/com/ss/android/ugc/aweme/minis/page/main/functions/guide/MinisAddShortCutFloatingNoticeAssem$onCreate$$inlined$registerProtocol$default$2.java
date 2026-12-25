package com.ss.android.ugc.aweme.minis.page.main.functions.guide;

import X.04WJ;
import X.05wP;
import X.InterfaceC115303cw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisAddShortCutFloatingNoticeAssem$onCreate$$inlined$registerProtocol$default$2 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((InterfaceC115303cw) null, MinisShortCutSnackbarProtocol.class, (04WJ) null);
        }
    }
}
